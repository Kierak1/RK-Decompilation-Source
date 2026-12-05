// Fallback naked assembly for 0x005EC680 (sub_5EC680).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_547800();
extern "C" void sub_5ECD60();

extern "C" __declspec(naked) void sub_5EC680()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 38h
        jz L5EC6DD
        cmp eax, 12345678h
        jz L5EC69E
        push esi
        call sub_547800
        pop esi
        ret 4
        L5EC69E:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5EC6E7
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
        L5EC6DD:
        add ecx, 0FFFFFFA8h
        mov eax, esi
        call sub_5ECD60
        L5EC6E7:
        pop esi
        ret 4
    }
}
