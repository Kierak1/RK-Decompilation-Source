00701320|push    ecx
00701321|test    edi, edi
00701323|push    ebp
00701324|mov     ebp, [esp+8+arg_0]
00701328|jnz     short loc_70132F
0070132A|xor     eax, eax
0070132C|pop     ebp
0070132D|pop     ecx
0070132E|retn
0070132F|mov     eax, [edi+4]
00701332|push    ebx
00701333|push    esi
00701334|push    eax
00701335|push    ebp
00701336|call    dword ptr [edi+0Ch]
00701339|mov     edx, [edi]
0070133B|mov     ecx, eax
0070133D|mov     esi, [edx+ecx*4]
00701340|mov     eax, [edi+10h]
00701343|add     esp, 8
00701346|test    esi, esi
00701348|mov     [esp+10h+var_4], ecx
0070134C|jz      short loc_701378
0070134E|mov     ebx, [esi]
00701350|test    ebx, ebx
00701352|jz      short loc_701378
00701354|mov     ecx, [esi+14h]
00701357|push    eax
00701358|mov     eax, [esi+8]
0070135B|push    eax
0070135C|push    ecx
0070135D|push    ebp
0070135E|call    sub_7010E0
00701363|add     esp, 10h
00701366|test    eax, eax
00701368|jz      short loc_701378
0070136A|sub     eax, [esi+14h]
0070136D|cdq
0070136E|idiv    dword ptr [esi+8]
00701371|mov     edx, eax
00701373|cmp     edx, 0FFFFFFFFh
00701376|jnz     short loc_70137F
00701378|pop     esi
00701379|pop     ebx
0070137A|xor     eax, eax
0070137C|pop     ebp
0070137D|pop     ecx
0070137E|retn
0070137F|mov     eax, [edi]
00701381|mov     ecx, [esp+10h+var_4]
00701385|mov     ecx, [eax+ecx*4]
00701388|mov     eax, [ecx+8]
0070138B|imul    eax, edx
0070138E|mov     edx, [ecx+14h]
00701391|pop     esi
00701392|pop     ebx
00701393|add     eax, edx
00701395|pop     ebp
00701396|pop     ecx
00701397|retn
