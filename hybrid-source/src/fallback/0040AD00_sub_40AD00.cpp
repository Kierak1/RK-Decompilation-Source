// Fallback naked assembly for 0x0040AD00 (sub_40AD00).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_520B80();
extern "C" void sub_6203B0();

extern "C" __declspec(naked) void sub_40AD00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+10h]
        cmp edx, 1Bh
        jz L40AD5E
        cmp edx, 12345678h
        jz L40AD1F
        push esi
        call sub_6203B0
        pop esi
        ret 4
        L40AD1F:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L40AD66
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop esi
        ret 4
        L40AD5E:
        push esi
        mov eax, ecx
        call sub_520B80
        L40AD66:
        pop esi
        ret 4
    }
}
