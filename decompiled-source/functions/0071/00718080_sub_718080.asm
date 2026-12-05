00718080|mov     eax, [eax]
00718082|mov     eax, [eax+440h]
00718088|test    eax, eax
0071808A|jz      short loc_71809C
0071808C|lea     esp, [esp+0]
00718090|cmp     [eax+18h], edx
00718093|jz      short loc_7180A9
00718095|mov     eax, [eax+20h]
00718098|test    eax, eax
0071809A|jnz     short loc_718090
0071809C|test    ecx, ecx
0071809E|jz      short loc_7180A6
007180A0|mov     dword ptr [ecx], 0
007180A6|xor     eax, eax
007180A8|retn
007180A9|test    ecx, ecx
007180AB|jz      short loc_7180AF
007180AD|mov     [ecx], eax
007180AF|mov     eax, 1
007180B4|retn
