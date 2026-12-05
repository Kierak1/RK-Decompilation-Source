// Fallback naked assembly for 0x006D5E70 (sub_6D5E70).
extern "C" void _sscanf();
extern "C" char a0xHx;
extern "C" int off_7DFF94;

extern "C" __declspec(naked) void sub_6D5E70()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L6D5EB0
        lea eax, [esp]
        push eax
        push offset a0xHx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D5EA1
        lea ecx, [esp]
        push ecx
        push offset off_7DFF94
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D5EB0
        L6D5EA1:
        mov eax, dword ptr [esp+8h]
        mov dx, word ptr [esp]
        mov word ptr [eax], dx
        mov al, 1
        pop ecx
        ret
        L6D5EB0:
        xor al, al
        pop ecx
        ret
    }
}
