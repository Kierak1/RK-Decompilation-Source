00695190|sub     esp, 14h
00695193|push    ebp
00695194|push    esi
00695195|mov     esi, eax
00695197|mov     eax, [esi]
00695199|lea     ecx, [esp+1Ch+var_10]
0069519D|push    ecx
0069519E|mov     ecx, esi
006951A0|call    dword ptr [eax+40h]
006951A3|mov     ecx, [edi+74h]
006951A6|mov     eax, ecx
006951A8|imul    eax, [esp+1Ch+var_10]
006951AD|cdq
006951AE|idiv    dword ptr [edi+6Ch]
006951B1|mov     ebp, eax
006951B3|mov     eax, [edi+78h]
006951B6|imul    eax, [esp+1Ch+var_C]
006951BB|cdq
006951BC|idiv    dword ptr [edi+70h]
006951BF|mov     edx, [edi+54h]
006951C2|imul    ecx, eax
006951C5|add     ecx, ebp
006951C7|cmp     word ptr [edx+ecx*2], 0
006951CC|mov     [esp+1Ch+var_4], eax
006951D0|mov     eax, dword_8F3730
006951D5|jnz     short loc_6951E5
006951D7|mov     cl, [eax+1E8h]
006951DD|test    cl, cl
006951DF|jnz     loc_6952AA
006951E5|mov     edx, [eax+4BCh]
006951EB|test    dword ptr [esi+2Ch], 200000h
006951F2|mov     ecx, [edx+8]
006951F5|jz      short loc_695218
006951F7|mov     eax, 1
006951FC|shl     eax, cl
006951FE|movzx   ecx, word ptr [esi+240h]
00695205|test    eax, ecx
00695207|jnz     short loc_695218
00695209|movzx   ecx, word ptr [esi+242h]
00695210|test    eax, ecx
00695212|jz      loc_6952AA
00695218|mov     al, [esi+239h]
0069521E|test    al, al
00695220|jnz     short loc_69523C
00695222|mov     eax, [esi+78h]
00695225|mov     ecx, 1
0069522A|mov     [esp+1Ch+var_14], ecx
0069522E|mov     ecx, [eax+8]
00695231|mov     eax, [esp+1Ch+var_14]
00695235|shl     eax, cl
00695237|test    [edx+18h], eax
0069523A|jz      short loc_6952AA
0069523C|test    dword ptr [esi+2Ch], 400000h
00695243|jz      short loc_695250
00695245|mov     eax, [esi+354h]
0069524B|test    ah, 2
0069524E|jnz     short loc_6952AA
00695250|mov     edx, esi
00695252|mov     eax, edi
00695254|call    sub_694ED0
00695259|mov     edx, [ebx]
0069525B|mov     ecx, ebx
0069525D|mov     esi, eax
0069525F|call    dword ptr [edx+24h]
00695262|dec     eax
00695263|cmp     ebp, eax
00695265|jnz     short loc_695268
00695267|dec     ebp
00695268|mov     eax, [ebx]
0069526A|mov     ecx, ebx
0069526C|call    dword ptr [eax+28h]
0069526F|mov     ecx, eax
00695271|mov     eax, [esp+1Ch+var_4]
00695275|dec     ecx
00695276|cmp     eax, ecx
00695278|jnz     short loc_69527B
0069527A|dec     eax
0069527B|mov     edx, [ebx]
0069527D|push    eax
0069527E|push    ebp
0069527F|mov     ecx, ebx
00695281|call    dword ptr [edx+10h]
00695284|mov     ecx, eax
00695286|mov     [ecx], esi
00695288|mov     [ecx+4], esi
0069528B|mov     eax, [ebx+14h]
0069528E|cdq
0069528F|and     edx, 3
00695292|add     eax, edx
00695294|sar     eax, 2
00695297|mov     [ecx+eax*4], esi
0069529A|mov     eax, [ebx+14h]
0069529D|cdq
0069529E|and     edx, 3
006952A1|add     eax, edx
006952A3|sar     eax, 2
006952A6|mov     [ecx+eax*4+4], esi
006952AA|pop     esi
006952AB|pop     ebp
006952AC|add     esp, 14h
006952AF|retn
