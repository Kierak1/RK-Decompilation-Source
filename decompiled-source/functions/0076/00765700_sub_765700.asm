00765700|push    ebp
00765701|mov     ebp, esp
00765703|sub     esp, 10h
00765706|mov     eax, [ebp+arg_4]
00765709|push    ebx
0076570A|push    esi
0076570B|mov     esi, [eax]
0076570D|mov     edx, [esi]
0076570F|mov     ebx, [esi+8]
00765712|push    edi
00765713|mov     edi, [esi+4]
00765716|sub     edi, edx
00765718|mov     eax, edi
0076571A|cdq
0076571B|idiv    ebx
0076571D|mov     edx, [ebp+arg_0]
00765720|mov     ecx, [esi+0Ch]
00765723|push    4
00765725|push    edx
00765726|mov     [ebp+var_10], ecx
00765729|mov     [ebp+var_C], eax
0076572C|call    sub_75CF10
00765731|mov     [ebp+var_4], eax
00765734|lea     eax, ds:0[ebx*4]
0076573B|add     eax, 3
0076573E|add     esp, 8
00765741|and     eax, 0FFFFFFFCh
00765744|call    __alloca_probe
00765749|mov     eax, edi
0076574B|imul    eax, [ebp+arg_C]
0076574F|cdq
00765750|idiv    ebx
00765752|mov     [ebp+var_8], esp
00765755|mov     edi, eax
00765757|mov     eax, [ebp+arg_0]
0076575A|shl     edi, 2
0076575D|push    edi
0076575E|push    eax
0076575F|call    sub_75CF10
00765764|mov     ecx, [ebp+var_4]
00765767|mov     edx, eax
00765769|mov     [ecx], edx
0076576B|mov     ecx, edi
0076576D|mov     edi, edx
0076576F|mov     edx, ecx
00765771|shr     ecx, 2
00765774|xor     eax, eax
00765776|rep stosd
00765778|mov     ecx, edx
0076577A|and     ecx, 3
0076577D|rep stosb
0076577F|mov     eax, [ebp+var_C]
00765782|mov     esi, [esi]
00765784|xor     edi, edi
00765786|add     esp, 8
00765789|cmp     eax, edi
0076578B|mov     [ebp+arg_0], edi
0076578E|jle     short loc_7657E2
00765790|test    ebx, ebx
00765792|jle     short loc_7657B5
00765794|mov     eax, [ebp+var_8]
00765797|mov     ecx, ebx
00765799|mov     edx, [ebp+arg_8]
0076579C|mov     edx, [edx+edi*4]
0076579F|mov     edx, [edx+esi*4]
007657A2|mov     [eax], edx
007657A4|mov     edx, [ebp+arg_C]
007657A7|inc     edi
007657A8|cmp     edi, edx
007657AA|jl      short loc_7657AF
007657AC|xor     edi, edi
007657AE|inc     esi
007657AF|add     eax, 4
007657B2|dec     ecx
007657B3|jnz     short loc_765799
007657B5|mov     eax, [ebp+arg_0]
007657B8|mov     ecx, [ebp+var_10]
007657BB|mov     edx, [ebp+arg_4]
007657BE|push    eax
007657BF|mov     eax, [ebp+var_8]
007657C2|push    ecx
007657C3|push    edx
007657C4|push    ebx
007657C5|push    eax
007657C6|call    [ebp+arg_10]
007657C9|mov     ecx, [ebp+var_4]
007657CC|mov     edx, [ecx]
007657CE|mov     ecx, [ebp+arg_0]
007657D1|add     esp, 14h
007657D4|mov     [edx+ecx*4], eax
007657D7|mov     eax, [ebp+var_C]
007657DA|inc     ecx
007657DB|cmp     ecx, eax
007657DD|mov     [ebp+arg_0], ecx
007657E0|jl      short loc_765790
007657E2|mov     eax, [ebp+arg_4]
007657E5|mov     ecx, [eax+2Ch]
007657E8|lea     esp, [ebp-1Ch]
007657EB|pop     edi
007657EC|inc     ecx
007657ED|pop     esi
007657EE|mov     [eax+2Ch], ecx
007657F1|mov     eax, [ebp+var_4]
007657F4|pop     ebx
007657F5|mov     esp, ebp
007657F7|pop     ebp
007657F8|retn
