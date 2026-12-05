// Fallback naked assembly for 0x00504EF0 (sub_504EF0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CA800();
extern "C" void sub_5A2EF0();
extern "C" void sub_5A2F80();

extern "C" __declspec(naked) void sub_504EF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        sub eax, 2E2h
        jz L504F5D
        dec eax
        jz L504F52
        sub eax, 12345395h
        jz L504F13
        push esi
        call sub_4CA800
        pop esi
        ret 4
        L504F13:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L504F64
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
        L504F52:
        mov eax, ecx
        call sub_5A2F80
        pop esi
        ret 4
        L504F5D:
        mov eax, esi
        call sub_5A2EF0
        L504F64:
        pop esi
        ret 4
    }
}
