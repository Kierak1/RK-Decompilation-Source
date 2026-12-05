// Fallback naked assembly for 0x005FA6F0 (sub_5FA6F0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5FA5E0();
extern "C" void sub_5FA8D0();

extern "C" __declspec(naked) void sub_5FA6F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 4Ah
        jz L5FA74D
        cmp eax, 12345678h
        jz L5FA70E
        push esi
        call sub_5FA5E0
        pop esi
        ret 4
        L5FA70E:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5FA755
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
        L5FA74D:
        push ecx
        mov eax, esi
        call sub_5FA8D0
        L5FA755:
        pop esi
        ret 4
    }
}
