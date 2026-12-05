0062E7C0|push    ecx
0062E7C1|mov     eax, [esp+4+arg_4]
0062E7C5|push    ebx
0062E7C6|push    ebp
0062E7C7|mov     ebp, [esp+0Ch+arg_0]
0062E7CB|push    esi
0062E7CC|xor     esi, esi
0062E7CE|test    ax, ax
0062E7D1|push    edi
0062E7D2|jz      loc_62E8AD
0062E7D8|mov     esi, eax
0062E7DA|call    sub_62ED00
0062E7DF|test    eax, eax
0062E7E1|mov     [esp+14h+arg_0], eax
0062E7E5|jz      loc_62E8A9
0062E7EB|mov     dx, [ebp+1B8h]
0062E7F2|xor     esi, esi
0062E7F4|xor     eax, eax
0062E7F6|test    dx, dx
0062E7F9|mov     [esp+14h+var_4], 0FFFFh
0062E801|jbe     short loc_62E82C
0062E803|lea     edi, [ebp+18h]
0062E806|mov     ecx, [edi]
0062E808|test    ecx, ecx
0062E80A|jz      short loc_62E823
0062E80C|mov     bx, word ptr [esp+14h+arg_4]
0062E811|cmp     [ecx+0Ch], bx
0062E815|jnz     short loc_62E823
0062E817|mov     ebx, [ecx+8]
0062E81A|test    ebx, ebx
0062E81C|mov     [esp+14h+var_4], eax
0062E820|jz      short loc_62E823
0062E822|inc     esi
0062E823|inc     eax
0062E824|add     edi, 4
0062E827|cmp     ax, dx
0062E82A|jb      short loc_62E806
0062E82C|mov     eax, [esp+14h+arg_0]
0062E830|cmp     si, [eax+8]
0062E834|jb      short loc_62E881
0062E836|cmp     word ptr [esp+14h+var_4], 0FFFFh
0062E83D|jz      short loc_62E881
0062E83F|xor     esi, esi
0062E841|xor     ebx, ebx
0062E843|test    dx, dx
0062E846|jbe     short loc_62E881
0062E848|jmp     short loc_62E850
0062E84A|align 10h
0062E850|movzx   ecx, bx
0062E853|lea     edi, [ebp+ecx*4+18h]
0062E857|mov     ecx, [edi]
0062E859|test    ecx, ecx
0062E85B|jz      short loc_62E877
0062E85D|mov     dx, word ptr [esp+14h+arg_4]
0062E862|cmp     [ecx+0Ch], dx
0062E866|jnz     short loc_62E877
0062E868|call    sub_6A3D10
0062E86D|mov     eax, [edi]
0062E86F|mov     ecx, [eax+8]
0062E872|test    ecx, ecx
0062E874|jz      short loc_62E877
0062E876|inc     esi
0062E877|inc     ebx
0062E878|cmp     bx, [ebp+1B8h]
0062E87F|jb      short loc_62E850
0062E881|mov     ecx, [esp+14h+arg_0]
0062E885|cmp     si, [ecx+8]
0062E889|jb      short loc_62E8A9
0062E88B|mov     eax, [esp+14h+var_4]
0062E88F|cmp     ax, 0FFFFh
0062E893|jz      short loc_62E8A9
0062E895|mov     cl, [esp+14h+arg_8]
0062E899|test    cl, cl
0062E89B|jnz     short loc_62E8A1
0062E89D|or      ax, 0FFFFh
0062E8A1|pop     edi
0062E8A2|pop     esi
0062E8A3|pop     ebp
0062E8A4|pop     ebx
0062E8A5|pop     ecx
0062E8A6|retn    0Ch
0062E8A9|mov     esi, [esp+14h+arg_0]
0062E8AD|xor     ebx, ebx
0062E8AF|cmp     [ebp+1B8h], bx
0062E8B6|jbe     short loc_62E8F9
0062E8B8|lea     edi, [ebp+18h]
0062E8BB|jmp     short loc_62E8C0
0062E8BD|align 10h
0062E8C0|mov     ecx, [edi]
0062E8C2|test    ecx, ecx
0062E8C4|jz      short loc_62E8F9
0062E8C6|mov     dx, word ptr [esp+14h+arg_4]
0062E8CB|cmp     [ecx+0Ch], dx
0062E8CF|jnz     short loc_62E8EA
0062E8D1|test    esi, esi
0062E8D3|jnz     short loc_62E8E1
0062E8D5|mov     eax, [ecx+8]
0062E8D8|test    eax, eax
0062E8DA|jz      short loc_62E8E1
0062E8DC|call    sub_6A3D10
0062E8E1|mov     eax, [edi]
0062E8E3|mov     ecx, [eax+8]
0062E8E6|test    ecx, ecx
0062E8E8|jz      short loc_62E8F9
0062E8EA|movzx   ecx, word ptr [ebp+1B8h]
0062E8F1|inc     ebx
0062E8F2|add     edi, 4
0062E8F5|cmp     ebx, ecx
0062E8F7|jb      short loc_62E8C0
0062E8F9|movzx   edx, word ptr [ebp+1B8h]
0062E900|cmp     ebx, edx
0062E902|jnb     short loc_62E89D
0062E904|mov     eax, [ebp+ebx*4+18h]
0062E908|test    eax, eax
0062E90A|jz      short loc_62E89D
0062E90C|pop     edi
0062E90D|pop     esi
0062E90E|pop     ebp
0062E90F|mov     ax, bx
0062E912|pop     ebx
0062E913|pop     ecx
0062E914|retn    0Ch
