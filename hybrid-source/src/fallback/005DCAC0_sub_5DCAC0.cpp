// Fallback naked assembly for 0x005DCAC0 (sub_5DCAC0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5DD510();

extern "C" __declspec(naked) void sub_5DCAC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        test eax, eax
        jz L5DCB0B
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5DCB11
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop ebx
        ret 4
        L5DCB0B:
        push ecx
        call sub_5DD510
        L5DCB11:
        pop ebx
        ret 4
    }
}
