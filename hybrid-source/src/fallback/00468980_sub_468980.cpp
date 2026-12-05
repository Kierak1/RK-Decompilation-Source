// Fallback naked assembly for 0x00468980 (sub_468980).
extern "C" int aSeqS;
extern "C" void sub_45AB90();
extern "C" void sub_468460();

extern "C" __declspec(naked) void sub_468980()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jnz L468995
        push esi
        call sub_468460
        pop esi
        ret
        L468995:
        push eax
        push offset aSeqS
        call sub_45AB90
        add esp, 8
        pop esi
        ret
    }
}
