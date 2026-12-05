// Fallback naked assembly for 0x005FA5E0 (sub_5FA5E0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CA800();
extern "C" void sub_5FDB50();

extern "C" __declspec(naked) void sub_5FA5E0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        mov eax, dword ptr [edi+10h]
        cmp eax, 49h
        jz L5FA63B
        cmp eax, 12345678h
        jz L5FA5FE
        push edi
        call sub_4CA800
        pop edi
        ret 4
        L5FA5FE:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5FA645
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
        pop edi
        ret 4
        L5FA63B:
        push esi
        push edi
        mov esi, ecx
        call sub_5FDB50
        pop esi
        L5FA645:
        pop edi
        ret 4
    }
}
