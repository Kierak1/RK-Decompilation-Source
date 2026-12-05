0071A090|test    eax, eax
0071A092|jz      short loc_71A0B6
0071A094|mov     ecx, [eax+0Ch]
0071A097|test    ecx, ecx
0071A099|jnz     short loc_71A0B6
0071A09B|mov     ecx, [eax+8]
0071A09E|test    ecx, ecx
0071A0A0|jnz     short loc_71A0B6
0071A0A2|mov     ecx, [eax+18h]
0071A0A5|test    ecx, ecx
0071A0A7|jnz     short loc_71A0B6
0071A0A9|mov     ecx, [eax+10h]
0071A0AC|test    ecx, ecx
0071A0AE|jnz     short loc_71A0B6
0071A0B0|mov     eax, 1
0071A0B5|retn
0071A0B6|xor     eax, eax
0071A0B8|retn
