// Fallback naked assembly for 0x004CA970 (sub_4CA970).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CA800();

extern "C" __declspec(naked) void sub_4CA970()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 32h
        jz L4CA9CD
        cmp eax, 12345678h
        jz L4CA98E
        push esi
        call sub_4CA800
        pop esi
        ret 4
        L4CA98E:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4CA9D6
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
        L4CA9CD:
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+16Ch]
        L4CA9D6:
        pop esi
        ret 4
    }
}
