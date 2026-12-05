0042EAB0|cmp     [eax+10h], edx
0042EAB3|ja      short loc_42EABA
0042EAB5|jmp     sub_42EB50
0042EABA|mov     ecx, [eax+0Ch]
0042EABD|add     ecx, edx
0042EABF|mov     edx, eax
0042EAC1|mov     eax, ecx
0042EAC3|shr     eax, 3
0042EAC6|push    esi
0042EAC7|lea     esi, ds:0[eax*8]
0042EACE|sub     ecx, esi
0042EAD0|mov     esi, [edx+8]
0042EAD3|cmp     esi, eax
0042EAD5|ja      short loc_42EAD9
0042EAD7|sub     eax, esi
0042EAD9|mov     edx, [edx+4]
0042EADC|mov     eax, [edx+eax*4]
0042EADF|lea     eax, [eax+ecx*2]
0042EAE2|pop     esi
0042EAE3|retn
