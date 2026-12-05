// Fallback naked assembly for 0x00504F80 (sub_504F80).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_504EF0();
extern "C" void sub_505560();

extern "C" __declspec(naked) void sub_504F80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+10h]
        cmp edx, 100h
        jz L504FE1
        cmp edx, 12345678h
        jz L504FA2
        push esi
        call sub_504EF0
        pop esi
        ret 4
        L504FA2:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L504FE8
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
        L504FE1:
        mov eax, ecx
        call sub_505560
        L504FE8:
        pop esi
        ret 4
    }
}
