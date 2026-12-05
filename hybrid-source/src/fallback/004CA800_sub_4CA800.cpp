// Fallback naked assembly for 0x004CA800 (sub_4CA800).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_57A3A0();
extern "C" void sub_57A880();
extern "C" void sub_58ED30();

extern "C" __declspec(naked) void sub_4CA800()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 4Eh
        push esi
        mov esi, ecx
        ja L4CA83D
        jz L4CA833
        sub eax, 3Dh
        jz L4CA827
        sub eax, 2
        jnz L4CA849
        push ebx
        call sub_57A880
        pop esi
        pop ebx
        ret 4
        L4CA827:
        push ebx
        push esi
        call sub_57A3A0
        pop esi
        pop ebx
        ret 4
        L4CA833:
        call sub_58ED30
        pop esi
        pop ebx
        ret 4
        L4CA83D:
        cmp eax, 79h
        jz L4CA896
        cmp eax, 12345678h
        jz L4CA856
        L4CA849:
        push ebx
        mov ecx, esi
        call sub_40AD00
        pop esi
        pop ebx
        ret 4
        L4CA856:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4CA8B7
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
        pop esi
        pop ebx
        ret 4
        L4CA896:
        test dword ptr [esi+2Ch], 8000000h
        jnz L4CA8B7
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4CA8B7
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0D8h]
        L4CA8B7:
        pop esi
        pop ebx
        ret 4
    }
}
