0073D63C|push    ebp
0073D63D|mov     ebp, esp
0073D63F|xor     eax, eax
0073D641|cmp     [ebp+arg_0], eax
0073D644|jz      short loc_73D6A1
0073D646|mov     ecx, [ebp+arg_4]
0073D649|test    ecx, ecx
0073D64B|jz      short loc_73D6A1
0073D64D|test    byte ptr [ecx+8], 10h
0073D651|jz      short loc_73D6A1
0073D653|cmp     byte ptr [ecx+19h], 3
0073D657|jnz     short loc_73D678
0073D659|mov     edx, [ebp+arg_8]
0073D65C|test    edx, edx
0073D65E|jz      short loc_73D668
0073D660|mov     eax, [ecx+30h]
0073D663|push    10h
0073D665|mov     [edx], eax
0073D667|pop     eax
0073D668|mov     edx, [ebp+arg_10]
0073D66B|test    edx, edx
0073D66D|jz      short loc_73D691
0073D66F|push    esi
0073D670|lea     esi, [ecx+34h]
0073D673|mov     [edx], esi
0073D675|pop     esi
0073D676|jmp     short loc_73D691
0073D678|mov     edx, [ebp+arg_10]
0073D67B|test    edx, edx
0073D67D|jz      short loc_73D687
0073D67F|lea     eax, [ecx+34h]
0073D682|push    10h
0073D684|mov     [edx], eax
0073D686|pop     eax
0073D687|mov     edx, [ebp+arg_8]
0073D68A|test    edx, edx
0073D68C|jz      short loc_73D691
0073D68E|and     dword ptr [edx], 0
0073D691|mov     edx, [ebp+arg_C]
0073D694|test    edx, edx
0073D696|jz      short loc_73D6A1
0073D698|movzx   ecx, word ptr [ecx+16h]
0073D69C|mov     [edx], ecx
0073D69E|or      eax, 10h
0073D6A1|pop     ebp
0073D6A2|retn
