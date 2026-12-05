005888A0|mov     eax, [esp+arg_0]
005888A4|mov     ecx, [eax]
005888A6|add     ecx, 0FFFFFFF8h
005888A9|mov     [eax], ecx
005888AB|mov     edx, [ecx]
005888AD|movzx   edx, dx
005888B0|mov     edx, dword_895128[edx*4]
005888B7|test    edx, edx
005888B9|push    esi
005888BA|mov     esi, [ecx+4]
005888BD|jz      short loc_5888C3
005888BF|add     esi, edx
005888C1|jnz     short loc_5888CC
005888C3|mov     byte ptr [ecx], 0
005888C6|inc     dword ptr [eax]
005888C8|xor     eax, eax
005888CA|pop     esi
005888CB|retn
005888CC|mov     edx, [esi+2Ch]
005888CF|shr     edx, 1Ch
005888D2|and     dl, 1
005888D5|mov     [ecx], dl
005888D7|inc     dword ptr [eax]
005888D9|xor     eax, eax
005888DB|pop     esi
005888DC|retn
