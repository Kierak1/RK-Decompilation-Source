006A1690|push    esi
006A1691|mov     esi, eax
006A1693|test    esi, esi
006A1695|jz      short loc_6A16DF
006A1697|lea     edx, [eax+1]
006A169A|lea     ebx, [ebx+0]
006A16A0|mov     cl, [eax]
006A16A2|inc     eax
006A16A3|test    cl, cl
006A16A5|jnz     short loc_6A16A0
006A16A7|push    ebx
006A16A8|push    edi
006A16A9|push    0FFh
006A16AE|sub     eax, edx
006A16B0|push    0
006A16B2|push    offset byte_8E9530
006A16B7|mov     ebx, eax
006A16B9|call    sub_6B8180
006A16BE|movzx   ecx, bl
006A16C1|mov     eax, ecx
006A16C3|shr     ecx, 2
006A16C6|mov     byte_8E9530, bl
006A16CC|mov     edi, offset byte_8E9532
006A16D1|rep movsd
006A16D3|add     esp, 0Ch
006A16D6|mov     ecx, eax
006A16D8|and     ecx, 3
006A16DB|rep movsb
006A16DD|pop     edi
006A16DE|pop     ebx
006A16DF|mov     al, 1
006A16E1|pop     esi
006A16E2|retn
