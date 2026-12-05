00498F70|mov     edx, [eax+0ACh]
00498F76|push    ebp
00498F77|mov     ebp, [esp+4+arg_0]
00498F7B|mov     ecx, edx
00498F7D|push    esi
00498F7E|shr     ecx, 3
00498F81|lea     esi, ds:0[ecx*8]
00498F88|sub     edx, esi
00498F8A|mov     esi, [eax+0A8h]
00498F90|cmp     esi, ecx
00498F92|push    edi
00498F93|ja      short loc_498F97
00498F95|sub     ecx, esi
00498F97|mov     esi, [eax+0A4h]
00498F9D|mov     ecx, [esi+ecx*4]
00498FA0|movzx   edx, word ptr [ecx+edx*2]
00498FA4|mov     esi, dword_895128[edx*4]
00498FAB|test    esi, esi
00498FAD|jz      short loc_498FEE
00498FAF|call    sub_45B010
00498FB4|sub     esp, 1Ch
00498FB7|mov     ecx, esp
00498FB9|mov     eax, ebp
00498FBB|mov     dword ptr [ecx+18h], 0Fh
00498FC2|mov     dword ptr [ecx+14h], 0
00498FC9|mov     [esp+28h+arg_0], esp
00498FCD|mov     byte ptr [ecx+4], 0
00498FD1|lea     edi, [eax+1]
00498FD4|mov     dl, [eax]
00498FD6|inc     eax
00498FD7|test    dl, dl
00498FD9|jnz     short loc_498FD4
00498FDB|sub     eax, edi
00498FDD|push    eax
00498FDE|push    ebp
00498FDF|call    sub_401B20
00498FE4|mov     eax, [esi]
00498FE6|mov     ecx, esi
00498FE8|call    dword ptr [eax+8Ch]
00498FEE|pop     edi
00498FEF|pop     esi
00498FF0|pop     ebp
00498FF1|retn    4
