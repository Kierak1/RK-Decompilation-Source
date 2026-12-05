00421190|push    ebx
00421191|push    esi
00421192|mov     esi, [esp+8+arg_0]
00421196|mov     ebx, [esi]
00421198|add     ebx, 0FFFFFFF8h
0042119B|mov     [esi], ebx
0042119D|mov     eax, ebx
0042119F|mov     ecx, [eax]
004211A1|mov     edx, [eax+4]
004211A4|movzx   ecx, cx
004211A7|mov     ecx, dword_895128[ecx*4]
004211AE|test    ecx, ecx
004211B0|push    edi
004211B1|jz      short loc_42121D
004211B3|lea     edi, [edx+ecx]
004211B6|test    edi, edi
004211B8|jz      short loc_42121D
004211BA|mov     ecx, [edi+3Ch]
004211BD|test    ecx, ecx
004211BF|jz      short loc_42121D
004211C1|test    dword ptr [edi+2Ch], 1000000h
004211C8|jz      short loc_421206
004211CA|push    ebp
004211CB|mov     ebx, 2
004211D0|mov     eax, edi
004211D2|call    sub_57A050
004211D7|mov     ebp, eax
004211D9|mov     ebx, 1
004211DE|mov     eax, edi
004211E0|call    sub_57A050
004211E5|add     ebp, eax
004211E7|xor     ebx, ebx
004211E9|mov     eax, edi
004211EB|call    sub_57A050
004211F0|mov     edx, [esi]
004211F2|lea     ecx, [eax+ebp+3]
004211F6|mov     [edx], ecx
004211F8|mov     eax, [esi]
004211FA|pop     ebp
004211FB|add     eax, 4
004211FE|pop     edi
004211FF|mov     [esi], eax
00421201|pop     esi
00421202|xor     eax, eax
00421204|pop     ebx
00421205|retn
00421206|mov     edx, [esi]
00421208|mov     ecx, [ecx+640h]
0042120E|mov     [edx], ecx
00421210|mov     eax, [esi]
00421212|add     eax, 4
00421215|pop     edi
00421216|mov     [esi], eax
00421218|pop     esi
00421219|xor     eax, eax
0042121B|pop     ebx
0042121C|retn
0042121D|mov     dword ptr [eax], 0
00421223|mov     eax, [esi]
00421225|add     eax, 4
00421228|pop     edi
00421229|mov     [esi], eax
0042122B|pop     esi
0042122C|xor     eax, eax
0042122E|pop     ebx
0042122F|retn
