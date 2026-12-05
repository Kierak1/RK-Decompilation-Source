00732059|sub     esp, 24h
0073205C|mov     eax, [ecx+4]
0073205F|mov     eax, [eax+18h]
00732062|push    ebp
00732063|push    esi
00732064|mov     esi, [ecx]
00732066|mov     ebp, [esi+105Ch]
0073206C|mov     edx, [esi+18h]
0073206F|push    edi
00732070|mov     edi, [esi+1050h]
00732076|imul    ebp, edi
00732079|add     ebp, edx
0073207B|cmp     edx, ebp
0073207D|mov     [esp+30h+var_8], ecx
00732081|mov     [esp+30h+var_20], eax
00732085|mov     [esp+30h+var_14], edx
00732089|mov     [esp+30h+var_4], ebp
0073208D|jnb     loc_73219F
00732093|mov     eax, 83E0h
00732098|push    ebx
00732099|mov     ebx, [esp+34h+var_20]
0073209D|mov     esi, [esi+1058h]
007320A3|lea     esi, [edx+esi*2]
007320A6|mov     [esp+34h+var_24], ebx
007320AA|add     edi, edx
007320AC|cmp     edx, esi
007320AE|mov     ebx, edx
007320B0|mov     [esp+34h+var_1C], ebx
007320B4|mov     [esp+34h+var_18], edi
007320B8|mov     [esp+34h+var_C], esi
007320BC|jnb     loc_73217A
007320C2|movzx   ecx, word ptr [ebx]
007320C5|movzx   esi, word ptr [ebx+2]
007320C9|movzx   edx, word ptr [edi+2]
007320CD|movzx   edi, word ptr [edi]
007320D0|mov     ebp, ecx
007320D2|and     ebp, eax
007320D4|mov     ebx, edx
007320D6|and     ebx, eax
007320D8|add     ebx, ebp
007320DA|mov     ebp, edi
007320DC|and     ebp, eax
007320DE|add     ebx, ebp
007320E0|mov     [esp+34h+var_10], ecx
007320E4|and     ecx, 7C1Fh
007320EA|mov     ebp, esi
007320EC|and     ebp, eax
007320EE|lea     ebx, [ebx+ebp+10040h]
007320F5|mov     ebp, edx
007320F7|and     ebp, 7C1Fh
007320FD|add     ebp, ecx
007320FF|mov     ecx, edi
00732101|and     ecx, 7C1Fh
00732107|add     ebp, ecx
00732109|mov     ecx, esi
0073210B|and     ecx, 7C1Fh
00732111|lea     ecx, [ecx+ebp+802h]
00732118|shr     ecx, 2
0073211B|shr     ebx, 2
0073211E|xor     ebx, ecx
00732120|mov     ecx, [esp+34h+var_10]
00732124|and     ecx, eax
00732126|and     edx, eax
00732128|add     edx, ecx
0073212A|and     edi, eax
0073212C|add     edx, edi
0073212E|mov     edi, [esp+34h+var_18]
00732132|and     esi, eax
00732134|and     ebx, 0FFFF7C1Fh
0073213A|lea     ecx, [edx+esi+10040h]
00732141|shr     ecx, 2
00732144|xor     ebx, ecx
00732146|mov     ecx, [esp+34h+var_24]
0073214A|add     [esp+34h+var_24], 2
0073214F|mov     [ecx], bx
00732152|mov     ebx, [esp+34h+var_1C]
00732156|add     ebx, 4
00732159|add     edi, 4
0073215C|cmp     ebx, [esp+34h+var_C]
00732160|mov     [esp+34h+var_1C], ebx
00732164|mov     [esp+34h+var_18], edi
00732168|jb      loc_7320C2
0073216E|mov     ecx, [esp+34h+var_8]
00732172|mov     edx, [esp+34h+var_14]
00732176|mov     ebp, [esp+34h+var_4]
0073217A|mov     esi, [ecx+4]
0073217D|mov     esi, [esi+1050h]
00732183|add     [esp+34h+var_20], esi
00732187|mov     esi, [ecx]
00732189|mov     edi, [esi+1050h]
0073218F|lea     edx, [edx+edi*2]
00732192|cmp     edx, ebp
00732194|mov     [esp+34h+var_14], edx
00732198|jb      loc_732099
0073219E|pop     ebx
0073219F|pop     edi
007321A0|pop     esi
007321A1|xor     eax, eax
007321A3|pop     ebp
007321A4|add     esp, 24h
007321A7|retn
