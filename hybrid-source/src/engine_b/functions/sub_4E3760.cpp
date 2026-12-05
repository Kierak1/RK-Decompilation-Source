extern "C" void sub_4294D0();
extern "C" void sub_43EAF0();
extern "C" void sub_4E56F0();
extern "C" void sub_4E57B0();

extern "C" __declspec(naked) void __cdecl sub_4E3760()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    edi
        mov     edi, ecx
        mov     ebx, eax
        mov     eax, [edi+8]
        test    eax, eax
        jnz     short L_4E3786
        mov     ecx, [edi+4]
        push    ebx
        push    1
        push    esi
        call    sub_4E57B0
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E3786:
        mov     eax, [edi+4]
        mov     ecx, [eax]
        push    ebp
        mov     ebp, [esp+14h+4]
        cmp     ebp, ecx
        jnz     short L_4E37B5
        mov     eax, [ebx]
        cmp     eax, [ebp+0Ch]
        jnb     L_4E386F
        push    ebx
    L_4E37A0:
        push    1
        push    esi
        mov     ecx, ebp
        call    sub_4E57B0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E37B5:
        cmp     ebp, eax
        jnz     short L_4E37DB
        mov     ecx, [eax+8]
        mov     edx, [ecx+0Ch]
        cmp     edx, [ebx]
        jnb     L_4E386F
        push    ebx
        push    0
        push    esi
        call    sub_4E57B0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E37DB:
        mov     eax, [ebx]
        cmp     eax, [ebp+0Ch]
        jnb     short L_4E3818
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_43EAF0
        mov     ecx, [esp+14h+4]
        mov     eax, [ebx]
        cmp     [ecx+0Ch], eax
        jnb     short L_4E3818
        mov     eax, [ecx+8]
        mov     dl, [eax+21h]
        test    dl, dl
        push    ebx
        jz      short L_4E37A0
        push    0
        push    esi
        call    sub_4E57B0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E3818:
        mov     eax, [ebx]
        cmp     [ebp+0Ch], eax
        jnb     short L_4E386F
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_4294D0
        mov     ecx, [esp+14h+4]
        cmp     ecx, [edi+4]
        jz      short L_4E383C
        mov     eax, [ebx]
        cmp     eax, [ecx+0Ch]
        jnb     short L_4E386F
    L_4E383C:
        mov     edx, [ebp+8]
        mov     al, [edx+21h]
        test    al, al
        push    ebx
        jz      short L_4E385C
        push    0
        push    esi
        mov     ecx, ebp
        call    sub_4E57B0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E385C:
        push    1
        push    esi
        call    sub_4E57B0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E386F:
        lea     eax, [esp+14h-8]
        push    eax
        mov     eax, edi
        call    sub_4E56F0
        mov     ecx, [eax]
        pop     ebp
        pop     edi
        mov     [esi], ecx
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    }
}
