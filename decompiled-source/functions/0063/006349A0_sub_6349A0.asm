006349A0|push    esi
006349A1|mov     esi, [ebx+4]
006349A4|test    esi, esi
006349A6|jz      short loc_6349C9
006349A8|push    edi
006349A9|mov     edi, [ebx+8]
006349AC|cmp     esi, edi
006349AE|jz      short loc_6349BC
006349B0|call    sub_635480
006349B5|add     esi, 74h ; 't'
006349B8|cmp     esi, edi
006349BA|jnz     short loc_6349B0
006349BC|mov     eax, [ebx+4]
006349BF|push    eax; Block
006349C0|call    j__free
006349C5|add     esp, 4
006349C8|pop     edi
006349C9|mov     dword ptr [ebx+4], 0
006349D0|mov     dword ptr [ebx+8], 0
006349D7|mov     dword ptr [ebx+0Ch], 0
006349DE|pop     esi
006349DF|retn
