extern "C" void sub_4E53F0();
extern "C" void sub_5E2910();
extern "C" void sub_609F30();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void __cdecl sub_4E3540()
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
        mov     eax, [edi+4]
        jnz     short L_4E3567
        push    ebx
        push    eax
        push    1
        push    esi
        call    sub_5E2910
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E3567:
        mov     ecx, [eax]
        push    ebp
        mov     ebp, [esp+14h+4]
        cmp     ebp, ecx
        jnz     short L_4E3592
        mov     ecx, [ebx]
        cmp     ecx, [ebp+0Ch]
        jge     L_4E364E
        push    ebx
    L_4E357E:
        push    ebp
        push    1
        push    esi
        call    sub_5E2910
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E3592:
        cmp     ebp, eax
        jnz     short L_4E35B9
        mov     eax, [eax+8]
        mov     edx, [eax+0Ch]
        cmp     edx, [ebx]
        jge     L_4E364E
        push    ebx
        push    eax
        push    0
        push    esi
        call    sub_5E2910
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E35B9:
        mov     eax, [ebx]
        cmp     eax, [ebp+0Ch]
        jge     short L_4E35F7
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_609F30
        mov     eax, [esp+14h+4]
        mov     ecx, [ebx]
        cmp     [eax+0Ch], ecx
        jge     short L_4E35F7
        mov     ecx, [eax+8]
        mov     dl, [ecx+15h]
        test    dl, dl
        push    ebx
        jz      short L_4E357E
        push    eax
        push    0
        push    esi
        call    sub_5E2910
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E35F7:
        mov     eax, [ebx]
        cmp     [ebp+0Ch], eax
        jge     short L_4E364E
        lea     edx, [esp+14h+4]
        mov     [esp+14h+4], ebp
        call    sub_697D40
        mov     eax, [esp+14h+4]
        cmp     eax, [edi+4]
        jz      short L_4E361B
        mov     ecx, [ebx]
        cmp     ecx, [eax+0Ch]
        jge     short L_4E364E
    L_4E361B:
        mov     edx, [ebp+8]
        mov     cl, [edx+15h]
        test    cl, cl
        push    ebx
        jz      short L_4E363A
        push    ebp
        push    0
        push    esi
        call    sub_5E2910
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E363A:
        push    eax
        push    1
        push    esi
        call    sub_5E2910
        pop     ebp
        pop     edi
        mov     eax, esi
        pop     ebx
        add     esp, 8
        retn    4
    L_4E364E:
        lea     eax, [esp+14h-8]
        push    eax
        mov     eax, edi
        call    sub_4E53F0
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
