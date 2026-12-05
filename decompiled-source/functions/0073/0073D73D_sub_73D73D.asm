0073D73D|mov     edx, [esp+arg_0]
0073D741|cmp     byte ptr [edx+9], 10h
0073D745|jnz     short locret_73D769
0073D747|movzx   ecx, byte ptr [edx+0Ah]
0073D74B|imul    ecx, [edx]
0073D74E|test    ecx, ecx
0073D750|mov     eax, [esp+arg_4]
0073D754|jbe     short locret_73D769
0073D756|push    esi
0073D757|mov     esi, ecx
0073D759|mov     dl, [eax]
0073D75B|mov     cl, [eax+1]
0073D75E|mov     [eax], cl
0073D760|mov     [eax+1], dl
0073D763|inc     eax
0073D764|inc     eax
0073D765|dec     esi
0073D766|jnz     short loc_73D759
0073D768|pop     esi
0073D769|retn
