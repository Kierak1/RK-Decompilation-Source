// Fallback naked assembly for 0x00710DC0 (sub_710DC0).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_710DC0()
{
    __asm
    {
        push esi
        push 18h
        call _malloc
        mov esi, eax
        mov eax, 64h
        push 190h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 4
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], 0
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 8
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+5CCh], 0
        pop esi
        ret
    }
}
