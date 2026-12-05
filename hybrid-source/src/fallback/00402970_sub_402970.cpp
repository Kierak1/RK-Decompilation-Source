// Fallback naked assembly for 0x00402970 (sub_402970).
extern "C" void _wcslen();
extern "C" void sub_402C90();

extern "C" __declspec(naked) void sub_402970()
{
    __asm
    {
        xor eax, eax
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        push edi
        mov word ptr [esi+4], ax
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov eax, esi
        ret
    }
}
