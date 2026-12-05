// Fallback naked assembly for 0x00791920 (sub_791920).
extern "C" void _free();

extern "C" __declspec(naked) void sub_791920()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+8]
        push eax
        call _free
        xor ecx, ecx
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        add esp, 4
        mov dword ptr [esi+10h], ecx
        pop esi
        ret
    }
}
