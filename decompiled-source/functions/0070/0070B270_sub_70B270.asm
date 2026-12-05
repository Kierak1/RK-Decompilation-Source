0070B270|push    ebx
0070B271|mov     bl, [esp+4+arg_4]
0070B275|push    ebp
0070B276|mov     ebp, [esp+8+Source]
0070B27A|push    esi
0070B27B|mov     esi, eax
0070B27D|mov     eax, [esi+edi*4+164Ch]
0070B284|test    eax, eax
0070B286|jnz     short loc_70B299
0070B288|mov     eax, [esi+edi*4+1658h]
0070B28F|test    eax, eax
0070B291|jnz     short loc_70B299
0070B293|pop     esi
0070B294|pop     ebp
0070B295|xor     eax, eax
0070B297|pop     ebx
0070B298|retn
0070B299|push    ebp; Source
0070B29A|call    sub_70B400
0070B29F|mov     edx, eax
0070B2A1|add     esp, 4
0070B2A4|test    edx, edx
0070B2A6|jnz     short loc_70B2B5
0070B2A8|push    1; int
0070B2AA|push    ebp; Source
0070B2AB|call    sub_70B190
0070B2B0|add     esp, 8
0070B2B3|mov     edx, eax
0070B2B5|mov     dword ptr [edx+edi*4+40h], 1
0070B2BD|mov     ecx, [esi+edi*4+1D80h]
0070B2C4|inc     ecx
0070B2C5|test    bl, 2
0070B2C8|mov     [esi+edi*4+1D80h], ecx
0070B2CF|mov     dword ptr [edx+edi*4+5Ch], 0
0070B2D7|jz      short loc_70B2E1
0070B2D9|mov     dword ptr [edx+edi*4+5Ch], 20h ; ' '
0070B2E1|test    bl, 1
0070B2E4|jz      short loc_70B2EB
0070B2E6|or      dword ptr [edx+edi*4+5Ch], 40h
0070B2EB|mov     ecx, edi
0070B2ED|mov     eax, esi
0070B2EF|call    sub_70AE40
0070B2F4|pop     esi
0070B2F5|pop     ebp
0070B2F6|mov     eax, edx
0070B2F8|pop     ebx
0070B2F9|retn
