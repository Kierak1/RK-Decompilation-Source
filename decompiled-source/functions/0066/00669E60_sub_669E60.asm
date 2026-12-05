00669E60|push    ecx
00669E61|push    ebx
00669E62|push    esi
00669E63|push    edi
00669E64|mov     edi, eax
00669E66|mov     eax, [esp+10h+arg_0]
00669E6A|mov     esi, ecx
00669E6C|movsx   eax, byte ptr [eax+esi+81h]
00669E74|mov     ecx, [esi+8208h]
00669E7A|test    ecx, ecx
00669E7C|mov     [esp+10h+arg_0], eax
00669E80|jnz     short loc_669F01
00669E82|mov     ecx, [esi+150h]
00669E88|imul    eax, 34h ; '4'
00669E8B|add     eax, ecx
00669E8D|test    edi, edi
00669E8F|mov     ebx, eax
00669E91|jz      short loc_669EAA
00669E93|mov     eax, edi
00669E95|lea     edx, [eax+1]
00669E98|mov     cl, [eax]
00669E9A|inc     eax
00669E9B|test    cl, cl
00669E9D|jnz     short loc_669E98
00669E9F|sub     eax, edx
00669EA1|push    eax
00669EA2|push    edi
00669EA3|mov     ecx, ebx
00669EA5|call    sub_401B20
00669EAA|mov     eax, [esp+10h+arg_4]
00669EAE|test    eax, eax
00669EB0|jz      short loc_669EB7
00669EB2|mov     ecx, [eax]
00669EB4|mov     [ebx+1Ch], ecx
00669EB7|mov     eax, [esp+10h+arg_8]
00669EBB|test    eax, eax
00669EBD|jz      short loc_669EC4
00669EBF|mov     edx, [eax]
00669EC1|mov     [ebx+20h], edx
00669EC4|mov     eax, [esp+10h+arg_C]
00669EC8|test    eax, eax
00669ECA|jz      short loc_669ED1
00669ECC|mov     al, [eax]
00669ECE|mov     [ebx+24h], al
00669ED1|mov     eax, [esp+10h+arg_10]
00669ED5|test    eax, eax
00669ED7|jz      short loc_669EDE
00669ED9|mov     ecx, [eax]
00669EDB|mov     [ebx+28h], ecx
00669EDE|mov     eax, [esp+10h+arg_14]
00669EE2|test    eax, eax
00669EE4|jz      short loc_669EEB
00669EE6|mov     edx, [eax]
00669EE8|mov     [ebx+2Ch], edx
00669EEB|mov     eax, [esp+10h+arg_18]
00669EEF|test    eax, eax
00669EF1|jz      loc_66A063
00669EF7|mov     eax, [eax]
00669EF9|mov     [ebx+30h], eax
00669EFC|jmp     loc_66A063
00669F01|mov     ecx, [esi+8208h]
00669F07|mov     edx, [ecx+8]
00669F0A|push    ebp
00669F0B|mov     ebp, eax
00669F0D|imul    ebp, 1Bh
00669F10|mov     byte ptr [edx+ebp+5], 1
00669F15|mov     ecx, [esi+8208h]
00669F1B|mov     edx, [ecx+8]
00669F1E|mov     ebx, [edx+ebp]
00669F21|add     ebx, 58h ; 'X'
00669F24|test    edi, edi
00669F26|mov     [esp+14h+var_4], ebx
00669F2A|jz      short loc_669F46
00669F2C|mov     eax, ecx
00669F2E|mov     ecx, [eax+8]
00669F31|mov     edx, [ecx+ebp]
00669F34|push    edx
00669F35|mov     eax, 3Fh ; '?'
00669F3A|call    sub_6E2360
00669F3F|mov     eax, [esp+18h+arg_0]
00669F43|add     esp, 4
00669F46|mov     edi, [esp+14h+arg_4]
00669F4A|test    edi, edi
00669F4C|jz      loc_66A010
00669F52|cmp     dword ptr [ebx+4], 3
00669F56|jnz     short loc_669F75
00669F58|mov     ecx, [edi]
00669F5A|cmp     ecx, 3
00669F5D|jz      short loc_669F75
00669F5F|mov     eax, [esi+8208h]
00669F65|mov     bx, cx
00669F68|call    sub_6BB600
00669F6D|mov     ebx, [esp+14h+var_4]
00669F71|mov     eax, [esp+14h+arg_0]
00669F75|mov     ecx, [edi]
00669F77|test    ecx, ecx
00669F79|jz      short loc_669F90
00669F7B|cmp     ecx, 4
00669F7E|jz      short loc_669F90
00669F80|mov     ecx, [esi+8208h]
00669F86|mov     edx, [ecx+8]
00669F89|mov     byte ptr [edx+ebp+4], 1
00669F8E|jmp     short loc_669F9E
00669F90|mov     ecx, [esi+8208h]
00669F96|mov     edx, [ecx+8]
00669F99|mov     byte ptr [edx+ebp+4], 0
00669F9E|mov     ecx, [edi]
00669FA0|cmp     ecx, 3
00669FA3|jz      short loc_669FBA
00669FA5|cmp     ecx, 1
00669FA8|jz      short loc_669FBA
00669FAA|mov     ecx, [esi+8208h]
00669FB0|mov     edx, [ecx+8]
00669FB3|mov     byte ptr [edx+ebp+5], 0
00669FB8|jmp     short loc_669FC8
00669FBA|mov     ecx, [esi+8208h]
00669FC0|mov     edx, [ecx+8]
00669FC3|mov     byte ptr [edx+ebp+5], 1
00669FC8|cmp     dword ptr [edi], 1
00669FCB|jnz     short loc_66A00B
00669FCD|mov     eax, [esi+8208h]
00669FD3|mov     ecx, [eax+34h]
00669FD6|mov     edx, [ecx]
00669FD8|lea     eax, [esp+14h+arg_4]
00669FDC|push    eax
00669FDD|call    dword ptr [edx+28h]
00669FE0|mov     eax, [esi+8208h]
00669FE6|mov     eax, [eax+8]
00669FE9|mov     eax, [eax+ebp]
00669FEC|mov     ecx, [esp+14h+arg_4]
00669FF0|mov     edx, [ecx]
00669FF2|add     eax, 48h ; 'H'
00669FF5|push    eax
00669FF6|call    dword ptr [edx+18h]
00669FF9|mov     ecx, [esp+14h+arg_4]
00669FFD|test    ecx, ecx
00669FFF|jz      short loc_66A007
0066A001|mov     edx, [ecx]
0066A003|push    1
0066A005|call    dword ptr [edx]
0066A007|mov     eax, [esp+14h+arg_0]
0066A00B|mov     ecx, [edi]
0066A00D|mov     [ebx+4], ecx
0066A010|mov     ecx, [esp+14h+arg_8]
0066A014|test    ecx, ecx
0066A016|pop     ebp
0066A017|jz      short loc_66A01E
0066A019|mov     edx, [ecx]
0066A01B|mov     [ebx+8], edx
0066A01E|mov     edi, [esp+10h+arg_C]
0066A022|test    edi, edi
0066A024|jz      short loc_66A02A
0066A026|mov     cl, [edi]
0066A028|mov     [ebx], cl
0066A02A|mov     ecx, [esp+10h+arg_10]
0066A02E|test    ecx, ecx
0066A030|jz      short loc_66A037
0066A032|mov     edx, [ecx]
0066A034|mov     [ebx+0Ch], edx
0066A037|mov     ecx, [esp+10h+arg_14]
0066A03B|test    ecx, ecx
0066A03D|jz      short loc_66A044
0066A03F|mov     ecx, [ecx]
0066A041|mov     [ebx+10h], ecx
0066A044|mov     ecx, [esp+10h+arg_18]
0066A048|test    ecx, ecx
0066A04A|jz      short loc_66A051
0066A04C|mov     edx, [ecx]
0066A04E|mov     [ebx+14h], edx
0066A051|mov     ecx, [esi+8208h]
0066A057|push    0
0066A059|mov     edi, 0FFFFh
0066A05E|call    sub_6BB940
0066A063|mov     al, [esp+10h+arg_1C]
0066A067|test    al, al
0066A069|jz      short loc_66A070
0066A06B|call    sub_66B0A0
0066A070|pop     edi
0066A071|pop     esi
0066A072|pop     ebx
0066A073|pop     ecx
0066A074|retn    20h ; ' '
