extern "C" void sub_43E260();
extern "C" void sub_57CE10();
extern "C" void *dword_815248;
extern "C" void *dword_81524C;
extern "C" void *dword_895128;
extern "C" void *dword_8F3730;
extern "C" void *dword_903ACC;

extern "C" __declspec(naked) void __cdecl sub_4D2CF0()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        push    edi
        mov     edi, [ebp+0]
        mov     edx, [edi-9]
        mov     esi, [edi-5]
        sub     edi, 9
        mov     eax, [edi-8]
        mov     ecx, [edi-4]
        sub     edi, 8
        movzx   eax, ax
        mov     ebx, dword_895128[eax*4]
        test    ebx, ebx
        jz      short L_4D2D1F
        add     ebx, ecx
        jmp     short L_4D2D21
    L_4D2D1F:
        xor     ebx, ebx
    L_4D2D21:
        movzx   ecx, dx
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      short L_4D2D33
        add     esi, eax
        jmp     short L_4D2D35
    L_4D2D33:
        xor     esi, esi
    L_4D2D35:
        test    ebx, ebx
        jz      L_4D2DE1
        test    esi, esi
        jz      L_4D2DE1
        mov     edx, [ebx]
        push    esi
        mov     ecx, ebx
        call    dword ptr [edx+0D0h]
        test    al, al
        jz      L_4D2DE1
        mov     eax, dword_8F3730
        mov     edx, [eax+44Ch]
        mov     ecx, [ebx+3E4h]
        mov     eax, edx
        sub     eax, ecx
        mov     ecx, [ebx+3Ch]
        mov     ecx, [ecx+224h]
        cmp     ecx, eax
        jb      short L_4D2D90
        sub     ecx, eax
        jz      short L_4D2D90
        mov     edx, dword_903ACC
        pop     edi
        pop     esi
        pop     ebp
        mov     [edx], ecx
        mov     eax, 1
        pop     ebx
        retn
    L_4D2D90:
        mov     [ebx+3E4h], edx
        mov     edx, dword_81524C
        push    edx
        mov     edx, dword_815248
        push    edx
        xor     ecx, ecx
        push    ecx
        xor     eax, eax
        push    eax
        push    0FFFF0218h
        push    esi
        push    ebx
        mov     edx, 0FFFF0218h
        call    sub_57CE10
        test    dword ptr [esi+2Ch], 400000h
        jz      short L_4D2DCD
        push    ebx
        call    sub_43E260
        add     esp, 4
    L_4D2DCD:
        mov     [ebp+0], edi
        mov     byte ptr [edi], 1
        mov     eax, [ebp+0]
        pop     edi
        inc     eax
        pop     esi
        mov     [ebp+0], eax
        pop     ebp
        xor     eax, eax
        pop     ebx
        retn
    L_4D2DE1:
        mov     [ebp+0], edi
        mov     byte ptr [edi], 0
        mov     eax, [ebp+0]
        pop     edi
        inc     eax
        pop     esi
        mov     [ebp+0], eax
        pop     ebp
        xor     eax, eax
        pop     ebx
        retn
    }
}
