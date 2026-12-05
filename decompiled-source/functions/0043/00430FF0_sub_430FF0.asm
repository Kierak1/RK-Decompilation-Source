00430FF0|test    edx, edx
00430FF2|jge     short loc_430FFF
00430FF4|mov     ecx, [eax+54h]
00430FF7|add     ecx, 5
00430FFA|cmp     byte ptr [ecx], 0
00430FFD|jnz     short loc_431002
00430FFF|add     [eax+18h], edx
00431002|mov     ecx, [eax+18h]
00431005|test    ecx, ecx
00431007|mov     edx, [eax+2Ch]
0043100A|jge     short loc_431012
0043100C|xor     ecx, ecx
0043100E|mov     [eax+18h], ecx
00431011|retn
00431012|cmp     ecx, edx
00431014|jle     short loc_43100E
00431016|mov     [eax+18h], edx
00431019|retn
