0042CFE0|push    ecx
0042CFE1|push    esi
0042CFE2|mov     esi, [esp+8+arg_0]
0042CFE6|mov     eax, [esi]
0042CFE8|add     eax, 0FFFFFFF8h
0042CFEB|mov     [esi], eax
0042CFED|mov     ecx, [eax]
0042CFEF|mov     edx, [eax+4]
0042CFF2|movzx   ecx, cx
0042CFF5|mov     ecx, dword_895128[ecx*4]
0042CFFC|test    ecx, ecx
0042CFFE|jz      short loc_42D004
0042D000|add     ecx, edx
0042D002|jnz     short loc_42D012
0042D004|mov     dword ptr [eax], 0
0042D00A|add     dword ptr [esi], 4
0042D00D|xor     eax, eax
0042D00F|pop     esi
0042D010|pop     ecx
0042D011|retn
0042D012|lea     edx, [esp+8+arg_0]
0042D016|push    edx
0042D017|mov     edx, [ecx+0ACh]
0042D01D|lea     eax, [esp+0Ch+var_4]
0042D021|push    eax
0042D022|push    edx
0042D023|add     ecx, 24h ; '$'
0042D026|push    ecx
0042D027|call    sub_422050
0042D02C|mov     ecx, [esp+18h+arg_0]
0042D030|add     esp, 10h
0042D033|test    ecx, ecx
0042D035|jbe     short loc_42D04E
0042D037|mov     eax, [esp+8+var_4]
0042D03B|imul    eax, 64h ; 'd'
0042D03E|xor     edx, edx
0042D040|div     ecx
0042D042|mov     ecx, [esi]
0042D044|mov     [ecx], eax
0042D046|add     dword ptr [esi], 4
0042D049|xor     eax, eax
0042D04B|pop     esi
0042D04C|pop     ecx
0042D04D|retn
0042D04E|mov     edx, [esi]
0042D050|mov     dword ptr [edx], 64h ; 'd'
0042D056|add     dword ptr [esi], 4
0042D059|xor     eax, eax
0042D05B|pop     esi
0042D05C|pop     ecx
0042D05D|retn
