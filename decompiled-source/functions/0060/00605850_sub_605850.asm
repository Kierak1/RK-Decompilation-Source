00605850|push    ebx
00605851|push    edi
00605852|mov     edi, ecx
00605854|mov     al, [edi+0Ch]
00605857|xor     ebx, ebx
00605859|cmp     al, bl
0060585B|jz      short loc_60586B
0060585D|mov     ecx, [edi+8]
00605860|cmp     ecx, ebx
00605862|jz      short loc_60586B
00605864|mov     eax, [ecx]
00605866|push    1
00605868|call    dword ptr [eax+8]
0060586B|push    esi
0060586C|mov     [edi+8], ebx
0060586F|mov     ecx, [edi+18h]
00605872|mov     edx, [ecx+4]
00605875|lea     esi, [edi+14h]
00605878|push    edx; Block
00605879|mov     ecx, esi
0060587B|call    sub_609550
00605880|mov     eax, [esi+4]
00605883|mov     [eax+4], eax
00605886|mov     eax, [esi+4]
00605889|mov     [esi+8], ebx
0060588C|mov     [eax], eax
0060588E|mov     esi, [esi+4]
00605891|mov     [esi+8], esi
00605894|mov     eax, [edi+24h]
00605897|cmp     eax, ebx
00605899|pop     esi
0060589A|jz      short loc_6058A5
0060589C|push    eax; Block
0060589D|call    j__free
006058A2|add     esp, 4
006058A5|mov     [edi+24h], ebx
006058A8|mov     [edi+28h], ebx
006058AB|mov     [edi+2Ch], ebx
006058AE|pop     edi
006058AF|pop     ebx
006058B0|retn
