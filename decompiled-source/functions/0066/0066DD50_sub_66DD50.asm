0066DD50|push    esi
0066DD51|mov     esi, eax
0066DD53|cmp     esi, edi
0066DD55|jz      short loc_66DD67
0066DD57|mov     eax, ebx
0066DD59|mov     ecx, esi
0066DD5B|call    sub_415B30
0066DD60|add     esi, 10h
0066DD63|cmp     esi, edi
0066DD65|jnz     short loc_66DD57
0066DD67|pop     esi
0066DD68|retn
