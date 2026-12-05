// Fallback naked assembly for 0x006D5D30 (sub_6D5D30).
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" int off_7DFFA0;

extern "C" __declspec(naked) void sub_6D5D30()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L6D5D6E
        lea eax, [esp]
        push eax
        push offset a0xLx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D5D61
        lea ecx, [esp]
        push ecx
        push offset off_7DFFA0
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L6D5D6E
        L6D5D61:
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp]
        mov dword ptr [eax], edx
        mov al, 1
        pop ecx
        ret
        L6D5D6E:
        xor al, al
        pop ecx
        ret
    }
}
