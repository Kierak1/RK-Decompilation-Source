0058E8B0|sub     esp, 0Ch
0058E8B3|mov     eax, dword_A6FAEC
0058E8B8|mov     ecx, dword_A6FAF0
0058E8BE|push    ebx
0058E8BF|push    esi
0058E8C0|push    edi
0058E8C1|mov     di, [edx+8]
0058E8C5|lea     esi, [ecx+eax]
0058E8C8|lea     ebx, [esp+18h+var_A]
0058E8CC|push    ebx
0058E8CD|mov     ecx, offset dword_A6FAE0
0058E8D2|push    esi
0058E8D3|push    ecx
0058E8D4|push    eax
0058E8D5|mov     edx, ecx
0058E8D7|push    edx
0058E8D8|lea     eax, [esp+2Ch+var_8]
0058E8DC|mov     [esp+2Ch+var_A], di
0058E8E1|call    sub_43D8F0
0058E8E6|mov     ecx, [eax]
0058E8E8|add     esp, 14h
0058E8EB|cmp     ecx, offset dword_A6FAE0
0058E8F1|jnz     short loc_58E90C
0058E8F3|cmp     [eax+4], esi
0058E8F6|jnz     short loc_58E90C
0058E8F8|lea     eax, [esp+18h+var_A]
0058E8FC|push    eax
0058E8FD|mov     eax, offset dword_A6FAE0
0058E902|mov     [esp+1Ch+var_A], di
0058E907|call    sub_422800
0058E90C|cmp     dword_A6FAF0, 20h ; ' '
0058E913|pop     edi
0058E914|pop     esi
0058E915|pop     ebx
0058E916|jbe     short loc_58E91D
0058E918|call    sub_58E820
0058E91D|add     esp, 0Ch
0058E920|retn
