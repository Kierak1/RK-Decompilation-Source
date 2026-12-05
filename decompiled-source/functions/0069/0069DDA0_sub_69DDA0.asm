0069DDA0|mov     eax, [ecx+4]
0069DDA3|test    eax, eax
0069DDA5|jz      short locret_69DDFA
0069DDA7|mov     edx, [eax+18h]
0069DDAA|test    edx, edx
0069DDAC|mov     edx, [esp+arg_0]
0069DDB0|jz      short loc_69DDBB
0069DDB2|mov     eax, [eax+34h]
0069DDB5|test    eax, eax
0069DDB7|jz      short loc_69DDBB
0069DDB9|mov     [edx], eax
0069DDBB|mov     eax, [ecx+4]
0069DDBE|push    esi
0069DDBF|mov     esi, [eax+18h]
0069DDC2|test    esi, esi
0069DDC4|pop     esi
0069DDC5|jz      short loc_69DDEE
0069DDC7|push    ebx
0069DDC8|mov     bl, [eax+1Ch]
0069DDCB|test    bl, bl
0069DDCD|pop     ebx
0069DDCE|jz      short loc_69DDDF
0069DDD0|mov     eax, [eax+2Ch]
0069DDD3|test    eax, eax
0069DDD5|jnz     short loc_69DDF8
0069DDD7|mov     eax, [ecx+14h]
0069DDDA|mov     [edx], eax
0069DDDC|retn    4
0069DDDF|mov     eax, [eax+30h]
0069DDE2|test    eax, eax
0069DDE4|jnz     short loc_69DDF8
0069DDE6|mov     ecx, [ecx+18h]
0069DDE9|mov     [edx], ecx
0069DDEB|retn    4
0069DDEE|mov     eax, [eax+28h]
0069DDF1|test    eax, eax
0069DDF3|jnz     short loc_69DDF8
0069DDF5|mov     eax, [ecx+10h]
0069DDF8|mov     [edx], eax
0069DDFA|retn    4
