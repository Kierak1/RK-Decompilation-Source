// Fallback naked assembly for 0x00563F30 (sub_563F30).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_563F30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 48h
        jz L563F96
        cmp eax, 4Fh
        jz L563F88
        cmp eax, 12345678h
        jnz L563FA0
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L563FA0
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
        L563F88:
        mov edx, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [edx+20h]
        pop esi
        ret 4
        L563F96:
        mov eax, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [eax+1Ch]
        L563FA0:
        pop esi
        ret 4
    }
}
