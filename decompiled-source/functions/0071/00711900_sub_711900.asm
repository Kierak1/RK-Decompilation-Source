00711900|sub     esp, 20h
00711903|push    ebx
00711904|mov     ebx, [esp+24h+arg_4]
00711908|push    ebp
00711909|mov     ebp, [esp+28h+arg_8]
0071190D|push    esi
0071190E|mov     esi, eax
00711910|mov     dl, [esi]
00711912|mov     [esp+2Ch+var_14], ebp
00711916|add     esi, 5
00711919|sub     ebp, 5
0071191C|test    dl, 10h
0071191F|push    edi
00711920|mov     byte ptr [esp+30h+arg_8], dl
00711924|mov     [ebx+15h], dl
00711927|jz      short loc_71192F
00711929|add     esi, 2
0071192C|sub     ebp, 2
0071192F|test    dl, 2
00711932|jz      short loc_71193E
00711934|mov     ecx, [esi]
00711936|add     esi, 4
00711939|sub     ebp, 4
0071193C|jmp     short loc_711940
0071193E|xor     ecx, ecx
00711940|test    dl, 20h
00711943|jz      short loc_711950
00711945|mov     ax, [esi]
00711948|add     esi, 2
0071194B|sub     ebp, 2
0071194E|jmp     short loc_71195B
00711950|mov     eax, [esp+30h+arg_0]
00711954|mov     ax, [eax+4A0h]
0071195B|test    dl, 8
0071195E|mov     [ebx+8], ecx
00711961|mov     [ebx+0Ch], ax
00711965|jz      short loc_711972
00711967|mov     eax, [esi]
00711969|add     esi, 4
0071196C|sub     ebp, 4
0071196F|mov     [ebx+10h], eax
00711972|test    dl, 40h
00711975|jz      loc_711AA9
0071197B|mov     ecx, [esp+30h+arg_0]
0071197F|mov     edx, [ecx+8]
00711982|mov     eax, [edx]
00711984|xor     edx, edx
00711986|test    eax, eax
00711988|mov     [esp+30h+var_18], eax
0071198C|mov     [esp+30h+var_20], edx
00711990|jle     loc_711A9D
00711996|jmp     short loc_7119A0
00711998|mov     ecx, [esp+30h+arg_0]
0071199C|lea     esp, [esp+0]
007119A0|mov     eax, [ecx+8]
007119A3|mov     edi, [eax+8]
007119A6|imul    edi, edx
007119A9|mov     edx, [eax+14h]
007119AC|mov     eax, [edi+edx+4]
007119B0|add     edi, edx
007119B2|sub     eax, 0
007119B5|jz      short loc_7119FD
007119B7|dec     eax
007119B8|jz      short loc_7119E7
007119BA|dec     eax
007119BB|jnz     loc_711A88
007119C1|xor     eax, eax
007119C3|mov     ax, [esi]
007119C6|push    eax; netshort
007119C7|call    ds:ntohs
007119CD|mov     ecx, [edi]
007119CF|push    ecx
007119D0|movzx   eax, ax
007119D3|push    ebx
007119D4|call    sub_710510
007119D9|add     esp, 8
007119DC|add     esi, 2
007119DF|sub     ebp, 2
007119E2|jmp     loc_711A88
007119E7|mov     edx, [edi]
007119E9|movzx   eax, byte ptr [esi]
007119EC|push    edx
007119ED|push    ebx
007119EE|call    sub_710510
007119F3|add     esp, 8
007119F6|inc     esi
007119F7|dec     ebp
007119F8|jmp     loc_711A88
007119FD|mov     eax, [esp+30h+arg_C]
00711A01|test    eax, eax
00711A03|jz      short loc_711A11
00711A05|movzx   eax, byte ptr [esi]
00711A08|inc     esi
00711A09|dec     ebp
00711A0A|cmp     eax, 0FFh
00711A0F|jnz     short loc_711A50
00711A11|mov     ebx, [edi]
00711A13|call    sub_710E10
00711A18|mov     ebx, esi
00711A1A|mov     [esp+30h+var_10], eax
00711A1E|call    sub_710E10
00711A23|mov     ecx, [esp+30h+arg_4]
00711A27|mov     edi, [ecx+18h]
00711A2A|mov     [esp+30h+var_C], eax
00711A2E|lea     eax, [esp+30h+var_10]
00711A32|push    eax
00711A33|call    sub_701210
00711A38|mov     eax, esi
00711A3A|add     esp, 4
00711A3D|lea     edx, [eax+1]
00711A40|mov     cl, [eax]
00711A42|inc     eax
00711A43|test    cl, cl
00711A45|jnz     short loc_711A40
00711A47|sub     eax, edx
00711A49|inc     eax
00711A4A|add     esi, eax
00711A4C|sub     ebp, eax
00711A4E|jmp     short loc_711A84
00711A50|mov     edx, [ecx+eax*4+7Ch]
00711A54|mov     ebx, [edi]
00711A56|mov     [esp+30h+var_1C], edx
00711A5A|call    sub_710E10
00711A5F|mov     ebx, [esp+30h+var_1C]
00711A63|mov     [esp+30h+var_8], eax
00711A67|call    sub_710E10
00711A6C|mov     ecx, [esp+30h+arg_4]
00711A70|mov     edi, [ecx+18h]
00711A73|mov     [esp+30h+var_4], eax
00711A77|lea     eax, [esp+30h+var_8]
00711A7B|push    eax
00711A7C|call    sub_701210
00711A81|add     esp, 4
00711A84|mov     ebx, [esp+30h+arg_4]
00711A88|mov     edx, [esp+30h+var_20]
00711A8C|mov     eax, [esp+30h+var_18]
00711A90|inc     edx
00711A91|cmp     edx, eax
00711A93|mov     [esp+30h+var_20], edx
00711A97|jl      loc_711998
00711A9D|mov     al, [ebx+14h]
00711AA0|mov     dl, byte ptr [esp+30h+arg_8]
00711AA4|or      al, 1
00711AA6|mov     [ebx+14h], al
00711AA9|test    dl, dl
00711AAB|jns     short loc_711B20
00711AAD|cmp     byte ptr [esi], 0
00711AB0|jz      short loc_711B17
00711AB2|test    ebp, ebp
00711AB4|jle     short loc_711B17
00711AB6|mov     eax, esi
00711AB8|mov     ebx, esi
00711ABA|lea     edx, [eax+1]
00711ABD|lea     ecx, [ecx+0]
00711AC0|mov     cl, [eax]
00711AC2|inc     eax
00711AC3|test    cl, cl
00711AC5|jnz     short loc_711AC0
00711AC7|sub     eax, edx
00711AC9|inc     eax
00711ACA|add     esi, eax
00711ACC|sub     ebp, eax
00711ACE|call    sub_710E10
00711AD3|mov     ebx, esi
00711AD5|mov     [esp+30h+var_8], eax
00711AD9|call    sub_710E10
00711ADE|mov     [esp+30h+var_4], eax
00711AE2|mov     eax, [esp+30h+arg_4]
00711AE6|mov     edi, [eax+18h]
00711AE9|lea     edx, [esp+30h+var_8]
00711AED|push    edx
00711AEE|call    sub_701210
00711AF3|mov     eax, esi
00711AF5|add     esp, 4
00711AF8|lea     ecx, [eax+1]
00711AFB|jmp     short loc_711B00
00711AFD|align 10h
00711B00|mov     dl, [eax]
00711B02|inc     eax
00711B03|test    dl, dl
00711B05|jnz     short loc_711B00
00711B07|mov     ebx, [esp+30h+arg_4]
00711B0B|sub     eax, ecx
00711B0D|inc     eax
00711B0E|add     esi, eax
00711B10|sub     ebp, eax
00711B12|cmp     byte ptr [esi], 0
00711B15|jnz     short loc_711AB2
00711B17|mov     al, [ebx+14h]
00711B1A|dec     ebp
00711B1B|or      al, 2
00711B1D|mov     [ebx+14h], al
00711B20|mov     eax, [esp+30h+var_14]
00711B24|pop     edi
00711B25|pop     esi
00711B26|sub     eax, ebp
00711B28|pop     ebp
00711B29|pop     ebx
00711B2A|add     esp, 20h
00711B2D|retn
