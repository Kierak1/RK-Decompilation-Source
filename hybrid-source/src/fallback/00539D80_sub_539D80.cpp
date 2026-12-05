// Fallback naked assembly for 0x00539D80 (sub_539D80).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_539D80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 3Ch
        jz L539DD3
        cmp eax, 12345678h
        jnz L539DD9
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L539DD9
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
        L539DD3:
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+20h]
        L539DD9:
        pop esi
        ret 4
    }
}
