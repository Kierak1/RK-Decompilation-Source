0064DD60|push    esi
0064DD61|mov     esi, ecx
0064DD63|lea     eax, [esi+150h]
0064DD69|push    eax
0064DD6A|call    sub_64B800
0064DD6F|test    al, al
0064DD71|jz      short loc_64DDAB
0064DD73|test    byte ptr [esi+28h], 2
0064DD77|jz      short loc_64DDA5
0064DD79|mov     ecx, [esp+4+arg_0]
0064DD7D|mov     ax, [ecx]
0064DD80|cmp     ax, [esi+10h]
0064DD84|jl      short loc_64DDA5
0064DD86|cmp     ax, [esi+14h]
0064DD8A|jg      short loc_64DDA5
0064DD8C|mov     ax, [ecx+2]
0064DD90|cmp     ax, [esi+12h]
0064DD94|jl      short loc_64DDA5
0064DD96|cmp     ax, [esi+16h]
0064DD9A|jg      short loc_64DDA5
0064DD9C|mov     eax, 1
0064DDA1|pop     esi
0064DDA2|retn    4
0064DDA5|xor     eax, eax
0064DDA7|pop     esi
0064DDA8|retn    4
0064DDAB|xor     al, al
0064DDAD|pop     esi
0064DDAE|retn    4
