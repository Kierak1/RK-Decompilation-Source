006B9040|mov     eax, [ecx+0Ch]
006B9043|test    eax, eax
006B9045|jz      short loc_6B9054
006B9047|mov     eax, [ecx+4]
006B904A|test    eax, eax
006B904C|jz      short loc_6B9054
006B904E|mov     eax, [eax]
006B9050|mov     eax, [eax+20h]
006B9053|retn
006B9054|xor     eax, eax
006B9056|retn
