extern "C" void sub_4CE6E0();
extern "C" void sub_609F90();

extern "C" __declspec(naked) void __cdecl sub_4CE430()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, [esp+0Ch+12]
        push    ebp
        mov     ebp, [esp+10h+8]
        push    esi
        push    edi
        mov     edi, [esp+18h+4]
        mov     ecx, [edi+14h]
        mov     eax, [ecx+4]
        mov     dl, [eax+19h]
        test    dl, dl
        mov     esi, ecx
        mov     cl, 1
        mov     byte ptr [esp+18h+8], cl
        jnz     short L_4CE498
        mov     ecx, [ebx]
        mov     edi, [ebx+4]
        mov     [esp+18h-8], ecx
    L_4CE461:
        mov     ecx, [eax+0Ch]
        cmp     [esp+18h-8], ecx
        mov     edx, [eax+10h]
        mov     esi, eax
        jnb     short L_4CE479
        mov     eax, [eax]
        mov     cl, 1
        mov     byte ptr [esp+18h+8], cl
        jmp     short L_4CE48D
    L_4CE479:
        cmp     edi, edx
        setb    cl
        test    cl, cl
        mov     byte ptr [esp+18h+8], cl
        jz      short L_4CE48A
        mov     eax, [eax]
        jmp     short L_4CE48D
    L_4CE48A:
        mov     eax, [eax+8]
    L_4CE48D:
        mov     dl, [eax+19h]
        test    dl, dl
        jz      short L_4CE461
        mov     edi, [esp+18h+4]
    L_4CE498:
        test    cl, cl
        mov     eax, esi
        mov     [esp+18h-8], eax
        jz      short L_4CE4D9
        mov     edx, [edi+14h]
        cmp     esi, [edx]
        jnz     short L_4CE4CC
        push    ebx
        push    esi
        push    1
        lea     eax, [esp+24h+4]
        push    eax
        call    sub_4CE6E0
        mov     ecx, [eax]
        pop     edi
        pop     esi
        mov     [ebp+0], ecx
        mov     byte ptr [ebp+4], 1
        mov     eax, ebp
        pop     ebp
        pop     ebx
        add     esp, 8
        retn    0Ch
    L_4CE4CC:
        lea     edx, [esp+18h-8]
        call    sub_609F90
        mov     eax, [esp+18h-8]
    L_4CE4D9:
        mov     ecx, [ebx]
        mov     edx, [eax+0Ch]
        cmp     edx, ecx
        mov     edi, [ebx+4]
        mov     ebx, [eax+10h]
        jb      short L_4CE4F1
        cmp     ebx, edi
        setb    cl
        test    cl, cl
        jz      short L_4CE51F
    L_4CE4F1:
        mov     edx, [esp+18h+12]
        mov     eax, [esp+18h+8]
        mov     edi, [esp+18h+4]
        push    edx
        push    esi
        push    eax
        lea     ecx, [esp+24h+4]
        push    ecx
        call    sub_4CE6E0
        mov     edx, [eax]
        pop     edi
        pop     esi
        mov     [ebp+0], edx
        mov     byte ptr [ebp+4], 1
        mov     eax, ebp
        pop     ebp
        pop     ebx
        add     esp, 8
        retn    0Ch
    L_4CE51F:
        pop     edi
        mov     [ebp+0], eax
        pop     esi
        mov     byte ptr [ebp+4], 0
        mov     eax, ebp
        pop     ebp
        pop     ebx
        add     esp, 8
        retn    0Ch
    }
}
