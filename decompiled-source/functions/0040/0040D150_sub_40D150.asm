0040D150|mov     edx, [ecx]
0040D152|cmp     edx, [eax]
0040D154|jnz     short loc_40D161
0040D156|mov     ecx, [ecx+4]
0040D159|cmp     ecx, [eax+4]
0040D15C|jnz     short loc_40D161
0040D15E|xor     eax, eax
0040D160|retn
0040D161|mov     eax, 1
0040D166|retn
