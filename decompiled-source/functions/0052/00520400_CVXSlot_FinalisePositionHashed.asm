00520400|push    esi
00520401|mov     esi, ecx
00520403|mov     ecx, [esi+40h]
00520406|test    ecx, ecx
00520408|jz      short loc_520417
0052040A|mov     eax, [ecx]
0052040C|push    1
0052040E|call    dword ptr [eax]
00520410|mov     dword ptr [esi+40h], 0
00520417|mov     ecx, [esi+30h]
0052041A|test    ecx, ecx
0052041C|jz      short loc_520425
0052041E|mov     eax, esi
00520420|call    sub_520090
00520425|mov     ecx, [esi+3Ch]
00520428|mov     dword ptr [esi+30h], 0
0052042F|cmp     byte ptr [ecx+632h], 1
00520436|jnz     short loc_52047F
00520438|mov     ecx, dword_A6F1C8
0052043E|mov     eax, ecx
00520440|lea     edx, [ecx+ecx]
00520443|mov     ecx, [esi+24h]
00520446|shr     eax, 1Fh
00520449|or      eax, edx
0052044B|xor     eax, ecx
0052044D|mov     dword_A6F1C8, eax
00520452|mov     edx, [esi+28h]
00520455|mov     ecx, eax
00520457|shr     ecx, 1Fh
0052045A|add     eax, eax
0052045C|or      ecx, eax
0052045E|xor     ecx, edx
00520460|mov     dword_A6F1C8, ecx
00520466|mov     si, [esi+8]
0052046A|mov     edx, ecx
0052046C|lea     eax, [ecx+ecx]
0052046F|shr     edx, 1Fh
00520472|movzx   ecx, si
00520475|or      edx, eax
00520477|xor     edx, ecx
00520479|mov     dword_A6F1C8, edx
0052047F|pop     esi
00520480|retn
