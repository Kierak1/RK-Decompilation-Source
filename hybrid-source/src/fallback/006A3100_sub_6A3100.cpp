// Fallback naked assembly for 0x006A3100 (sub_6A3100).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aDirectmusicErr;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_7576F0();

extern "C" __declspec(naked) void sub_6A3100()
{
    __asm
    {
        push esi
        push eax
        call sub_7576F0
        mov esi, eax
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6A3141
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
        L6A3141:
        pop esi
        ret
    }
}
