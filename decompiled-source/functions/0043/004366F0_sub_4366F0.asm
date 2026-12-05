004366F0|push    esi
004366F1|mov     esi, [ebx+4]
004366F4|test    esi, esi
004366F6|jz      short loc_436719
004366F8|push    edi
004366F9|mov     edi, [ebx+8]
004366FC|cmp     esi, edi
004366FE|jz      short loc_43670C
00436700|call    sub_434A30
00436705|add     esi, 78h ; 'x'
00436708|cmp     esi, edi
0043670A|jnz     short loc_436700
0043670C|mov     eax, [ebx+4]
0043670F|push    eax; Block
00436710|call    j__free
00436715|add     esp, 4
00436718|pop     edi
00436719|mov     dword ptr [ebx+4], 0
00436720|mov     dword ptr [ebx+8], 0
00436727|mov     dword ptr [ebx+0Ch], 0
0043672E|pop     esi
0043672F|retn
