006364D0|movzx   eax, word ptr [esi+78h]
006364D4|movzx   ecx, word ptr [esi+7Ah]
006364D8|push    ebx
006364D9|mov     ebx, dword_895128[ecx*4]
006364E0|push    ebp
006364E1|mov     ebp, [esp+8+arg_0]
006364E5|push    edi
006364E6|mov     edi, dword_895128[eax*4]
006364ED|mov     eax, [edi+3E0h]
006364F3|test    eax, eax
006364F5|jle     short loc_636537
006364F7|mov     eax, [esi+90h]
006364FD|lea     eax, [eax+eax*4]
00636500|shl     eax, 4
00636503|cdq
00636504|idiv    dword ptr [esi+0A0h]
0063650A|mov     ecx, eax
0063650C|mov     eax, [esi+0ACh]
00636512|imul    eax, 64h ; 'd'
00636515|cdq
00636516|idiv    ecx
00636518|mov     edx, [edi]
0063651A|mov     ecx, 64h ; 'd'
0063651F|sub     ecx, eax
00636521|mov     eax, 0
00636526|sets    al
00636529|dec     eax
0063652A|and     eax, ecx
0063652C|mov     ecx, edi
0063652E|mov     [edi+3E0h], eax
00636534|call    dword ptr [edx+60h]
00636537|mov     ecx, esi
00636539|call    sub_635E50
0063653E|mov     ecx, [esi+0ACh]
00636544|mov     eax, [esi]
00636546|add     ecx, 32h ; '2'
00636549|mov     [esi+0ACh], ecx
0063654F|mov     ecx, esi
00636551|call    dword ptr [eax+60h]
00636554|mov     ecx, [esi+0ACh]
0063655A|cmp     ecx, [esi+90h]
00636560|jl      short loc_6365A7
00636562|test    ebx, ebx
00636564|jnz     short loc_636583
00636566|mov     edx, [edi]
00636568|mov     ecx, edi
0063656A|mov     word ptr [edi+39Ch], 0FFFFh
00636573|call    dword ptr [edx+60h]
00636576|mov     eax, esi
00636578|call    sub_6356C0
0063657D|pop     edi
0063657E|pop     ebp
0063657F|pop     ebx
00636580|retn    4
00636583|mov     eax, [ebx]
00636585|mov     ecx, ebx
00636587|mov     word ptr [ebx+300h], 0FFFFh
00636590|call    dword ptr [eax+60h]
00636593|mov     eax, edi
00636595|call    sub_636630
0063659A|mov     eax, esi
0063659C|call    sub_6356C0
006365A1|pop     edi
006365A2|pop     ebp
006365A3|pop     ebx
006365A4|retn    4
006365A7|mov     edi, [esi+18h]
006365AA|mov     ebx, [edi+4]
006365AD|mov     eax, ebp
006365AF|call    sub_60AD70
006365B4|add     ebx, 32h ; '2'
006365B7|mov     [ebp+4], ebx
006365BA|mov     eax, [esi+18h]
006365BD|push    ebp
006365BE|call    sub_60ACE0
006365C3|pop     edi
006365C4|pop     ebp
006365C5|pop     ebx
006365C6|retn    4
