// Fallback naked assembly for 0x005629F0 (sub_5629F0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CA800();
extern "C" void sub_562F60();

extern "C" __declspec(naked) void sub_5629F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+10h]
        cmp edx, 3Eh
        jz L562A4E
        cmp edx, 12345678h
        jz L562A0F
        push esi
        call sub_4CA800
        pop esi
        ret 4
        L562A0F:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L562A56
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
        L562A4E:
        push esi
        mov eax, ecx
        call sub_562F60
        L562A56:
        pop esi
        ret 4
    }
}
