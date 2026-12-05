extern "C" void sub_5718F0();
extern "C" void sub_57EAC0();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4EDA30()
{
    __asm
    {
        mov     eax, [esp+4]
        push    ebx
        mov     ebx, ecx
        movzx   ecx, word ptr [eax]
        movzx   edx, word ptr [ebx+54h]
        mov     eax, [ebx+74h]
        test    eax, eax
        push    ebp
        mov     ebp, dword_895128[ecx*4]
        push    esi
        push    edi
        mov     edi, dword_895128[edx*4]
        jge     short L_4EDA5C
        mov     eax, [edi+268h]
    L_4EDA5C:
        test    ebp, ebp
        mov     [esp+10h+4], eax
        jz      short L_4EDAB7
        test    edi, edi
        jz      short L_4EDAB7
        mov     esi, ebp
        call    sub_57EAC0
        cmp     eax, [esp+10h+4]
        jge     short L_4EDAB7
        cmp     dword ptr [ebx+70h], 10h
        jb      short L_4EDA80
        mov     edx, [ebx+5Ch]
        jmp     short L_4EDA83
    L_4EDA80:
        lea     edx, [ebx+5Ch]
    L_4EDA83:
        mov     esi, [ebp+3Ch]
        call    sub_5718F0
        test    al, al
        jz      short L_4EDAB7
        mov     al, [ebx+78h]
        test    al, al
        jnz     short L_4EDAA3
        mov     ecx, [ebp+3Ch]
        mov     al, [ecx+634h]
        test    al, al
        jnz     short L_4EDAB7
    L_4EDAA3:
        mov     edx, [ebx+7Ch]
        test    [ebp+2Ch], edx
        jz      short L_4EDAB7
        pop     edi
        pop     esi
        pop     ebp
        mov     eax, 1
        pop     ebx
        retn    4
    L_4EDAB7:
        pop     edi
        pop     esi
        pop     ebp
        xor     eax, eax
        pop     ebx
        retn    4
    }
}
