// Fallback naked assembly for 0x00540AA0 (sub_540AA0).
extern "C" void j__free();
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_540AA0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 10h
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], 0
        pop esi
        ret
    }
}
