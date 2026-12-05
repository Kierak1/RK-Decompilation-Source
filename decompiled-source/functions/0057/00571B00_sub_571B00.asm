00571B00|mov     eax, [edx+174h]
00571B06|cmp     eax, [ecx+174h]
00571B0C|jg      short loc_571B12
00571B0E|mov     eax, edx
00571B10|jmp     short loc_571B16
00571B12|mov     eax, ecx
00571B14|mov     ecx, edx
00571B16|mov     edx, [eax+174h]
00571B1C|cmp     edx, [ecx+174h]
00571B22|jge     short loc_571B3E
00571B24|jmp     short loc_571B30
00571B26|align 10h
00571B30|mov     ecx, [ecx+90h]
00571B36|cmp     edx, [ecx+174h]
00571B3C|jl      short loc_571B30
00571B3E|mov     edi, edi
00571B40|test    ecx, ecx
00571B42|jz      short locret_571B58
00571B44|cmp     eax, ecx
00571B46|jz      short locret_571B58
00571B48|mov     eax, [eax+90h]
00571B4E|test    eax, eax
00571B50|mov     ecx, [ecx+90h]
00571B56|jnz     short loc_571B40
00571B58|retn
