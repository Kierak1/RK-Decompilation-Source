// Fallback naked assembly for 0x00761EC0 (sub_761EC0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_761EC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L761EF9
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L761ED9
        push eax
        call _free
        add esp, 4
        L761ED9:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L761EE9
        push eax
        call _free
        add esp, 4
        L761EE9:
        xor eax, eax
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        L761EF9:
        pop esi
        ret
    }
}
