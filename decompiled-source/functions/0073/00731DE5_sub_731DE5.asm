00731DE5|sub     esp, 24h
00731DE8|mov     eax, [ecx+4]
00731DEB|mov     eax, [eax+18h]
00731DEE|push    ebp
00731DEF|push    esi
00731DF0|mov     esi, [ecx]
00731DF2|mov     ebp, [esi+105Ch]
00731DF8|push    edi
00731DF9|mov     edi, [esi+1050h]
00731DFF|imul    ebp, edi
00731E02|mov     [esp+30h+var_20], eax
00731E06|mov     eax, [esi+18h]
00731E09|add     ebp, eax
00731E0B|cmp     eax, ebp
00731E0D|mov     [esp+30h+var_8], ecx
00731E11|mov     [esp+30h+var_14], eax
00731E15|mov     [esp+30h+var_4], ebp
00731E19|jnb     loc_731F2C
00731E1F|mov     edx, 0F81Fh
00731E24|push    ebx
00731E25|mov     ebx, [esp+34h+var_20]
00731E29|mov     esi, [esi+1058h]
00731E2F|lea     esi, [eax+esi*2]
00731E32|mov     [esp+34h+var_24], ebx
00731E36|add     edi, eax
00731E38|cmp     eax, esi
00731E3A|mov     ebx, eax
00731E3C|mov     [esp+34h+var_1C], ebx
00731E40|mov     [esp+34h+var_18], edi
00731E44|mov     [esp+34h+var_C], esi
00731E48|jnb     loc_731F07
00731E4E|movzx   ecx, word ptr [ebx]
00731E51|movzx   esi, word ptr [ebx+2]
00731E55|movzx   eax, word ptr [edi+2]
00731E59|movzx   edi, word ptr [edi]
00731E5C|mov     ebp, ecx
00731E5E|mov     ebx, eax
00731E60|and     bx, dx
00731E63|and     bp, dx
00731E66|mov     [esp+34h+var_10], ecx
00731E6A|and     ecx, 0FFFF07E0h
00731E70|add     ebx, ebp
00731E72|mov     ebp, edi
00731E74|and     bp, dx
00731E77|add     ebx, ebp
00731E79|mov     ebp, esi
00731E7B|and     bp, dx
00731E7E|lea     ebx, [ebx+ebp+1002h]
00731E85|mov     ebp, eax
00731E87|and     ebp, 0FFFF07E0h
00731E8D|add     ebp, ecx
00731E8F|mov     ecx, edi
00731E91|and     ecx, 0FFFF07E0h
00731E97|add     ebp, ecx
00731E99|mov     ecx, esi
00731E9B|and     ecx, 0FFFF07E0h
00731EA1|shr     ebx, 2
00731EA4|lea     ecx, [ecx+ebp+40h]
00731EA8|shr     ecx, 2
00731EAB|xor     ebx, ecx
00731EAD|mov     ecx, [esp+34h+var_10]
00731EB1|and     eax, edx
00731EB3|and     ecx, edx
00731EB5|add     eax, ecx
00731EB7|and     edi, edx
00731EB9|add     eax, edi
00731EBB|mov     edi, [esp+34h+var_18]
00731EBF|and     esi, edx
00731EC1|and     ebx, 0FFFF07E0h
00731EC7|lea     eax, [eax+esi+1002h]
00731ECE|shr     eax, 2
00731ED1|xor     ebx, eax
00731ED3|mov     eax, [esp+34h+var_24]
00731ED7|add     [esp+34h+var_24], 2
00731EDC|mov     [eax], bx
00731EDF|mov     ebx, [esp+34h+var_1C]
00731EE3|add     ebx, 4
00731EE6|add     edi, 4
00731EE9|cmp     ebx, [esp+34h+var_C]
00731EED|mov     [esp+34h+var_1C], ebx
00731EF1|mov     [esp+34h+var_18], edi
00731EF5|jb      loc_731E4E
00731EFB|mov     ecx, [esp+34h+var_8]
00731EFF|mov     eax, [esp+34h+var_14]
00731F03|mov     ebp, [esp+34h+var_4]
00731F07|mov     esi, [ecx+4]
00731F0A|mov     esi, [esi+1050h]
00731F10|add     [esp+34h+var_20], esi
00731F14|mov     esi, [ecx]
00731F16|mov     edi, [esi+1050h]
00731F1C|lea     eax, [eax+edi*2]
00731F1F|cmp     eax, ebp
00731F21|mov     [esp+34h+var_14], eax
00731F25|jb      loc_731E25
00731F2B|pop     ebx
00731F2C|pop     edi
00731F2D|pop     esi
00731F2E|xor     eax, eax
00731F30|pop     ebp
00731F31|add     esp, 24h
00731F34|retn
