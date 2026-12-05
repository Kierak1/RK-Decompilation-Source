// Fallback naked assembly for 0x00503600 (sub_503600).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_503B30();
extern "C" void sub_503B70();
extern "C" void sub_503C40();

extern "C" __declspec(naked) void sub_503600()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov edx, dword ptr [ebx+10h]
        cmp edx, 14h
        push esi
        ja L50363D
        jz L503631
        sub edx, 12h
        jz L503625
        dec edx
        jnz L503645
        push ebx
        mov esi, ecx
        call sub_503B70
        pop esi
        pop ebx
        ret 4
        L503625:
        mov eax, ecx
        call sub_503C40
        pop esi
        pop ebx
        ret 4
        L503631:
        mov esi, ecx
        call sub_503B30
        pop esi
        pop ebx
        ret 4
        L50363D:
        cmp edx, 12345678h
        jz L503650
        L503645:
        push ebx
        call sub_40AD00
        pop esi
        pop ebx
        ret 4
        L503650:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50368B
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
        L50368B:
        pop esi
        pop ebx
        ret 4
    }
}
