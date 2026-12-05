006BF690|mov     edx, [ecx+10h]
006BF693|push    esi
006BF694|mov     esi, [ecx+0Ch]
006BF697|push    edi
006BF698|mov     eax, edx
006BF69A|push    ebx
006BF69B|jmp     short loc_6BF6A0
006BF69D|align 10h
006BF6A0|inc     eax
006BF6A1|cmp     eax, esi
006BF6A3|jb      short loc_6BF6A7
006BF6A5|xor     eax, eax
006BF6A7|cmp     eax, edx
006BF6A9|jz      short loc_6BF6B7
006BF6AB|mov     ebx, [ecx+8]
006BF6AE|lea     edi, [eax+eax*2]
006BF6B1|cmp     byte ptr [ebx+edi*4], 0
006BF6B5|jnz     short loc_6BF6A0
006BF6B7|mov     esi, [ecx+8]
006BF6BA|lea     edx, [eax+eax*2]
006BF6BD|shl     edx, 2
006BF6C0|mov     bl, [esi+edx]
006BF6C3|add     esi, edx
006BF6C5|test    bl, bl
006BF6C7|pop     ebx
006BF6C8|jz      short loc_6BF6D2
006BF6CA|pop     edi
006BF6CB|or      eax, 0FFFFFFFFh
006BF6CE|pop     esi
006BF6CF|retn    8
006BF6D2|mov     edi, [esp+8+arg_0]
006BF6D6|mov     byte ptr [esi], 2
006BF6D9|mov     esi, [ecx+8]
006BF6DC|mov     [esi+edx+4], edi
006BF6E0|mov     esi, [ecx+8]
006BF6E3|mov     edi, [esp+8+arg_4]
006BF6E7|mov     [esi+edx+8], edi
006BF6EB|pop     edi
006BF6EC|mov     [ecx+10h], eax
006BF6EF|pop     esi
006BF6F0|retn    8
