
extern "C" __declspec(naked) void __cdecl sub_4EB8B0()
{
    __asm
    {
        push    ebx
        push    esi
        mov     esi, ecx
        mov     eax, [esi+54h]
        test    eax, eax
        push    edi
        jnz     short L_4EB917
        mov     ecx, [esi+58h]
        mov     eax, [ecx]
        mov     edi, [esi+5Ch]
        call    dword ptr [eax+34h]
        mov     edx, [edi]
        mov     ecx, edi
        mov     ebx, eax
        call    dword ptr [edx+34h]
        cmp     ebx, eax
        mov     edi, [esp+8+8]
        push    edi
        jnb     short L_4EB8EE
        mov     ecx, [esi+58h]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jnz     L_4EB9C3
        mov     ecx, [esi+5Ch]
        jmp     short L_4EB901
    L_4EB8EE:
        mov     ecx, [esi+5Ch]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jnz     L_4EB9C3
        mov     ecx, [esi+58h]
    L_4EB901:
        mov     edx, [ecx]
        push    edi
        call    dword ptr [edx+28h]
        test    al, al
        jnz     L_4EB9C3
    L_4EB90F:
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        retn    4
    L_4EB917:
        cmp     eax, 2
        jnz     short L_4EB96B
        mov     ecx, [esi+5Ch]
        mov     eax, [ecx]
        mov     edi, [esi+58h]
        call    dword ptr [eax+34h]
        mov     edx, [edi]
        mov     ecx, edi
        mov     ebx, eax
        call    dword ptr [edx+34h]
        cmp     eax, ebx
        mov     edi, [esp+8+8]
        push    edi
        jnb     short L_4EB95D
        mov     ecx, [esi+58h]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jz      short L_4EB90F
        mov     ecx, [esi+5Ch]
        mov     edx, [ecx]
        push    edi
        call    dword ptr [edx+28h]
        test    al, al
        jnz     short L_4EB90F
        pop     edi
        pop     esi
        mov     eax, 1
        pop     ebx
        retn    4
    L_4EB95D:
        mov     ecx, [esi+5Ch]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jnz     short L_4EB90F
        jmp     short L_4EB9B2
    L_4EB96B:
        cmp     eax, 1
        jnz     short L_4EB9CE
        mov     ecx, [esi+5Ch]
        mov     eax, [ecx]
        mov     edi, [esi+58h]
        call    dword ptr [eax+34h]
        mov     edx, [edi]
        mov     ecx, edi
        mov     ebx, eax
        call    dword ptr [edx+34h]
        cmp     eax, ebx
        mov     edi, [esp+8+8]
        push    edi
        jnb     short L_4EB9A2
        mov     ecx, [esi+58h]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jz      L_4EB90F
        mov     ecx, [esi+5Ch]
        jmp     short L_4EB9B5
    L_4EB9A2:
        mov     ecx, [esi+5Ch]
        mov     eax, [ecx]
        call    dword ptr [eax+28h]
        test    al, al
        jz      L_4EB90F
    L_4EB9B2:
        mov     ecx, [esi+58h]
    L_4EB9B5:
        mov     edx, [ecx]
        push    edi
        call    dword ptr [edx+28h]
        test    al, al
        jz      L_4EB90F
    L_4EB9C3:
        pop     edi
        pop     esi
        mov     eax, 1
        pop     ebx
        retn    4
    L_4EB9CE:
        pop     edi
        pop     esi
        xor     al, al
        pop     ebx
        retn    4
    }
}
