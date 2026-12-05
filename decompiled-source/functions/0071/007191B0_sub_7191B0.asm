007191B0|mov     ecx, [eax]
007191B2|push    ebx
007191B3|mov     ebx, [ecx+43Ch]
007191B9|push    ebp
007191BA|mov     ebp, [esp+8+arg_4]
007191BE|push    esi
007191BF|xor     esi, esi
007191C1|cmp     esi, 200h
007191C7|jz      short loc_719229
007191C9|push    ebx; Stream
007191CA|call    _fgetc
007191CF|add     esp, 4
007191D2|cmp     eax, 0FFFFFFFFh
007191D5|jz      short loc_719249
007191D7|cmp     eax, 0Ah
007191DA|jz      short loc_719249
007191DC|mov     [esi+edi], al
007191DF|inc     esi
007191E0|cmp     eax, 3Dh ; '='
007191E3|jnz     short loc_7191C1
007191E5|dec     esi
007191E6|mov     byte ptr [esi+edi], 0
007191EA|jz      short loc_719249
007191EC|xor     esi, esi
007191EE|mov     edi, edi
007191F0|cmp     esi, 200h
007191F6|jz      short loc_719239
007191F8|push    ebx; Stream
007191F9|call    _fgetc
007191FE|add     esp, 4
00719201|cmp     eax, 0FFFFFFFFh
00719204|jnz     short loc_71920B
00719206|mov     eax, 0Ah
0071920B|mov     [esi+ebp], al
0071920E|inc     esi
0071920F|cmp     eax, 0Ah
00719212|jnz     short loc_7191F0
00719214|mov     edx, [esp+0Ch+arg_0]
00719218|mov     byte ptr [esi+ebp-1], 0
0071921D|pop     esi
0071921E|pop     ebp
0071921F|mov     dword ptr [edx], 0
00719225|xor     eax, eax
00719227|pop     ebx
00719228|retn
00719229|mov     edx, [esp+0Ch+arg_0]
0071922D|pop     esi
0071922E|pop     ebp
0071922F|mov     dword ptr [edx], 1
00719235|xor     eax, eax
00719237|pop     ebx
00719238|retn
00719239|mov     ecx, [esp+0Ch+arg_0]
0071923D|pop     esi
0071923E|pop     ebp
0071923F|mov     dword ptr [ecx], 1
00719245|xor     eax, eax
00719247|pop     ebx
00719248|retn
00719249|mov     eax, [esp+0Ch+arg_0]
0071924D|pop     esi
0071924E|pop     ebp
0071924F|mov     dword ptr [eax], 1
00719255|xor     eax, eax
00719257|pop     ebx
00719258|retn
