00676700|push    0FFFFFFFFh
00676702|push    offset SEH_676700
00676707|mov     eax, large fs:0
0067670D|push    eax
0067670E|mov     large fs:0, esp
00676715|push    ecx
00676716|push    ebx
00676717|mov     ebx, ecx
00676719|mov     eax, [ebx+4]
0067671C|mov     dword ptr [ebx], offset off_7DAD08
00676722|mov     ecx, [eax+4]
00676725|mov     dword ptr [ecx+ebx+4], offset off_7DACFC
0067672D|mov     edx, [ebx+4]
00676730|mov     eax, [edx+4]
00676733|lea     ecx, [eax-78h]
00676736|push    edi
00676737|mov     [esp+18h+var_10], ebx
0067673B|mov     [eax+ebx], ecx
0067673E|mov     [esp+18h+var_4], 0
00676746|mov     ecx, dword_903B04
0067674C|mov     edx, [ecx]
0067674E|push    0
00676750|call    dword ptr [edx+6Ch]
00676753|mov     edi, [ebx+64h]
00676756|test    edi, edi
00676758|jz      short loc_67676F
0067675A|call    sub_551700
0067675F|push    edi; Block
00676760|call    j__free
00676765|add     esp, 4
00676768|mov     dword ptr [ebx+64h], 0
0067676F|mov     ecx, dword_903B04
00676775|mov     edx, [ebx+68h]
00676778|mov     eax, [ecx]
0067677A|push    edx
0067677B|call    dword ptr [eax+78h]
0067677E|mov     eax, [ebx+74h]
00676781|mov     ecx, [eax]
00676783|call    sub_551380
00676788|mov     eax, dword_8F372C
0067678D|test    eax, eax
0067678F|jz      short loc_67679D
00676791|mov     ecx, dword_903B04
00676797|mov     edx, [ecx]
00676799|push    eax
0067679A|call    dword ptr [edx+78h]
0067679D|mov     eax, dword_903B0C
006767A2|test    eax, eax
006767A4|jz      short loc_6767F0
006767A6|mov     ecx, [eax+6Ch]
006767A9|test    ecx, ecx
006767AB|jz      short loc_6767CB
006767AD|mov     eax, ecx
006767AF|mov     ecx, [eax+4]
006767B2|mov     edx, [ecx+4]
006767B5|lea     ecx, [edx+eax+4]
006767B9|test    ecx, ecx
006767BB|jz      short loc_6767CB
006767BD|mov     edx, off_80A400; "CVXUIMainMenu"
006767C3|mov     eax, [ecx]
006767C5|push    edx
006767C6|call    dword ptr [eax+4]
006767C9|jmp     short loc_6767CD
006767CB|xor     eax, eax
006767CD|mov     ecx, [ebx+70h]
006767D0|push    esi
006767D1|push    0
006767D3|push    ecx
006767D4|push    eax
006767D5|xor     edx, edx
006767D7|xor     ecx, ecx
006767D9|mov     esi, eax
006767DB|call    sub_69F9F0
006767E0|mov     ecx, dword_903B0C
006767E6|mov     edx, [ecx]
006767E8|push    1
006767EA|push    0
006767EC|call    dword ptr [edx+30h]
006767EF|pop     esi
006767F0|mov     [esp+18h+var_4], 0FFFFFFFFh
006767F8|mov     eax, [ebx+4]
006767FB|mov     dword ptr [ebx], offset off_7D8248
00676801|mov     ecx, [eax+4]
00676804|mov     dword ptr [ecx+ebx+4], offset off_7BEB70
0067680C|mov     edx, [ebx+4]
0067680F|mov     eax, [edx+4]
00676812|lea     ecx, [eax-64h]
00676815|mov     [eax+ebx], ecx
00676818|mov     ecx, ebx
0067681A|call    sub_6D0720
0067681F|mov     ecx, [esp+18h+var_C]
00676823|pop     edi
00676824|pop     ebx
00676825|mov     large fs:0, ecx
0067682C|add     esp, 10h
0067682F|retn
