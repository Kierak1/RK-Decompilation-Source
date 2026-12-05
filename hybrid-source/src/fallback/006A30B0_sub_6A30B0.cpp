// Fallback naked assembly for 0x006A30B0 (sub_6A30B0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aDirectmusicErr;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_7576F0();

extern "C" __declspec(naked) void sub_6A30B0()
{
    __asm
    {
        test eax, eax
        jl L6A30B7
        xor eax, eax
        ret
        L6A30B7:
        push esi
        push eax
        call sub_7576F0
        mov esi, eax
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6A30F8
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push esi
        push offset aDirectmusicErr
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        L6A30F8:
        mov eax, esi
        pop esi
        ret
    }
}
