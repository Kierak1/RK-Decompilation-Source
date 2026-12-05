0068B9C0|push    esi
0068B9C1|mov     esi, [ebx+4]
0068B9C4|test    esi, esi
0068B9C6|jz      short loc_68B9E9
0068B9C8|push    edi
0068B9C9|mov     edi, [ebx+8]
0068B9CC|cmp     esi, edi
0068B9CE|jz      short loc_68B9DC
0068B9D0|call    sub_68AE00
0068B9D5|add     esi, 38h ; '8'
0068B9D8|cmp     esi, edi
0068B9DA|jnz     short loc_68B9D0
0068B9DC|mov     eax, [ebx+4]
0068B9DF|push    eax; Block
0068B9E0|call    j__free
0068B9E5|add     esp, 4
0068B9E8|pop     edi
0068B9E9|mov     dword ptr [ebx+4], 0
0068B9F0|mov     dword ptr [ebx+8], 0
0068B9F7|mov     dword ptr [ebx+0Ch], 0
0068B9FE|pop     esi
0068B9FF|retn
