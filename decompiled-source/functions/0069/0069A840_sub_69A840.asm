0069A840|sub     esp, 18h
0069A843|push    ebx
0069A844|mov     ebx, [esp+1Ch+arg_0]
0069A848|push    ebp
0069A849|mov     ebp, [esp+20h+arg_8]
0069A84D|push    esi
0069A84E|push    edi
0069A84F|mov     edi, ecx
0069A851|movsx   ecx, word ptr [ebx]
0069A854|mov     edx, [edi]
0069A856|mov     [esp+28h+var_18], eax
0069A85A|movsx   eax, word ptr [ebx+4]
0069A85E|push    eax
0069A85F|push    ecx
0069A860|mov     ecx, edi
0069A862|call    dword ptr [edx+10h]
0069A865|mov     edx, [ebp+0]
0069A868|mov     esi, eax
0069A86A|mov     eax, [ebx+8]
0069A86D|mov     ebx, [ebx]
0069A86F|mov     ecx, ebx
0069A871|sub     ecx, edx
0069A873|mov     edx, [ebp+8]
0069A876|sub     ecx, eax
0069A878|add     ecx, edx
0069A87A|mov     edx, [edi]
0069A87C|sub     eax, ebx
0069A87E|mov     [esp+28h+var_8], ecx
0069A882|inc     eax
0069A883|mov     ecx, edi
0069A885|mov     ebx, eax
0069A887|call    dword ptr [edx+2Ch]
0069A88A|mov     edx, [esp+28h+arg_4]
0069A88E|mov     edi, dword_8E52D4
0069A894|lea     ecx, [ebx+ebx]
0069A897|push    0
0069A899|sub     eax, ecx
0069A89B|push    3
0069A89D|shr     eax, 1
0069A89F|push    edx
0069A8A0|mov     [esp+34h+var_10], eax
0069A8A4|call    sub_699270
0069A8A9|mov     ecx, [ebp+0]
0069A8AC|mov     ebx, eax
0069A8AE|xor     eax, eax
0069A8B0|mov     ax, [ebx+20Eh]
0069A8B7|or      ax, [ebx+0Eh]
0069A8BB|xor     edi, edi
0069A8BD|mov     byte ptr [esp+28h+arg_8], 0
0069A8C2|mov     [esp+28h+var_C], eax
0069A8C6|mov     eax, [esp+28h+arg_0]
0069A8CA|mov     edx, [eax+4]
0069A8CD|mov     eax, edx
0069A8CF|sub     eax, [ebp+4]
0069A8D2|mov     ebp, [ebp+8]
0069A8D5|sub     ebp, ecx
0069A8D7|inc     ebp
0069A8D8|imul    eax, ebp
0069A8DB|mov     ebp, [esp+28h+arg_0]
0069A8DF|sub     eax, ecx
0069A8E1|add     eax, [ebp+0]
0069A8E4|mov     ecx, [ebp+0Ch]
0069A8E7|sub     ecx, edx
0069A8E9|inc     ecx
0069A8EA|jz      loc_69A9DE
0069A8F0|mov     edx, [esp+28h+var_10]
0069A8F4|add     edx, edx
0069A8F6|mov     [esp+28h+var_4], edx
0069A8FA|mov     [esp+28h+var_10], ecx
0069A8FE|jmp     short loc_69A904
0069A900|mov     ebp, [esp+28h+arg_0]
0069A904|test    eax, eax
0069A906|jz      short loc_69A946
0069A908|cmp     edi, eax
0069A90A|jle     short loc_69A914
0069A90C|sub     edi, eax
0069A90E|jmp     short loc_69A946
0069A910|mov     edi, [esp+28h+arg_4]
0069A914|mov     edx, [esp+28h+var_18]
0069A918|xor     ecx, ecx
0069A91A|mov     cl, [edx]
0069A91C|sub     eax, edi
0069A91E|mov     byte ptr [esp+28h+arg_8], cl
0069A922|inc     edx
0069A923|mov     [esp+28h+var_18], edx
0069A927|and     ecx, 1Fh
0069A92A|inc     ecx
0069A92B|cmp     ecx, eax
0069A92D|mov     [esp+28h+arg_4], ecx
0069A931|jle     short loc_69A910
0069A933|mov     dl, byte ptr [esp+28h+arg_8]
0069A937|shr     dl, 5
0069A93A|sub     ecx, eax
0069A93C|mov     byte ptr [esp+28h+arg_8], dl
0069A940|mov     [esp+28h+arg_4], ecx
0069A944|mov     edi, ecx
0069A946|mov     eax, [esp+28h+arg_0]
0069A94A|mov     ebp, [ebp+8]
0069A94D|sub     ebp, [eax]
0069A94F|inc     ebp
0069A950|jz      short loc_69A9C5
0069A952|test    edi, edi
0069A954|jnz     short loc_69A976
0069A956|mov     ecx, [esp+28h+var_18]
0069A95A|mov     al, [ecx]
0069A95C|inc     ecx
0069A95D|mov     [esp+28h+var_18], ecx
0069A961|xor     ecx, ecx
0069A963|mov     cl, al
0069A965|and     ecx, 1Fh
0069A968|inc     ecx
0069A969|shr     al, 5
0069A96C|mov     [esp+28h+arg_4], ecx
0069A970|mov     byte ptr [esp+28h+arg_8], al
0069A974|mov     edi, ecx
0069A976|cmp     ebp, edi
0069A978|mov     edx, ebp
0069A97A|jl      short loc_69A97E
0069A97C|mov     edx, edi
0069A97E|mov     al, byte ptr [esp+28h+arg_8]
0069A982|sub     ebp, edx
0069A984|sub     edi, edx
0069A986|test    al, al
0069A988|mov     [esp+28h+var_14], ebp
0069A98C|mov     [esp+28h+arg_4], edi
0069A990|jz      short loc_69A9BE
0069A992|cmp     al, 7
0069A994|jnz     short loc_69A9E8
0069A996|test    edx, edx
0069A998|jz      short loc_69A9C1
0069A99A|mov     eax, [esp+28h+var_C]
0069A99E|mov     bp, ax
0069A9A1|mov     ecx, edx
0069A9A3|mov     edi, esi
0069A9A5|shl     ebp, 10h
0069A9A8|mov     bp, ax
0069A9AB|shr     ecx, 1
0069A9AD|mov     eax, ebp
0069A9AF|mov     ebp, [esp+28h+var_14]
0069A9B3|rep stosd
0069A9B5|adc     ecx, ecx
0069A9B7|rep stosw
0069A9BA|mov     edi, [esp+28h+arg_4]
0069A9BE|lea     esi, [esi+edx*2]
0069A9C1|test    ebp, ebp
0069A9C3|jnz     short loc_69A952
0069A9C5|mov     edx, [esp+28h+var_4]
0069A9C9|mov     ecx, [esp+28h+var_10]
0069A9CD|mov     eax, [esp+28h+var_8]
0069A9D1|add     esi, edx
0069A9D3|dec     ecx
0069A9D4|mov     [esp+28h+var_10], ecx
0069A9D8|jnz     loc_69A900
0069A9DE|pop     edi
0069A9DF|pop     esi
0069A9E0|pop     ebp
0069A9E1|pop     ebx
0069A9E2|add     esp, 18h
0069A9E5|retn    0Ch
0069A9E8|test    edx, edx
0069A9EA|jz      short loc_69A9C1
0069A9EC|movzx   ecx, al
0069A9EF|nop
0069A9F0|movzx   eax, word ptr [esi]
0069A9F3|mov     ebp, eax
0069A9F5|and     ebp, 3FFh
0069A9FB|shr     eax, 7
0069A9FE|lea     ebp, [ecx+ebp*8+100h]
0069AA05|mov     bp, [ebx+ebp*2]
0069AA09|and     eax, 0F8h
0069AA0E|add     eax, ecx
0069AA10|or      bp, [ebx+eax*2]
0069AA14|add     esi, 2
0069AA17|dec     edx
0069AA18|mov     [esi-2], bp
0069AA1C|jnz     short loc_69A9F0
0069AA1E|mov     ebp, [esp+28h+var_14]
0069AA22|jmp     short loc_69A9C1
