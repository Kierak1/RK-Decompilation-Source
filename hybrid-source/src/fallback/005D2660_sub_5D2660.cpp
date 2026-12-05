// Fallback naked assembly for 0x005D2660 (sub_5D2660).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_5D2660()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 11h
        jz L5D26AA
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5D26B4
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
        L5D26AA:
        mov edx, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [edx+1Ch]
        L5D26B4:
        pop esi
        ret 4
    }
}
