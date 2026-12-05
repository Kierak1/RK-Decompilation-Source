00731F35|sub     esp, 20h
00731F38|mov     eax, [ecx+4]
00731F3B|mov     eax, [eax+18h]
00731F3E|mov     [esp+20h+var_1C], eax
00731F42|mov     eax, [ecx]
00731F44|mov     edx, [eax+105Ch]
00731F4A|push    ebx
00731F4B|mov     ebx, [eax+1050h]
00731F51|imul    edx, ebx
00731F54|push    esi
00731F55|mov     esi, [eax+18h]
00731F58|add     edx, esi
00731F5A|cmp     esi, edx
00731F5C|mov     [esp+28h+var_8], ecx
00731F60|mov     [esp+28h+var_4], edx
00731F64|jnb     loc_732051
00731F6A|push    ebp
00731F6B|push    edi
00731F6C|mov     edi, 7C1Fh
00731F71|mov     ebp, [esp+30h+var_1C]
00731F75|mov     eax, [eax+1058h]
00731F7B|lea     eax, [esi+eax*2]
00731F7E|mov     [esp+30h+var_20], ebp
00731F82|add     ebx, esi
00731F84|cmp     esi, eax
00731F86|mov     ebp, esi
00731F88|mov     [esp+30h+var_18], ebp
00731F8C|mov     [esp+30h+var_14], ebx
00731F90|mov     [esp+30h+var_C], eax
00731F94|jnb     loc_73202F
00731F9A|movzx   ecx, word ptr [ebp+0]
00731F9E|movzx   edx, word ptr [ebp+2]
00731FA2|movzx   eax, word ptr [ebx+2]
00731FA6|movzx   ebx, word ptr [ebx]
00731FA9|mov     ebp, eax
00731FAB|and     ebp, 0FFFF03E0h
00731FB1|mov     [esp+30h+var_10], ecx
00731FB5|and     ecx, 0FFFF03E0h
00731FBB|add     ebp, ecx
00731FBD|mov     ecx, ebx
00731FBF|and     ecx, 0FFFF03E0h
00731FC5|add     ebp, ecx
00731FC7|mov     ecx, edx
00731FC9|and     ecx, 0FFFF03E0h
00731FCF|lea     ebp, [ecx+ebp+40h]
00731FD3|mov     ecx, [esp+30h+var_10]
00731FD7|and     eax, edi
00731FD9|and     ecx, edi
00731FDB|add     eax, ecx
00731FDD|and     ebx, edi
00731FDF|add     eax, ebx
00731FE1|mov     ebx, [esp+30h+var_14]
00731FE5|and     edx, edi
00731FE7|lea     eax, [eax+edx+802h]
00731FEE|shr     eax, 2
00731FF1|and     ax, di
00731FF4|shr     ebp, 2
00731FF7|and     ebp, 0FFFF03E0h
00731FFD|add     ebx, 4
00732000|mov     [esp+30h+var_14], ebx
00732004|or      ebp, eax
00732006|mov     eax, [esp+30h+var_20]
0073200A|add     [esp+30h+var_20], 2
0073200F|mov     [eax], bp
00732012|mov     ebp, [esp+30h+var_18]
00732016|add     ebp, 4
00732019|cmp     ebp, [esp+30h+var_C]
0073201D|mov     [esp+30h+var_18], ebp
00732021|jb      loc_731F9A
00732027|mov     ecx, [esp+30h+var_8]
0073202B|mov     edx, [esp+30h+var_4]
0073202F|mov     eax, [ecx+4]
00732032|mov     eax, [eax+1050h]
00732038|add     [esp+30h+var_1C], eax
0073203C|mov     eax, [ecx]
0073203E|mov     ebx, [eax+1050h]
00732044|lea     esi, [esi+ebx*2]
00732047|cmp     esi, edx
00732049|jb      loc_731F71
0073204F|pop     edi
00732050|pop     ebp
00732051|pop     esi
00732052|xor     eax, eax
00732054|pop     ebx
00732055|add     esp, 20h
00732058|retn
