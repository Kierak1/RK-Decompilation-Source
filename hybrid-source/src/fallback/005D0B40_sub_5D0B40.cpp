// Fallback naked assembly for 0x005D0B40 (sub_5D0B40).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5D1130();

extern "C" __declspec(naked) void sub_5D0B40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, ecx
        cmp dword ptr [esi+10h], 41h
        jz L5D0B8C
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5D0B92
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
        L5D0B8C:
        push esi
        call sub_5D1130
        L5D0B92:
        pop esi
        ret 4
    }
}
