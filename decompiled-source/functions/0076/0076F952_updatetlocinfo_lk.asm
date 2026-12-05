0076F952|push    esi
0076F953|call    __getptd
0076F958|mov     esi, eax
0076F95A|mov     ecx, [esi+64h]
0076F95D|cmp     ecx, off_807C9C
0076F963|jz      loc_76FA0E
0076F969|xor     edx, edx
0076F96B|cmp     ecx, edx
0076F96D|jz      short loc_76F99E
0076F96F|mov     eax, [ecx+2Ch]
0076F972|dec     dword ptr [ecx]
0076F974|cmp     eax, edx
0076F976|jz      short loc_76F97A
0076F978|dec     dword ptr [eax]
0076F97A|mov     eax, [ecx+34h]
0076F97D|cmp     eax, edx
0076F97F|jz      short loc_76F983
0076F981|dec     dword ptr [eax]
0076F983|mov     eax, [ecx+30h]
0076F986|cmp     eax, edx
0076F988|jz      short loc_76F98C
0076F98A|dec     dword ptr [eax]
0076F98C|mov     eax, [ecx+40h]
0076F98F|cmp     eax, edx
0076F991|jz      short loc_76F995
0076F993|dec     dword ptr [eax]
0076F995|mov     eax, [ecx+4Ch]
0076F998|dec     dword ptr [eax+0B4h]
0076F99E|mov     eax, off_807C9C
0076F9A3|mov     [esi+64h], eax
0076F9A6|mov     eax, off_807C9C
0076F9AB|inc     dword ptr [eax]
0076F9AD|mov     eax, off_807C9C
0076F9B2|cmp     [eax+2Ch], edx
0076F9B5|jz      short loc_76F9C1
0076F9B7|mov     eax, [eax+2Ch]
0076F9BA|inc     dword ptr [eax]
0076F9BC|mov     eax, off_807C9C
0076F9C1|cmp     [eax+34h], edx
0076F9C4|jz      short loc_76F9D0
0076F9C6|mov     eax, [eax+34h]
0076F9C9|inc     dword ptr [eax]
0076F9CB|mov     eax, off_807C9C
0076F9D0|cmp     [eax+30h], edx
0076F9D3|jz      short loc_76F9DF
0076F9D5|mov     eax, [eax+30h]
0076F9D8|inc     dword ptr [eax]
0076F9DA|mov     eax, off_807C9C
0076F9DF|cmp     [eax+40h], edx
0076F9E2|jz      short loc_76F9EE
0076F9E4|mov     eax, [eax+40h]
0076F9E7|inc     dword ptr [eax]
0076F9E9|mov     eax, off_807C9C
0076F9EE|mov     eax, [eax+4Ch]
0076F9F1|inc     dword ptr [eax+0B4h]
0076F9F7|cmp     ecx, edx
0076F9F9|jz      short loc_76FA0E
0076F9FB|cmp     [ecx], edx
0076F9FD|jnz     short loc_76FA0E
0076F9FF|cmp     ecx, offset unk_807C48
0076FA05|jz      short loc_76FA0E
0076FA07|push    ecx; Block
0076FA08|call    ___freetlocinfo
0076FA0D|pop     ecx
0076FA0E|mov     eax, [esi+64h]
0076FA11|pop     esi
0076FA12|retn
