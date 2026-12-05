// Fallback naked assembly for 0x005FF670 (sub_5FF670).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5FFE80();

extern "C" __declspec(naked) void sub_5FF670()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 47h
        jz L5FF6BA
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5FF6C3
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
        L5FF6BA:
        push esi
        lea esi, [ecx-58h]
        call sub_5FFE80
        L5FF6C3:
        pop esi
        ret 4
    }
}
