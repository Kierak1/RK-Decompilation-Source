0073D868|mov     eax, [esp+arg_0]
0073D86C|mov     ecx, [esp+arg_4]
0073D870|push    ebx
0073D871|xor     ebx, ebx
0073D873|test    byte ptr [eax+61h], 10h
0073D877|jz      short loc_73D8B4
0073D879|mov     dl, [ecx+19h]
0073D87C|cmp     dl, 3
0073D87F|jnz     short loc_73D897
0073D881|cmp     [eax+10Ah], bx
0073D888|setnz   dl
0073D88B|lea     edx, ds:2[edx*4]
0073D892|mov     [ecx+19h], dl
0073D895|jmp     short loc_73D8AC
0073D897|cmp     [eax+10Ah], bx
0073D89E|jz      short loc_73D8A6
0073D8A0|or      dl, 4
0073D8A3|mov     [ecx+19h], dl
0073D8A6|cmp     byte ptr [ecx+18h], 8
0073D8AA|jnb     short loc_73D8B0
0073D8AC|mov     byte ptr [ecx+18h], 8
0073D8B0|mov     [ecx+16h], bx
0073D8B4|test    byte ptr [eax+61h], 20h
0073D8B8|jz      short loc_73D8C3
0073D8BA|mov     edx, [eax+130h]
0073D8C0|mov     [ecx+28h], edx
0073D8C3|test    byte ptr [eax+61h], 4
0073D8C7|jz      short loc_73D8D3
0073D8C9|cmp     byte ptr [ecx+18h], 10h
0073D8CD|jnz     short loc_73D8D3
0073D8CF|mov     byte ptr [ecx+18h], 8
0073D8D3|test    byte ptr [eax+60h], 40h
0073D8D7|jz      short loc_73D8F8
0073D8D9|mov     dl, [ecx+19h]
0073D8DC|cmp     dl, 2
0073D8DF|jz      short loc_73D8E6
0073D8E1|cmp     dl, 6
0073D8E4|jnz     short loc_73D8F8
0073D8E6|cmp     [eax+174h], ebx
0073D8EC|jz      short loc_73D8F8
0073D8EE|cmp     byte ptr [ecx+18h], 8
0073D8F2|jnz     short loc_73D8F8
0073D8F4|mov     byte ptr [ecx+19h], 3
0073D8F8|test    byte ptr [eax+60h], 4
0073D8FC|jz      short loc_73D908
0073D8FE|cmp     byte ptr [ecx+18h], 8
0073D902|jnb     short loc_73D908
0073D904|mov     byte ptr [ecx+18h], 8
0073D908|mov     dl, [ecx+19h]
0073D90B|cmp     dl, 3
0073D90E|jz      short loc_73D91B
0073D910|test    dl, 2
0073D913|jz      short loc_73D91B
0073D915|mov     byte ptr [ecx+1Dh], 3
0073D919|jmp     short loc_73D91F
0073D91B|mov     byte ptr [ecx+1Dh], 1
0073D91F|test    dl, 4
0073D922|jz      short loc_73D927
0073D924|inc     byte ptr [ecx+1Dh]
0073D927|test    byte ptr [eax+61h], 80h
0073D92B|jz      short loc_73D939
0073D92D|cmp     dl, 2
0073D930|jz      short loc_73D936
0073D932|cmp     dl, bl
0073D934|jnz     short loc_73D939
0073D936|inc     byte ptr [ecx+1Dh]
0073D939|mov     al, [ecx+18h]
0073D93C|imul    byte ptr [ecx+1Dh]
0073D93F|mov     [ecx+1Eh], al
0073D942|movzx   eax, al
0073D945|imul    eax, [ecx]
0073D948|add     eax, 7
0073D94B|shr     eax, 3
0073D94E|mov     [ecx+0Ch], eax
0073D951|pop     ebx
0073D952|retn
