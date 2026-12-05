005652C0|sub     esp, 20h
005652C3|mov     ecx, dword_903A84
005652C9|push    ebx
005652CA|push    ebp
005652CB|push    esi
005652CC|mov     esi, eax
005652CE|mov     eax, [ecx+4C4h]
005652D4|mov     edx, [esi+0E4h]
005652DA|add     eax, edx
005652DC|mov     [esi+30h], eax
005652DF|mov     [esi+0D8h], eax
005652E5|mov     eax, [ecx+4C8h]
005652EB|mov     ecx, [esi+0E8h]
005652F1|add     eax, ecx
005652F3|push    edi
005652F4|mov     [esi+34h], eax
005652F7|mov     [esi+0DCh], eax
005652FD|mov     edi, eax
005652FF|mov     eax, [esi+30h]
00565302|call    sub_564B10
00565307|mov     ecx, [esi+0F0h]
0056530D|mov     edx, [ecx]
0056530F|lea     eax, [esp+30h+var_10]
00565313|push    eax
00565314|call    dword ptr [edx+54h]
00565317|mov     edi, dword_8F372C
0056531D|mov     ecx, [esi+34h]
00565320|mov     edx, [esi+30h]
00565323|xor     ebp, ebp
00565325|mov     bp, [edi+14h]
00565329|sub     bp, [edi+10h]
0056532D|dec     ecx
0056532E|dec     edx
0056532F|mov     ebx, edx
00565331|mov     [esp+30h+var_1C], ecx
00565335|mov     [esp+30h+var_20], ebx
00565339|inc     ebp
0056533A|movsx   edi, bp
0056533D|sub     edi, [esi+0E4h]
00565343|lea     ebp, [edi+edx-1]
00565347|mov     edx, [eax+4]
0056534A|mov     edi, [eax+0Ch]
0056534D|sub     edi, edx
0056534F|mov     edx, [esp+30h+var_1C]
00565353|add     edi, ecx
00565355|lea     ecx, [esi+8]
00565358|mov     [ecx], ebx
0056535A|mov     [ecx+4], edx
0056535D|mov     [ecx+8], ebp
00565360|mov     [ecx+0Ch], edi
00565363|mov     ecx, dword_903A84
00565369|lea     eax, [esp+30h+var_20]
0056536D|mov     [esp+30h+var_18], ebp
00565371|mov     [esp+30h+var_14], edi
00565375|call    sub_5E9A10
0056537A|mov     ecx, [esp+30h+var_1C]
0056537E|mov     [esi+28h], eax
00565381|lea     eax, [esi+18h]
00565384|mov     [eax], ebx
00565386|mov     [eax+4], ecx
00565389|mov     [eax+8], ebp
0056538C|lea     ecx, [esi+0C4h]
00565392|mov     [eax+0Ch], edi
00565395|call    sub_5E9830
0056539A|pop     edi
0056539B|pop     esi
0056539C|pop     ebp
0056539D|pop     ebx
0056539E|add     esp, 20h
005653A1|retn
