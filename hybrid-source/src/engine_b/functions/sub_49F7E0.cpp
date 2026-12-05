extern "C" void sub_49B690();
extern "C" void sub_49C340();
extern "C" void sub_49C550();
extern "C" void *dword_809298;
extern "C" void *dword_A6FA54;

extern "C" __declspec(naked) void __cdecl sub_49F7E0()
{
    __asm
    {
        mov     eax, dword_809298
        mov     edx, dword_A6FA54
        lea     eax, [eax+eax*4]
        sub     esp, 30h
        lea     eax, [edx+eax*4]
        cmp     dword ptr [eax+10h], 1
        push    esi
        push    edi
        jnz     short L_49F80C
        xor     eax, eax
        test    ecx, ecx
        setnz   al
        inc     eax
        pop     edi
        pop     esi
        add     esp, 30h
        retn    4
    L_49F80C:
        test    ecx, ecx
        jnz     short L_49F853
        mov     ecx, [eax+0Ch]
        mov     edx, [eax+8]
        cmp     edx, ecx
        ja      short L_49F81C
        sub     ecx, edx
    L_49F81C:
        mov     eax, [eax+4]
        mov     eax, [eax+ecx*4]
        lea     esi, [esp+38h-32]
        call    sub_49C340
        mov     eax, dword_809298
        mov     edx, dword_A6FA54
        lea     ecx, [eax+eax*4]
        lea     eax, [edx+ecx*4]
        mov     ecx, [eax+0Ch]
        mov     edx, eax
        mov     eax, [edx+8]
        inc     ecx
        cmp     eax, ecx
        ja      short L_49F84B
        sub     ecx, eax
    L_49F84B:
        mov     eax, [edx+4]
        mov     eax, [eax+ecx*4]
        jmp     short L_49F88D
    L_49F853:
        call    sub_49B690
        lea     esi, [esp+38h-32]
        call    sub_49C340
        mov     eax, dword_809298
        mov     edx, dword_A6FA54
        lea     ecx, [eax+eax*4]
        lea     eax, [edx+ecx*4]
        mov     ecx, [eax+0Ch]
        mov     edx, eax
        mov     eax, [eax+10h]
        lea     eax, [ecx+eax-2]
        mov     ecx, [edx+8]
        cmp     ecx, eax
        ja      short L_49F887
        sub     eax, ecx
    L_49F887:
        mov     ecx, [edx+4]
        mov     eax, [ecx+eax*4]
    L_49F88D:
        lea     esi, [esp+38h-16]
        call    sub_49C340
        lea     edx, [esp+38h-40]
        push    edx
        lea     eax, [esp+3Ch-48]
        push    eax
        mov     ecx, esi
        push    ecx
        lea     edi, [esp+44h-32]
        call    sub_49C550
        mov     ecx, [esp+44h-48]
        mov     esi, [esp+44h-32]
        mov     eax, [esp+44h-44]
        mov     edx, [esp+44h-28]
        add     esp, 0Ch
        cmp     ecx, esi
        jnz     short L_49F8D7
        cmp     eax, edx
        jnz     short L_49F8D9
        mov     edx, [esp+38h-20]
        cmp     eax, edx
        jg      short L_49F8F7
        jnz     short L_49F8E3
        cmp     ecx, [esp+38h-24]
        jmp     short L_49F8E1
    L_49F8D7:
        cmp     eax, edx
    L_49F8D9:
        jg      short L_49F8F7
        cmp     eax, edx
        jnz     short L_49F8E3
        cmp     ecx, esi
    L_49F8E1:
        jg      short L_49F8F7
    L_49F8E3:
        xor     al, al
        xor     edx, edx
        test    al, al
        setz    dl
        inc     edx
        mov     eax, edx
        pop     edi
        pop     esi
        add     esp, 30h
        retn    4
    L_49F8F7:
        mov     al, 1
        xor     edx, edx
        test    al, al
        setz    dl
        pop     edi
        pop     esi
        inc     edx
        mov     eax, edx
        add     esp, 30h
        retn    4
    }
}
