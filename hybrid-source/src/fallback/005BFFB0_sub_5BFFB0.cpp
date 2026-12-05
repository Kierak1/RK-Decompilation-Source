// Fallback naked assembly for 0x005BFFB0 (sub_5BFFB0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5C18F0();
extern "C" void sub_5C1980();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5BFFB0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        sub eax, 8Fh
        push esi
        mov esi, ecx
        jz L5C0039
        dec eax
        push edi
        jz L5C000C
        sub eax, 123455E8h
        jnz L5C0006
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5C0006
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
        L5C0006:
        pop edi
        pop esi
        pop ebx
        ret 4
        L5C000C:
        push ebp
        push esi
        call sub_5C1980
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 12Ch
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop ebp
        pop edi
        pop esi
        pop ebx
        ret 4
        L5C0039:
        mov eax, esi
        call sub_5C18F0
        pop esi
        pop ebx
        ret 4
    }
}
