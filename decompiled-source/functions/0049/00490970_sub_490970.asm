00490970|mov     eax, [edx]
00490972|mov     cl, [eax+61h]
00490975|test    cl, cl
00490977|jnz     short locret_4909C6
00490979|mov     ecx, [eax+8]
0049097C|push    ebx
0049097D|mov     bl, [ecx+61h]
00490980|test    bl, bl
00490982|jnz     short loc_49099F
00490984|mov     eax, [ecx]
00490986|mov     bl, [eax+61h]
00490989|test    bl, bl
0049098B|jnz     short loc_49099B
0049098D|lea     ecx, [ecx+0]
00490990|mov     ecx, eax
00490992|mov     eax, [ecx]
00490994|mov     bl, [eax+61h]
00490997|test    bl, bl
00490999|jz      short loc_490990
0049099B|mov     [edx], ecx
0049099D|pop     ebx
0049099E|retn
0049099F|mov     eax, [eax+4]
004909A2|mov     cl, [eax+61h]
004909A5|test    cl, cl
004909A7|jnz     short loc_4909C3
004909A9|lea     esp, [esp+0]
004909B0|mov     ecx, [edx]
004909B2|cmp     ecx, [eax+8]
004909B5|jnz     short loc_4909C3
004909B7|mov     [edx], eax
004909B9|mov     eax, [eax+4]
004909BC|mov     cl, [eax+61h]
004909BF|test    cl, cl
004909C1|jz      short loc_4909B0
004909C3|mov     [edx], eax
004909C5|pop     ebx
004909C6|retn
