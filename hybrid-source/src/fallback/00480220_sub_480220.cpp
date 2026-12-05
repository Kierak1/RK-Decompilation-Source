// Fallback naked assembly for 0x00480220 (sub_480220).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aAnErrorOccured;
extern "C" char asc_7B7EDC;
extern "C" int dword_8F3730;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_480220()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+78h]
        test eax, eax
        jz L480266
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L480266
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aAnErrorOccured
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        pop edi
        L480266:
        ret
    }
}
