006056B0|push    0FFFFFFFFh
006056B2|push    offset SEH_6056B0
006056B7|mov     eax, large fs:0
006056BD|push    eax
006056BE|mov     large fs:0, esp
006056C5|sub     esp, 8
006056C8|push    ebx
006056C9|push    esi
006056CA|push    edi
006056CB|mov     edi, ecx
006056CD|mov     eax, [edi+4]
006056D0|mov     dword ptr [edi], offset off_7D2530
006056D6|mov     ecx, [eax+4]
006056D9|mov     dword ptr [ecx+edi+4], offset off_7D2528
006056E1|mov     edx, [edi+4]
006056E4|mov     eax, [edx+4]
006056E7|lea     ecx, [eax-34h]
006056EA|mov     [esp+20h+var_14], edi
006056EE|mov     [eax+edi], ecx
006056F1|mov     [esp+20h+var_4], 2
006056F9|mov     eax, [edi+8]
006056FC|xor     ebx, ebx
006056FE|cmp     eax, ebx
00605700|jz      short loc_605709
00605702|mov     ecx, edi
00605704|call    sub_605850
00605709|mov     eax, [edi+24h]
0060570C|cmp     eax, ebx
0060570E|jz      short loc_605719
00605710|push    eax; Block
00605711|call    j__free
00605716|add     esp, 4
00605719|mov     [edi+24h], ebx
0060571C|mov     [edi+28h], ebx
0060571F|mov     [edi+2Ch], ebx
00605722|mov     byte ptr [esp+20h+var_4], bl
00605726|mov     eax, [edi+18h]
00605729|mov     ecx, [eax]
0060572B|lea     esi, [edi+14h]
0060572E|push    eax
0060572F|push    ecx
00605730|lea     edx, [esp+28h+var_10]
00605734|push    edx
00605735|call    sub_6096D0
0060573A|mov     eax, [esi+4]
0060573D|push    eax; Block
0060573E|call    j__free
00605743|mov     [esi+4], ebx
00605746|mov     [esi+8], ebx
00605749|mov     ecx, [edi+4]
0060574C|mov     dword ptr [edi], offset off_7D23A8
00605752|mov     edx, [ecx+4]
00605755|mov     dword ptr [edx+edi+4], offset off_7D239C
0060575D|mov     eax, [edi+4]
00605760|mov     eax, [eax+4]
00605763|add     esp, 4
00605766|lea     ecx, [eax-14h]
00605769|mov     [eax+edi], ecx
0060576C|mov     ecx, [esp+20h+var_C]
00605770|pop     edi
00605771|pop     esi
00605772|pop     ebx
00605773|mov     large fs:0, ecx
0060577A|add     esp, 14h
0060577D|retn
