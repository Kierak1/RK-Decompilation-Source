extern "C" void sub_4917B0();
extern "C" void sub_4918E0();
extern "C" void sub_491AF0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void __cdecl sub_491A10()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, [esp+4+4]
        cmp     dword ptr [ecx+10h], 12345604h
        jnz     short L_491A92
        mov     eax, [ecx+14h]
        cmp     eax, 10080h
        jb      short L_491A6E
        cmp     eax, 100FFh
        ja      short L_491A6E
        test    byte ptr [esi+28h], 2
        push    edi
        mov     edi, [esi]
        mov     ecx, esi
        push    1
        jz      short L_491A56
        call    dword ptr [edi+0Ch]
        and     eax, 0FFFFFFFDh
        mov     ecx, esi
        push    eax
        call    dword ptr [edi+10h]
        call    sub_491AF0
        pop     edi
        xor     eax, eax
        pop     esi
        retn    4
    L_491A56:
        call    dword ptr [edi+0Ch]
        or      eax, 2
        mov     ecx, esi
        push    eax
        call    dword ptr [edi+10h]
        call    sub_491AF0
        pop     edi
        xor     eax, eax
        pop     esi
        retn    4
    L_491A6E:
        cmp     eax, 5000h
        jnz     short L_491A92
        mov     al, [esi+64h]
        test    al, al
        jnz     short L_491A87
        call    sub_4917B0
        xor     eax, eax
        pop     esi
        retn    4
    L_491A87:
        call    sub_4918E0
        xor     eax, eax
        pop     esi
        retn    4
    L_491A92:
        push    ecx
        mov     ecx, esi
        call    sub_6DBEE0
        pop     esi
        retn    4
    }
}
