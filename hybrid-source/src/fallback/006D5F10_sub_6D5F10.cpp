// Fallback naked assembly for 0x006D5F10 (sub_6D5F10).
extern "C" void _sscanf();
extern "C" char a0xHx;
extern "C" int off_7DFF90;

extern "C" __declspec(naked) void sub_6D5F10()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L6D5F55
        lea eax, [esp]
        push eax
        push offset a0xHx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D5F41
        lea ecx, [esp]
        push ecx
        push offset off_7DFF90
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L6D5F55
        L6D5F41:
        mov ax, word ptr [esp]
        cmp ax, 100h
        jnb L6D5F55
        mov edx, dword ptr [esp+8h]
        mov byte ptr [edx], al
        mov al, 1
        pop ecx
        ret
        L6D5F55:
        xor al, al
        pop ecx
        ret
    }
}
