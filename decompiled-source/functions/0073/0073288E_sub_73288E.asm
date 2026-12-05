0073288E|sub     esp, 20h
00732891|mov     edx, [ecx]
00732893|mov     eax, [ecx+4]
00732896|push    ebp
00732897|mov     ebp, [eax+18h]
0073289A|mov     eax, [edx+18h]
0073289D|push    esi
0073289E|mov     esi, [edx+105Ch]
007328A4|push    edi
007328A5|mov     edi, [edx+1050h]
007328AB|imul    esi, edi
007328AE|add     esi, eax
007328B0|cmp     eax, esi
007328B2|mov     [esp+2Ch+var_8], ecx
007328B6|mov     [esp+2Ch+var_14], ebp
007328BA|mov     [esp+2Ch+var_10], eax
007328BE|mov     [esp+2Ch+var_4], esi
007328C2|jnb     loc_7329C4
007328C8|push    ebx
007328C9|mov     edx, [edx+1058h]
007328CF|add     edx, eax
007328D1|add     edi, eax
007328D3|cmp     eax, edx
007328D5|mov     ebx, eax
007328D7|mov     [esp+30h+var_20], ebp
007328DB|mov     [esp+30h+var_1C], ebx
007328DF|mov     [esp+30h+var_18], edi
007328E3|mov     [esp+30h+var_C], edx
007328E7|jnb     loc_73299F
007328ED|movzx   ebp, byte ptr [ebx]
007328F0|movzx   esi, byte ptr [ebx+1]
007328F4|movzx   eax, byte ptr [edi+1]
007328F8|movzx   edi, byte ptr [edi]
007328FB|mov     edx, eax
007328FD|push    0Fh
007328FF|pop     ecx
00732900|and     edx, ecx
00732902|mov     ebx, ebp
00732904|and     ebx, ecx
00732906|add     edx, ebx
00732908|mov     ebx, edi
0073290A|and     ebx, ecx
0073290C|add     edx, ebx
0073290E|mov     ebx, esi
00732910|and     ebx, ecx
00732912|lea     edx, [edx+ebx+2]
00732916|mov     ecx, eax
00732918|and     ecx, 0FFFF00F0h
0073291E|mov     ebx, ebp
00732920|and     ebx, 0FFFF00F0h
00732926|add     ecx, ebx
00732928|mov     ebx, edi
0073292A|and     ebx, 0FFFF00F0h
00732930|add     ecx, ebx
00732932|mov     ebx, esi
00732934|and     ebx, 0FFFF00F0h
0073293A|shr     edx, 2
0073293D|lea     ecx, [ecx+ebx+20h]
00732941|mov     ebx, [esp+30h+var_1C]
00732945|shr     ecx, 2
00732948|xor     dl, cl
0073294A|mov     ecx, 0F0h
0073294F|and     ax, cx
00732952|and     bp, cx
00732955|and     di, cx
00732958|and     si, cx
0073295B|and     dl, 0Fh
0073295E|add     eax, ebp
00732960|add     eax, edi
00732962|mov     edi, [esp+30h+var_18]
00732966|lea     eax, [eax+esi+20h]
0073296A|shr     eax, 2
0073296D|xor     dl, al
0073296F|mov     eax, [esp+30h+var_20]
00732973|inc     [esp+30h+var_20]
00732977|inc     ebx
00732978|inc     ebx
00732979|inc     edi
0073297A|inc     edi
0073297B|cmp     ebx, [esp+30h+var_C]
0073297F|mov     [eax], dl
00732981|mov     [esp+30h+var_1C], ebx
00732985|mov     [esp+30h+var_18], edi
00732989|jb      loc_7328ED
0073298F|mov     ecx, [esp+30h+var_8]
00732993|mov     ebp, [esp+30h+var_14]
00732997|mov     eax, [esp+30h+var_10]
0073299B|mov     esi, [esp+30h+var_4]
0073299F|mov     edx, [ecx+4]
007329A2|add     ebp, [edx+1050h]
007329A8|mov     edx, [ecx]
007329AA|mov     edi, [edx+1050h]
007329B0|lea     eax, [eax+edi*2]
007329B3|cmp     eax, esi
007329B5|mov     [esp+30h+var_14], ebp
007329B9|mov     [esp+30h+var_10], eax
007329BD|jb      loc_7328C9
007329C3|pop     ebx
007329C4|pop     edi
007329C5|pop     esi
007329C6|xor     eax, eax
007329C8|pop     ebp
007329C9|add     esp, 20h
007329CC|retn
