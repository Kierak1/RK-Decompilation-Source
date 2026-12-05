00547AF0|push    edi
00547AF1|mov     edi, ecx
00547AF3|call    sub_520930
00547AF8|mov     eax, [edi+40h]
00547AFB|test    eax, eax
00547AFD|jz      short loc_547B60
00547AFF|mov     ecx, [edi+98h]
00547B05|cmp     dword ptr [ecx+8A4h], 3E8h
00547B0F|jnz     short loc_547B1B
00547B11|mov     dword ptr [eax+9Ch], 3Ch ; '<'
00547B1B|mov     eax, dword_8F3730
00547B20|mov     ecx, [eax+4BCh]
00547B26|sub     ecx, eax
00547B28|sub     ecx, 4C0h
00547B2E|mov     eax, 2AC72F75h
00547B33|imul    ecx
00547B35|sar     edx, 8
00547B38|mov     eax, edx
00547B3A|shr     eax, 1Fh
00547B3D|push    esi
00547B3E|lea     esi, [edx+eax+1]
00547B42|mov     eax, [edi+40h]
00547B45|mov     edx, [eax+4Ch]
00547B48|add     eax, 38h ; '8'
00547B4B|lea     ecx, ds:0[edx*8]
00547B52|xor     edi, edi
00547B54|shl     edi, cl
00547B56|or      [eax], edi
00547B58|mov     [eax+edx*4+4], esi
00547B5C|inc     dword ptr [eax+14h]
00547B5F|pop     esi
00547B60|pop     edi
00547B61|retn
