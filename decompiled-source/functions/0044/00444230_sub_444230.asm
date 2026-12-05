00444230|mov     eax, [esp+arg_0]
00444234|sub     esp, 8
00444237|push    ebx
00444238|push    esi
00444239|mov     esi, [eax]
0044423B|dec     esi
0044423C|mov     [eax], esi
0044423E|mov     ecx, esi
00444240|mov     bl, [ecx]
00444242|add     ecx, 0FFFFFFFCh
00444245|mov     [eax], ecx
00444247|add     ecx, 0FFFFFFF8h
0044424A|push    edi
0044424B|mov     edi, [ecx+8]
0044424E|mov     [eax], ecx
00444250|mov     eax, [ecx]
00444252|mov     ecx, [ecx+4]
00444255|movzx   eax, ax
00444258|mov     eax, dword_895128[eax*4]
0044425F|test    eax, eax
00444261|jz      short loc_4442BD
00444263|add     ecx, eax
00444265|jz      short loc_4442BD
00444267|mov     edx, [ecx]
00444269|lea     eax, [esp+14h+var_8]
0044426D|push    eax
0044426E|call    dword ptr [edx+40h]
00444271|mov     ecx, [eax]
00444273|mov     esi, [eax+4]
00444276|mov     eax, ecx
00444278|cdq
00444279|and     edx, 0Fh
0044427C|add     eax, edx
0044427E|mov     ecx, eax
00444280|mov     eax, esi
00444282|cdq
00444283|and     edx, 0Fh
00444286|add     eax, edx
00444288|mov     edx, dword_8F35DC
0044428E|mov     esi, [edx+4]
00444291|sar     eax, 4
00444294|imul    esi, eax
00444297|mov     eax, dword_A6EEE0
0044429C|sar     ecx, 4
0044429F|add     esi, ecx
004442A1|mov     ecx, [edx+0Ch]
004442A4|movzx   edx, word ptr [ecx+esi*2]
004442A8|lea     eax, [eax+edx*4]
004442AB|mov     eax, [eax]
004442AD|test    eax, eax
004442AF|jz      short loc_4442BD
004442B1|test    bl, bl
004442B3|setnz   cl
004442B6|mov     [eax+edi+8F3h], cl
004442BD|pop     edi
004442BE|pop     esi
004442BF|xor     eax, eax
004442C1|pop     ebx
004442C2|add     esp, 8
004442C5|retn
