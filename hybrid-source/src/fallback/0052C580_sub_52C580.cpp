// Fallback naked assembly for 0x0052C580 (sub_52C580).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_52D360();
extern "C" void sub_52D3B0();
extern "C" void sub_52D400();

extern "C" __declspec(naked) void sub_52C580()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 3
        push esi
        ja L52C5B8
        jz L52C5AE
        dec eax
        jz L52C5A2
        dec eax
        jnz L52C5BF
        mov esi, ecx
        call sub_52D3B0
        pop esi
        pop ebx
        ret 4
        L52C5A2:
        mov esi, ecx
        call sub_52D360
        pop esi
        pop ebx
        ret 4
        L52C5AE:
        call sub_52D400
        pop esi
        pop ebx
        ret 4
        L52C5B8:
        cmp eax, 12345678h
        jz L52C5CA
        L52C5BF:
        push ebx
        call sub_40AD00
        pop esi
        pop ebx
        ret 4
        L52C5CA:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L52C605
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
        L52C605:
        pop esi
        pop ebx
        ret 4
    }
}
