0073DBDA|mov     eax, [esp+arg_0]
0073DBDE|cmp     byte ptr [eax+9], 10h
0073DBE2|jnz     short locret_73DC1D
0073DBE4|movzx   ecx, byte ptr [eax+0Ah]
0073DBE8|imul    ecx, [eax]
0073DBEB|test    ecx, ecx
0073DBED|push    esi
0073DBEE|mov     esi, [esp+4+arg_4]
0073DBF2|mov     edx, esi
0073DBF4|jbe     short loc_73DC04
0073DBF6|push    edi
0073DBF7|mov     edi, ecx
0073DBF9|mov     cl, [edx]
0073DBFB|inc     edx
0073DBFC|inc     edx
0073DBFD|mov     [esi], cl
0073DBFF|inc     esi
0073DC00|dec     edi
0073DC01|jnz     short loc_73DBF9
0073DC03|pop     edi
0073DC04|mov     cl, [eax+0Ah]
0073DC07|mov     dl, cl
0073DC09|movzx   ecx, cl
0073DC0C|shl     dl, 3
0073DC0F|imul    ecx, [eax]
0073DC12|mov     byte ptr [eax+9], 8
0073DC16|mov     [eax+0Bh], dl
0073DC19|mov     [eax+4], ecx
0073DC1C|pop     esi
0073DC1D|retn
