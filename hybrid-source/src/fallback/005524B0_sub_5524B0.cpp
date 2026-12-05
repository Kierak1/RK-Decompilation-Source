// Fallback naked assembly for 0x005524B0 (sub_5524B0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5524B0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 3Eh
        push esi
        push edi
        mov esi, ecx
        jz L552507
        cmp eax, 12345678h
        jnz L55252F
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L55252F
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
        pop esi
        pop ebx
        ret 4
        L552507:
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 1B58h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop ebp
        L55252F:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
