005593F0|mov     eax, [esp+arg_0]
005593F4|mov     edx, dword_903AC8
005593FA|push    ebx
005593FB|push    esi
005593FC|mov     esi, [eax]
005593FE|add     esi, 0FFFFFFFCh
00559401|mov     ecx, esi
00559403|mov     [eax], esi
00559405|mov     cx, [ecx]
00559408|test    cx, cx
0055940B|jz      short loc_55941A
0055940D|mov     esi, [edx+1Ch]
00559410|movzx   ecx, cx
00559413|sub     esi, ecx
00559415|mov     [edx+1Ch], esi
00559418|jmp     short loc_559421
0055941A|mov     dword ptr [edx+1Ch], 0
00559421|mov     esi, [eax]
00559423|add     esi, 0FFFFFFF8h
00559426|mov     [eax], esi
00559428|mov     eax, esi
0055942A|mov     ecx, [eax]
0055942C|mov     eax, [eax+4]
0055942F|movzx   ecx, cx
00559432|mov     ecx, dword_895128[ecx*4]
00559439|test    ecx, ecx
0055943B|jz      short loc_5594BB
0055943D|lea     ebx, [eax+ecx]
00559440|test    ebx, ebx
00559442|jz      short loc_5594BB
00559444|mov     al, byte_9141D0
00559449|test    al, al
0055944B|jnz     short loc_5594AE
0055944D|mov     edx, [ebx]
0055944F|push    edi
00559450|mov     ecx, ebx
00559452|call    dword ptr [edx+20h]
00559455|mov     eax, [ebx]
00559457|mov     ecx, ebx
00559459|call    dword ptr [eax+24h]
0055945C|mov     edi, [eax+14h]
0055945F|lea     esi, [eax+8]
00559462|mov     eax, [esi+10h]
00559465|add     eax, [esi+0Ch]
00559468|cmp     esi, esi
0055946A|jnz     short loc_559470
0055946C|cmp     edi, eax
0055946E|jz      short loc_5594AD
00559470|mov     eax, edi
00559472|shr     eax, 3
00559475|lea     ecx, ds:0[eax*8]
0055947C|mov     edx, ecx
0055947E|mov     ecx, edi
00559480|sub     ecx, edx
00559482|mov     edx, [esi+8]
00559485|cmp     edx, eax
00559487|ja      short loc_55948B
00559489|sub     eax, edx
0055948B|mov     edx, [esi+4]
0055948E|mov     eax, [edx+eax*4]
00559491|movzx   ecx, word ptr [eax+ecx*2]
00559495|mov     ecx, dword_895128[ecx*4]
0055949C|test    ecx, ecx
0055949E|jz      short loc_5594AA
005594A0|mov     edx, [ecx]
005594A2|push    0
005594A4|call    dword ptr [edx+0F4h]
005594AA|inc     edi
005594AB|jmp     short loc_559462
005594AD|pop     edi
005594AE|dec     dword ptr [ebx+48h]
005594B1|jnz     short loc_5594BB
005594B3|mov     eax, [ebx]
005594B5|push    1
005594B7|mov     ecx, ebx
005594B9|call    dword ptr [eax]
005594BB|pop     esi
005594BC|xor     eax, eax
005594BE|pop     ebx
005594BF|retn
