00664F40|mov     ecx, [edx+170h]
00664F46|cmp     ecx, 1001h
00664F4C|jz      short loc_664FB7
00664F4E|mov     eax, [edx+178h]
00664F54|cmp     eax, 1001h
00664F59|jz      short loc_664FB7
00664F5B|cmp     ecx, 1008h
00664F61|jz      short loc_664FB1
00664F63|cmp     eax, 1008h
00664F68|jz      short loc_664FB1
00664F6A|cmp     ecx, 100Fh
00664F70|jz      short loc_664FAB
00664F72|cmp     eax, 100Fh
00664F77|jz      short loc_664FAB
00664F79|cmp     ecx, 1013h
00664F7F|jz      short loc_664FA5
00664F81|cmp     eax, 1013h
00664F86|jz      short loc_664FA5
00664F88|cmp     dword ptr [edx+174h], 1012h
00664F92|jz      short loc_664F9F
00664F94|cmp     eax, 1012h
00664F99|jz      short loc_664F9F
00664F9B|or      eax, 0FFFFFFFFh
00664F9E|retn
00664F9F|mov     eax, 1C348F41h
00664FA4|retn
00664FA5|mov     eax, 1C348F40h
00664FAA|retn
00664FAB|mov     eax, 1C348F3Fh
00664FB0|retn
00664FB1|mov     eax, 1C348F3Eh
00664FB6|retn
00664FB7|mov     eax, 1C348F3Dh
00664FBC|retn
