// Fallback naked assembly for 0x004FFF30 (sub_4FFF30).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_4FFF30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 0Dh
        jz L4FFF7A
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FFF80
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
        L4FFF7A:
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+20h]
        L4FFF80:
        pop esi
        ret 4
    }
}
