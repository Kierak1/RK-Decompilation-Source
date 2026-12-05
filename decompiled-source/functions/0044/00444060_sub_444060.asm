00444060|sub     esp, 18h
00444063|push    ebx
00444064|push    esi
00444065|mov     esi, [esp+20h+arg_0]
00444069|mov     eax, [esi]
0044406B|add     eax, 0FFFFFFFCh
0044406E|mov     [esi], eax
00444070|mov     edx, [eax]
00444072|add     eax, 0FFFFFFFCh
00444075|mov     [esi], eax
00444077|add     eax, 0FFFFFFFCh
0044407A|push    edi
0044407B|mov     edi, [eax+4]
0044407E|mov     [esi], eax
00444080|mov     ebx, [eax]
00444082|add     eax, 0FFFFFFF8h
00444085|mov     [esi], eax
00444087|mov     ecx, [eax]
00444089|mov     eax, [eax+4]
0044408C|movzx   ecx, cx
0044408F|mov     ecx, dword_895128[ecx*4]
00444096|test    ecx, ecx
00444098|jz      short loc_44409E
0044409A|add     ecx, eax
0044409C|jmp     short loc_4440A0
0044409E|xor     ecx, ecx
004440A0|lea     eax, [ebx-1]
004440A3|cmp     eax, 10h
004440A6|mov     [esp+24h+var_10], edx
004440AA|mov     [esp+24h+var_14], edi
004440AE|mov     [esp+24h+var_C], eax
004440B2|mov     [esp+24h+var_8], 0
004440BA|jge     short loc_4440D1
004440BC|mov     edx, dword_8F3730
004440C2|imul    eax, 5FCh
004440C8|lea     eax, [eax+edx+4C0h]
004440CF|jmp     short loc_4440D3
004440D1|xor     eax, eax
004440D3|mov     [esp+24h+var_4], eax
004440D7|lea     eax, [esp+24h+var_18]
004440DB|push    eax
004440DC|call    sub_445EB0
004440E1|mov     ecx, [esp+28h+var_8]
004440E5|mov     eax, 51EB851Fh
004440EA|imul    ecx
004440EC|sar     edx, 5
004440EF|mov     ecx, edx
004440F1|shr     ecx, 1Fh
004440F4|add     ecx, edx
004440F6|mov     edx, [esi]
004440F8|add     esp, 4
004440FB|mov     [edx], ecx
004440FD|mov     eax, [esi]
004440FF|add     eax, 4
00444102|pop     edi
00444103|mov     [esi], eax
00444105|pop     esi
00444106|xor     eax, eax
00444108|pop     ebx
00444109|add     esp, 18h
0044410C|retn
