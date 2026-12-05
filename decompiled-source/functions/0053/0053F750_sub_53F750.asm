0053F750|mov     eax, [edi+4]
0053F753|push    esi
0053F754|mov     esi, [eax]
0053F756|mov     [eax], eax
0053F758|mov     eax, [edi+4]
0053F75B|mov     [eax+4], eax
0053F75E|cmp     esi, [edi+4]
0053F761|mov     dword ptr [edi+8], 0
0053F768|jz      short loc_53F78C
0053F76A|push    ebx
0053F76B|jmp     short loc_53F770
0053F76D|align 10h
0053F770|mov     ebx, [esi]
0053F772|mov     eax, esi
0053F774|call    sub_540AA0
0053F779|push    esi; Block
0053F77A|call    j__free
0053F77F|mov     eax, [edi+4]
0053F782|add     esp, 4
0053F785|cmp     ebx, eax
0053F787|mov     esi, ebx
0053F789|jnz     short loc_53F770
0053F78B|pop     ebx
0053F78C|pop     esi
0053F78D|retn
