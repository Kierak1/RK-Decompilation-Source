// Fallback naked assembly for 0x006D5DD0 (sub_6D5DD0).
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" int off_7D3B10;

extern "C" __declspec(naked) void sub_6D5DD0()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L6D5E0E
        lea eax, [esp]
        push eax
        push offset a0xLx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D5E01
        lea ecx, [esp]
        push ecx
        push offset off_7D3B10
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D5E0E
        L6D5E01:
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp]
        mov dword ptr [eax], edx
        mov al, 1
        pop ecx
        ret
        L6D5E0E:
        xor al, al
        pop ecx
        ret
    }
}
