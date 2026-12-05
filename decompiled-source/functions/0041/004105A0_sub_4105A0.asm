004105A0|push    ecx
004105A1|mov     cl, [eax+1Bh]
004105A4|test    cl, cl
004105A6|jz      short loc_4105AE
004105A8|mov     al, 1
004105AA|pop     ecx
004105AB|retn    0Ch
004105AE|mov     ecx, [eax+10h]
004105B1|push    ebx
004105B2|push    ebp
004105B3|push    esi
004105B4|mov     esi, [eax+0Ch]
004105B7|cmp     esi, ecx
004105B9|push    edi
004105BA|mov     [esp+14h+var_4], ecx
004105BE|jz      short loc_410614
004105C0|mov     eax, [esp+14h+arg_0]
004105C4|mov     edx, [eax+8]
004105C7|mov     ebp, [edx+74h]
004105CA|mov     edi, [esp+14h+arg_4]
004105CE|mov     ebx, [esp+14h+arg_8]
004105D2|movzx   eax, word ptr [esi]
004105D5|imul    eax, 2Ch ; ','
004105D8|mov     dl, [eax+ebp+1Bh]
004105DC|add     eax, ebp
004105DE|test    dl, dl
004105E0|jz      short loc_41060D
004105E2|mov     ecx, [eax]
004105E4|mov     eax, [eax+4]
004105E7|sub     eax, ebx
004105E9|cdq
004105EA|xor     eax, edx
004105EC|sub     eax, edx
004105EE|mov     [esp+14h+arg_0], eax
004105F2|mov     eax, ecx
004105F4|mov     ecx, [esp+14h+arg_0]
004105F8|sub     eax, edi
004105FA|cdq
004105FB|xor     eax, edx
004105FD|sub     eax, edx
004105FF|add     ecx, eax
00410601|cmp     ecx, 220h
00410607|jl      short loc_41061E
00410609|mov     ecx, [esp+14h+var_4]
0041060D|add     esi, 4
00410610|cmp     esi, ecx
00410612|jnz     short loc_4105D2
00410614|pop     edi
00410615|pop     esi
00410616|pop     ebp
00410617|xor     al, al
00410619|pop     ebx
0041061A|pop     ecx
0041061B|retn    0Ch
0041061E|pop     edi
0041061F|pop     esi
00410620|pop     ebp
00410621|mov     al, 1
00410623|pop     ebx
00410624|pop     ecx
00410625|retn    0Ch
