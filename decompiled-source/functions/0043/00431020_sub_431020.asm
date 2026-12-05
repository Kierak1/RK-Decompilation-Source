00431020|test    edx, edx
00431022|jle     short loc_43102F
00431024|mov     ecx, [eax+54h]
00431027|add     ecx, 3
0043102A|cmp     byte ptr [ecx], 0
0043102D|jnz     short loc_431032
0043102F|add     [eax+14h], edx
00431032|mov     ecx, [eax+14h]
00431035|test    ecx, ecx
00431037|mov     edx, [eax+30h]
0043103A|jge     short loc_431042
0043103C|xor     ecx, ecx
0043103E|mov     [eax+14h], ecx
00431041|retn
00431042|cmp     ecx, edx
00431044|jle     short loc_43103E
00431046|mov     [eax+14h], edx
00431049|retn
