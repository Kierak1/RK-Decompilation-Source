00785750|mov     ecx, [esp+arg_8]
00785754|mov     eax, [esp+arg_4]
00785758|sub     ecx, eax
0078575A|sub     ecx, 2
0078575D|jz      short loc_7857C7
0078575F|dec     ecx
00785760|jz      short loc_7857AD
00785762|dec     ecx
00785763|jnz     short loc_7857E3
00785765|mov     cl, [eax]
00785767|cmp     cl, 61h ; 'a'
0078576A|jz      short loc_78578F
0078576C|cmp     cl, 71h ; 'q'
0078576F|jnz     short loc_7857E3
00785771|mov     cl, [eax+1]
00785774|inc     eax
00785775|cmp     cl, 75h ; 'u'
00785778|jnz     short loc_7857E3
0078577A|mov     cl, [eax+1]
0078577D|inc     eax
0078577E|cmp     cl, 6Fh ; 'o'
00785781|jnz     short loc_7857E3
00785783|cmp     byte ptr [eax+1], 74h ; 't'
00785787|jnz     short loc_7857E3
00785789|mov     eax, 22h ; '"'
0078578E|retn
0078578F|mov     cl, [eax+1]
00785792|inc     eax
00785793|cmp     cl, 70h ; 'p'
00785796|jnz     short loc_7857E3
00785798|mov     cl, [eax+1]
0078579B|inc     eax
0078579C|cmp     cl, 6Fh ; 'o'
0078579F|jnz     short loc_7857E3
007857A1|cmp     byte ptr [eax+1], 73h ; 's'
007857A5|jnz     short loc_7857E3
007857A7|mov     eax, 27h ; '''
007857AC|retn
007857AD|cmp     byte ptr [eax], 61h ; 'a'
007857B0|jnz     short loc_7857E3
007857B2|mov     cl, [eax+1]
007857B5|inc     eax
007857B6|cmp     cl, 6Dh ; 'm'
007857B9|jnz     short loc_7857E3
007857BB|cmp     byte ptr [eax+1], 70h ; 'p'
007857BF|jnz     short loc_7857E3
007857C1|mov     eax, 26h ; '&'
007857C6|retn
007857C7|cmp     byte ptr [eax+1], 74h ; 't'
007857CB|jnz     short loc_7857E3
007857CD|mov     al, [eax]
007857CF|cmp     al, 67h ; 'g'
007857D1|jz      short loc_7857DD
007857D3|cmp     al, 6Ch ; 'l'
007857D5|jnz     short loc_7857E3
007857D7|mov     eax, 3Ch ; '<'
007857DC|retn
007857DD|mov     eax, 3Eh ; '>'
007857E2|retn
007857E3|xor     eax, eax
007857E5|retn
