0076BE36|mov     eax, [esp+String]
0076BE3A|mov     cx, [eax]
0076BE3D|inc     eax
0076BE3E|inc     eax
0076BE3F|test    cx, cx
0076BE42|jnz     short loc_76BE3A
0076BE44|sub     eax, [esp+String]
0076BE48|sar     eax, 1
0076BE4A|dec     eax
0076BE4B|retn
