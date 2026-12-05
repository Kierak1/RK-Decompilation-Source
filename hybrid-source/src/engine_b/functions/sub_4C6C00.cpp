extern "C" void sub_4C6E60();
extern "C" void sub_4C6FA0();
extern "C" void sub_5B0420();
extern "C" void sub_622A80();

extern "C" __declspec(naked) void __cdecl sub_4C6C00()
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
        jnz     short L_4C6C26
        mov     ecx, [edi+4]
        push    ebx
        push    1
        push    esi
        call    sub_4C6FA0
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6C26:
        mov     eax, [edi+4]
        mov     ecx, [eax]
        push    ebp
        mov     ebp, [esp+14h+4]
        cmp     ebp, ecx
        jnz     short L_4C6C55
        mov     eax, [ebx]
        cmp     eax, [ebp+0Ch]
        jnb     L_4C6D0F
        push    ebx
    L_4C6C40:
        push    1
        push    esi
        mov     ecx, ebp
        call    sub_4C6FA0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6C55:
        cmp     ebp, eax
        jnz     short L_4C6C7B
        mov     ecx, [eax+8]
        mov     edx, [ecx+0Ch]
        cmp     edx, [ebx]
        jnb     L_4C6D0F
        push    ebx
        push    0
        push    esi
        call    sub_4C6FA0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6C7B:
        mov     eax, [ebx]
        cmp     eax, [ebp+0Ch]
        jnb     short L_4C6CB8
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_622A80
        mov     ecx, [esp+14h+4]
        mov     eax, [ebx]
        cmp     [ecx+0Ch], eax
        jnb     short L_4C6CB8
        mov     eax, [ecx+8]
        mov     dl, [eax+1Dh]
        test    dl, dl
        push    ebx
        jz      short L_4C6C40
        push    0
        push    esi
        call    sub_4C6FA0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6CB8:
        mov     eax, [ebx]
        cmp     [ebp+0Ch], eax
        jnb     short L_4C6D0F
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_5B0420
        mov     ecx, [esp+14h+4]
        cmp     ecx, [edi+4]
        jz      short L_4C6CDC
        mov     eax, [ebx]
        cmp     eax, [ecx+0Ch]
        jnb     short L_4C6D0F
    L_4C6CDC:
        mov     edx, [ebp+8]
        mov     al, [edx+1Dh]
        test    al, al
        push    ebx
        jz      short L_4C6CFC
        push    0
        push    esi
        mov     ecx, ebp
        call    sub_4C6FA0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6CFC:
        push    1
        push    esi
        call    sub_4C6FA0
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4C6D0F:
        lea     eax, [esp+14h-8]
        push    eax
        mov     eax, edi
        call    sub_4C6E60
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
