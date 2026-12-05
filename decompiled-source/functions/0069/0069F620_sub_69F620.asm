0069F620|sub     esp, 0Ch
0069F623|mov     eax, [ecx+10h]
0069F626|mov     edx, [ecx+14h]
0069F629|push    ebx
0069F62A|push    ebp
0069F62B|mov     [esp+14h+var_C], eax
0069F62F|mov     eax, [esp+14h+arg_0]
0069F633|test    eax, eax
0069F635|mov     bp, word ptr [esp+14h+var_C]
0069F63A|push    esi
0069F63B|push    edi
0069F63C|mov     [esp+1Ch+var_8], edx
0069F640|jz      short loc_69F686
0069F642|mov     dx, [eax]
0069F645|cmp     bp, dx
0069F648|jge     short loc_69F64D
0069F64A|mov     bp, dx
0069F64D|mov     edi, [esp+1Ch+var_C]
0069F651|mov     dx, [eax+2]
0069F655|shr     edi, 10h
0069F658|cmp     di, dx
0069F65B|jge     short loc_69F660
0069F65D|mov     di, dx
0069F660|mov     dx, [eax+4]
0069F664|mov     si, word ptr [esp+1Ch+var_8]
0069F669|cmp     si, dx
0069F66C|jle     short loc_69F671
0069F66E|mov     si, dx
0069F671|mov     edx, [esp+1Ch+var_8]
0069F675|mov     ax, [eax+6]
0069F679|shr     edx, 10h
0069F67C|cmp     dx, ax
0069F67F|jle     short loc_69F697
0069F681|mov     dx, ax
0069F684|jmp     short loc_69F697
0069F686|mov     edx, [esp+1Ch+var_8]
0069F68A|mov     si, word ptr [esp+1Ch+var_8]
0069F68F|mov     di, word ptr [esp+1Ch+var_C+2]
0069F694|shr     edx, 10h
0069F697|mov     bl, 2
0069F699|lea     esp, [esp+0]
0069F6A0|mov     eax, [ecx+1Ch]
0069F6A3|test    eax, eax
0069F6A5|jz      short loc_69F6D0
0069F6A7|mov     ecx, eax
0069F6A9|test    [ecx+28h], bl
0069F6AC|jz      short loc_69F6C6
0069F6AE|cmp     bp, [ecx+14h]
0069F6B2|jg      short loc_69F6C6
0069F6B4|cmp     si, [ecx+10h]
0069F6B8|jl      short loc_69F6C6
0069F6BA|cmp     di, [ecx+16h]
0069F6BE|jg      short loc_69F6C6
0069F6C0|cmp     dx, [ecx+12h]
0069F6C4|jge     short loc_69F709
0069F6C6|mov     eax, [ecx+1Ch]
0069F6C9|test    eax, eax
0069F6CB|jnz     short loc_69F6A7
0069F6CD|lea     ecx, [ecx+0]
0069F6D0|mov     ecx, [ecx+0Ch]
0069F6D3|test    ecx, ecx
0069F6D5|jz      short loc_69F6FD
0069F6D7|test    [ecx+28h], bl
0069F6DA|jz      short loc_69F709
0069F6DC|cmp     [ecx+10h], bp
0069F6E0|jg      short loc_69F709
0069F6E2|cmp     [ecx+14h], si
0069F6E6|jl      short loc_69F709
0069F6E8|cmp     [ecx+12h], di
0069F6EC|jg      short loc_69F709
0069F6EE|cmp     [ecx+16h], dx
0069F6F2|jl      short loc_69F709
0069F6F4|mov     eax, [ecx+1Ch]
0069F6F7|test    eax, eax
0069F6F9|jz      short loc_69F6D0
0069F6FB|jmp     short loc_69F6A0
0069F6FD|pop     edi
0069F6FE|pop     esi
0069F6FF|pop     ebp
0069F700|mov     al, 1
0069F702|pop     ebx
0069F703|add     esp, 0Ch
0069F706|retn    4
0069F709|pop     edi
0069F70A|pop     esi
0069F70B|pop     ebp
0069F70C|xor     al, al
0069F70E|pop     ebx
0069F70F|add     esp, 0Ch
0069F712|retn    4
