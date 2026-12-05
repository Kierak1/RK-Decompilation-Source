00521100|push    esi
00521101|mov     esi, ecx
00521103|cmp     dword ptr [esi+44h], 20h ; ' '
00521107|jge     short loc_521183
00521109|mov     ecx, [esi+3Ch]
0052110C|test    ecx, ecx
0052110E|jz      short loc_521183
00521110|call    sub_5694A0
00521115|test    eax, eax
00521117|jz      short loc_521183
00521119|mov     eax, [esi+18h]
0052111C|mov     edx, [eax+4]
0052111F|push    ebx
00521120|mov     ebx, [esi+6Ch]
00521123|cmp     edx, ebx
00521125|push    edi
00521126|jb      short loc_52116E
00521128|mov     edi, [esi+68h]
0052112B|lea     ecx, [edi+ebx]
0052112E|cmp     edx, ecx
00521130|ja      short loc_52116E
00521132|mov     ecx, [esi+60h]
00521135|mov     eax, [esi+24h]
00521138|sub     eax, ecx
0052113A|mov     ecx, [esi+28h]
0052113D|sub     edx, ebx
0052113F|imul    eax, edx
00521142|push    ebp
00521143|mov     ebp, [esi+64h]
00521146|sub     ecx, ebp
00521148|imul    ecx, edx
0052114B|cdq
0052114C|idiv    edi
0052114E|mov     ebx, eax
00521150|mov     eax, ecx
00521152|cdq
00521153|idiv    edi
00521155|mov     edx, [esi+60h]
00521158|mov     ecx, ebp
0052115A|pop     ebp
0052115B|pop     edi
0052115C|add     ecx, eax
0052115E|mov     eax, [esp+8+arg_0]
00521162|add     edx, ebx
00521164|pop     ebx
00521165|mov     [eax], edx
00521167|mov     [eax+4], ecx
0052116A|pop     esi
0052116B|retn    4
0052116E|mov     ecx, [esi+24h]
00521171|mov     eax, [esp+0Ch+arg_0]
00521175|pop     edi
00521176|mov     [eax], ecx
00521178|mov     edx, [esi+28h]
0052117B|pop     ebx
0052117C|mov     [eax+4], edx
0052117F|pop     esi
00521180|retn    4
00521183|mov     ecx, [esi+24h]
00521186|mov     eax, [esp+4+arg_0]
0052118A|mov     [eax], ecx
0052118C|mov     edx, [esi+28h]
0052118F|mov     [eax+4], edx
00521192|pop     esi
00521193|retn    4
