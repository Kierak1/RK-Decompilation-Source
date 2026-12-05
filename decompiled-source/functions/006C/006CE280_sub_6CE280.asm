006CE280|mov     eax, [edi+4]
006CE283|test    eax, eax
006CE285|push    ebp
006CE286|mov     ebp, [esp+4+arg_0]
006CE28A|jz      short loc_6CE2D2
006CE28C|mov     ecx, [edi+8]
006CE28F|xor     eax, eax
006CE291|test    ecx, ecx
006CE293|mov     [esp+4+arg_0], eax
006CE297|jbe     short loc_6CE2D2
006CE299|push    esi
006CE29A|lea     ebx, [ebx+0]
006CE2A0|mov     ecx, [edi+4]
006CE2A3|mov     esi, [ecx+eax*4]
006CE2A6|test    esi, esi
006CE2A8|jz      short loc_6CE2C5
006CE2AA|lea     ebx, [ebx+0]
006CE2B0|push    ebx
006CE2B1|push    esi
006CE2B2|call    ebp
006CE2B4|mov     edx, [edi+1Ch]
006CE2B7|mov     esi, [esi+edx]
006CE2BA|add     esp, 8
006CE2BD|test    esi, esi
006CE2BF|jnz     short loc_6CE2B0
006CE2C1|mov     eax, [esp+8+arg_0]
006CE2C5|mov     ecx, [edi+8]
006CE2C8|inc     eax
006CE2C9|cmp     eax, ecx
006CE2CB|mov     [esp+8+arg_0], eax
006CE2CF|jb      short loc_6CE2A0
006CE2D1|pop     esi
006CE2D2|pop     ebp
006CE2D3|retn    4
