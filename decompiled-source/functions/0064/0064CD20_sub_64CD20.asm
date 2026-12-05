0064CD20|push    esi
0064CD21|mov     esi, ecx
0064CD23|mov     al, [esi+0A4h]
0064CD29|test    al, al
0064CD2B|jnz     short loc_64CD3A
0064CD2D|lea     eax, [esi+5Ch]
0064CD30|push    eax
0064CD31|call    sub_64B800
0064CD36|test    al, al
0064CD38|jz      short loc_64CDA6
0064CD3A|test    byte ptr [esi+28h], 2
0064CD3E|jz      short loc_64CDA6
0064CD40|mov     eax, [esp+4+arg_0]
0064CD44|mov     dx, [eax]
0064CD47|cmp     dx, [esi+10h]
0064CD4B|jl      short loc_64CDA6
0064CD4D|cmp     dx, [esi+14h]
0064CD51|jg      short loc_64CDA6
0064CD53|mov     ax, [eax+2]
0064CD57|cmp     ax, [esi+12h]
0064CD5B|jl      short loc_64CDA6
0064CD5D|cmp     ax, [esi+16h]
0064CD61|jg      short loc_64CDA6
0064CD63|mov     ecx, [esi+0ACh]
0064CD69|test    ecx, ecx
0064CD6B|jz      short loc_64CDA6
0064CD6D|push    ebx
0064CD6E|movsx   ebx, word ptr [esi+12h]
0064CD72|movsx   eax, ax
0064CD75|push    edi
0064CD76|mov     edi, [ecx]
0064CD78|sub     eax, ebx
0064CD7A|push    eax
0064CD7B|movsx   eax, word ptr [esi+10h]
0064CD7F|movsx   edx, dx
0064CD82|sub     edx, eax
0064CD84|push    edx
0064CD85|call    dword ptr [edi+14h]
0064CD88|cmp     eax, [esi+0A8h]
0064CD8E|pop     edi
0064CD8F|pop     ebx
0064CD90|jz      short loc_64CDA0
0064CD92|cmp     eax, 0FFFFFFFFh
0064CD95|jz      short loc_64CDA0
0064CD97|mov     eax, 1
0064CD9C|pop     esi
0064CD9D|retn    4
0064CDA0|xor     eax, eax
0064CDA2|pop     esi
0064CDA3|retn    4
0064CDA6|xor     al, al
0064CDA8|pop     esi
0064CDA9|retn    4
