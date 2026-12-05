// Fallback naked assembly for 0x004FD9B0 (sub_4FD9B0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_4FDC40();

extern "C" __declspec(naked) void sub_4FD9B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi+10h]
        sub edx, 16h
        jz L4FDA22
        dec edx
        jz L4FDA11
        sub edx, 12345661h
        jz L4FD9D2
        push esi
        call sub_40AD00
        pop esi
        ret 4
        L4FD9D2:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FDA29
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
        L4FDA11:
        test ecx, ecx
        jz L4FDA29
        mov edx, dword ptr [ecx]
        pop esi
        mov dword ptr [esp+4h], 1
        jmp dword ptr [edx]
        L4FDA22:
        mov eax, ecx
        call sub_4FDC40
        L4FDA29:
        pop esi
        ret 4
    }
}
