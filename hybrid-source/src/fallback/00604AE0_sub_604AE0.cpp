// Fallback naked assembly for 0x00604AE0 (sub_604AE0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_6364D0();

extern "C" __declspec(naked) void sub_604AE0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        mov eax, dword ptr [edi+10h]
        cmp eax, 12345678h
        jz L604B0E
        cmp eax, 1900AC32h
        jz L604B00
        push edi
        call sub_40AD00
        pop edi
        ret 4
        L604B00:
        push esi
        push edi
        mov esi, ecx
        call sub_6364D0
        pop esi
        pop edi
        ret 4
        L604B0E:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L604B47
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [edi+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L604B47:
        pop edi
        ret 4
    }
}
