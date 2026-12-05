extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void sub_404060();
extern "C" void sub_4FE0F0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void *aInvalidThreadI;
extern "C" void *asc_7B7EDC;
extern "C" void *dword_809424;

extern "C" __declspec(naked) void __cdecl sub_4FDA50()
{
    __asm
    {
        push    ebx
        push    esi
        mov     esi, [esp+8+4]
        mov     eax, [esi+10h]
        cmp     eax, 18h
        push    edi
        mov     ebx, ecx
        jz      short L_4FDAA7
        cmp     eax, 12345678h
        jnz     short L_4FDAD8
        call    NetConsole_Get
        mov     cl, [eax+40A3h]
        test    cl, cl
        jz      short L_4FDAD8
        push    offset asc_7B7EDC
        call    NetConsole_Get
        call    sub_404060
        mov     eax, [esi+10h]
        add     esp, 4
        push    eax
        push    offset aInvalidThreadI
        call    NetConsole_Get
        mov     edi, eax
        call    NetConsole_Printf
        add     esp, 8
        pop     edi
        pop     esi
        pop     ebx
        retn    4
    L_4FDAA7:
        push    ebp
        push    ebx
        call    sub_4FE0F0
        mov     edi, [ebx+18h]
        mov     ecx, [edi+4]
        mov     ebp, dword_809424
        mov     eax, esi
        mov     [esp+10h+4], ecx
        call    sub_60AD70
        mov     edx, [esp+10h+4]
        add     edx, ebp
        mov     [esi+4], edx
        mov     eax, [ebx+18h]
        push    esi
        call    sub_60ACE0
        pop     ebp
    L_4FDAD8:
        pop     edi
        pop     esi
        pop     ebx
        retn    4
    }
}
