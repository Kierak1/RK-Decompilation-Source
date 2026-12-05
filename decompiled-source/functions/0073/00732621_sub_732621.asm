00732621|sub     esp, 1Ch
00732624|mov     eax, [ecx+4]
00732627|push    ebp
00732628|mov     ebp, [eax+18h]
0073262B|mov     eax, [ecx]
0073262D|mov     edx, [eax+105Ch]
00732633|push    esi
00732634|mov     esi, [eax+18h]
00732637|push    edi
00732638|mov     edi, [eax+1050h]
0073263E|imul    edx, edi
00732641|add     edx, esi
00732643|cmp     esi, edx
00732645|mov     [esp+28h+var_8], ecx
00732649|mov     [esp+28h+var_10], ebp
0073264D|mov     [esp+28h+var_4], edx
00732651|jnb     loc_732739
00732657|push    ebx
00732658|mov     eax, [eax+1058h]
0073265E|lea     eax, [esi+eax*2]
00732661|add     edi, esi
00732663|cmp     esi, eax
00732665|mov     ebx, esi
00732667|mov     [esp+2Ch+var_1C], ebp
0073266B|mov     [esp+2Ch+var_18], ebx
0073266F|mov     [esp+2Ch+var_14], edi
00732673|mov     [esp+2Ch+var_C], eax
00732677|jnb     loc_732718
0073267D|movzx   edx, word ptr [ebx+2]
00732681|movzx   eax, word ptr [edi+2]
00732685|movzx   ebx, word ptr [ebx]
00732688|movzx   edi, word ptr [edi]
0073268B|mov     ecx, eax
0073268D|mov     ebp, ebx
0073268F|and     ebp, 0FFFF00F0h
00732695|and     ecx, 0FFFF00F0h
0073269B|add     ecx, ebp
0073269D|mov     ebp, edi
0073269F|and     ebp, 0FFFF00F0h
007326A5|add     ecx, ebp
007326A7|mov     ebp, edx
007326A9|and     ebp, 0FFFF00F0h
007326AF|lea     ebp, [ecx+ebp+20h]
007326B3|mov     ecx, 0F0Fh
007326B8|and     ax, cx
007326BB|and     bx, cx
007326BE|and     di, cx
007326C1|and     dx, cx
007326C4|shr     ebp, 2
007326C7|and     ebp, 0FFFF00F0h
007326CD|add     eax, ebx
007326CF|mov     ebx, [esp+2Ch+var_18]
007326D3|add     eax, edi
007326D5|mov     edi, [esp+2Ch+var_14]
007326D9|lea     eax, [eax+edx+202h]
007326E0|shr     eax, 2
007326E3|and     ax, cx
007326E6|add     ebx, 4
007326E9|add     edi, 4
007326EC|mov     [esp+2Ch+var_18], ebx
007326F0|mov     [esp+2Ch+var_14], edi
007326F4|or      ebp, eax
007326F6|mov     eax, [esp+2Ch+var_1C]
007326FA|add     [esp+2Ch+var_1C], 2
007326FF|cmp     ebx, [esp+2Ch+var_C]
00732703|mov     [eax], bp
00732706|jb      loc_73267D
0073270C|mov     ecx, [esp+2Ch+var_8]
00732710|mov     ebp, [esp+2Ch+var_10]
00732714|mov     edx, [esp+2Ch+var_4]
00732718|mov     eax, [ecx+4]
0073271B|add     ebp, [eax+1050h]
00732721|mov     eax, [ecx]
00732723|mov     edi, [eax+1050h]
00732729|lea     esi, [esi+edi*2]
0073272C|cmp     esi, edx
0073272E|mov     [esp+2Ch+var_10], ebp
00732732|jb      loc_732658
00732738|pop     ebx
00732739|pop     edi
0073273A|pop     esi
0073273B|xor     eax, eax
0073273D|pop     ebp
0073273E|add     esp, 1Ch
00732741|retn
