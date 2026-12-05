0052E190|push    ebp
0052E191|mov     ebp, esp
0052E193|and     esp, 0FFFFFFF8h
0052E196|sub     esp, 28h
0052E199|push    ebx
0052E19A|push    ebp
0052E19B|push    esi
0052E19C|mov     esi, dword_A6FA3C
0052E1A2|push    edi
0052E1A3|mov     edi, ecx
0052E1A5|mov     [esp+38h+var_18], edi
0052E1A9|mov     [esp+38h+var_24], 0
0052E1B1|test    esi, esi
0052E1B3|jnz     short loc_52E1B9
0052E1B5|xor     eax, eax
0052E1B7|jmp     short loc_52E1D2
0052E1B9|mov     ecx, dword_A6FA40
0052E1BF|sub     ecx, esi
0052E1C1|mov     eax, 66666667h
0052E1C6|imul    ecx
0052E1C8|sar     edx, 3
0052E1CB|mov     eax, edx
0052E1CD|shr     eax, 1Fh
0052E1D0|add     eax, edx
0052E1D2|movzx   ecx, word ptr [esp+38h+var_24]
0052E1D7|cmp     ecx, eax
0052E1D9|jnb     loc_52E409
0052E1DF|lea     ebx, [ecx+ecx*4]
0052E1E2|shl     ebx, 2
0052E1E5|mov     eax, [ebx+esi+10h]
0052E1E9|test    eax, eax
0052E1EB|jz      loc_52E3EA
0052E1F1|mov     ecx, dword_8F3730
0052E1F7|mov     eax, [ecx+494h]
0052E1FD|add     ecx, 494h
0052E203|push    3
0052E205|push    1
0052E207|call    dword ptr [eax+14h]
0052E20A|test    eax, eax
0052E20C|mov     [esp+38h+var_14], eax
0052E210|mov     [esp+38h+var_1C], 0
0052E218|jbe     loc_52E3E4
0052E21E|mov     edi, edi
0052E220|mov     ecx, [edi+20h]
0052E223|test    ecx, ecx
0052E225|jnz     short loc_52E22B
0052E227|xor     eax, eax
0052E229|jmp     short loc_52E233
0052E22B|mov     eax, [edi+24h]
0052E22E|sub     eax, ecx
0052E230|sar     eax, 3
0052E233|mov     ecx, dword_8F3730
0052E239|mov     edx, [ecx+494h]
0052E23F|add     ecx, 494h
0052E245|dec     eax
0052E246|push    eax
0052E247|push    0
0052E249|call    dword ptr [edx+14h]
0052E24C|mov     ecx, [edi+20h]
0052E24F|mov     dl, [ecx+eax*8+4]
0052E253|lea     eax, [ecx+eax*8]
0052E256|mov     ecx, [eax]
0052E258|test    dl, dl
0052E25A|lea     edx, [esp+38h+var_20]
0052E25E|push    edx
0052E25F|jz      short loc_52E28B
0052E261|call    sub_5728B0
0052E266|mov     esi, [esp+38h+var_20]
0052E26A|test    esi, esi
0052E26C|jz      loc_52E43A
0052E272|mov     eax, [esi+4]
0052E275|mov     ecx, [eax+4]
0052E278|lea     ecx, [ecx+esi+4]
0052E27C|test    ecx, ecx
0052E27E|jz      loc_52E3F3
0052E284|mov     eax, off_809484; "CVXRiverRotationalObj"
0052E289|jmp     short loc_52E2B3
0052E28B|call    sub_5728B0
0052E290|mov     esi, [esp+38h+var_20]
0052E294|test    esi, esi
0052E296|jz      loc_52E43A
0052E29C|mov     eax, [esi+4]
0052E29F|mov     ecx, [eax+4]
0052E2A2|lea     ecx, [ecx+esi+4]
0052E2A6|test    ecx, ecx
0052E2A8|jz      loc_52E3F3
0052E2AE|mov     eax, off_809480; "CVXRiverObj"
0052E2B3|mov     edx, [ecx]
0052E2B5|push    eax
0052E2B6|call    dword ptr [edx+4]
0052E2B9|mov     ebp, eax
0052E2BB|test    ebp, ebp
0052E2BD|jz      loc_52E3F3
0052E2C3|mov     ecx, dword_A6FA3C
0052E2C9|lea     eax, [ebx+ecx]
0052E2CC|mov     ecx, [eax+0Ch]
0052E2CF|mov     edx, eax
0052E2D1|mov     eax, ecx
0052E2D3|shr     eax, 1
0052E2D5|lea     esi, [eax+eax]
0052E2D8|sub     ecx, esi
0052E2DA|mov     esi, [edx+8]
0052E2DD|cmp     esi, eax
0052E2DF|ja      short loc_52E2E3
0052E2E1|sub     eax, esi
0052E2E3|mov     edx, [edx+4]
0052E2E6|mov     eax, [edx+eax*4]
0052E2E9|lea     edi, [eax+ecx*8]
0052E2EC|lea     eax, [esp+38h+var_10]
0052E2F0|call    sub_52C760
0052E2F5|test    al, al
0052E2F7|jnz     short loc_52E33E
0052E2F9|mov     ecx, dword_A6FA3C
0052E2FF|lea     eax, [ebx+ecx]
0052E302|cmp     dword ptr [eax+10h], 3
0052E306|jbe     loc_52E3C2
0052E30C|mov     ecx, [eax+0Ch]
0052E30F|inc     ecx
0052E310|mov     edx, eax
0052E312|mov     eax, ecx
0052E314|shr     eax, 1
0052E316|lea     esi, [eax+eax]
0052E319|sub     ecx, esi
0052E31B|mov     esi, [edx+8]
0052E31E|cmp     esi, eax
0052E320|ja      short loc_52E324
0052E322|sub     eax, esi
0052E324|mov     edx, [edx+4]
0052E327|mov     eax, [edx+eax*4]
0052E32A|lea     edi, [eax+ecx*8]
0052E32D|lea     eax, [esp+38h+var_10]
0052E331|call    sub_52C760
0052E336|test    al, al
0052E338|jz      loc_52E3C2
0052E33E|mov     cx, word ptr [esp+38h+var_24]
0052E343|mov     edx, [ebp+0]
0052E346|push    1
0052E348|push    1
0052E34A|lea     eax, [esp+40h+var_10]
0052E34E|mov     [ebp+0B0h], cx
0052E355|push    eax
0052E356|mov     ecx, ebp
0052E358|call    dword ptr [edx+3Ch]
0052E35B|mov     ecx, dword_A6FA3C
0052E361|lea     eax, [ebx+ecx]
0052E364|mov     ecx, [eax+0Ch]
0052E367|inc     ecx
0052E368|mov     edx, eax
0052E36A|mov     eax, ecx
0052E36C|shr     eax, 1
0052E36E|lea     esi, [eax+eax]
0052E371|sub     ecx, esi
0052E373|mov     esi, [edx+8]
0052E376|cmp     esi, eax
0052E378|ja      short loc_52E37C
0052E37A|sub     eax, esi
0052E37C|mov     edx, [edx+4]
0052E37F|mov     eax, [edx+eax*4]
0052E382|mov     edi, [eax+ecx*8]
0052E385|mov     esi, [eax+ecx*8+4]
0052E389|mov     edx, [ebp+0]
0052E38C|lea     eax, [esp+38h+var_8]
0052E390|push    eax
0052E391|mov     ecx, ebp
0052E393|call    dword ptr [edx+40h]
0052E396|mov     edx, [eax+4]
0052E399|mov     ecx, [eax]
0052E39B|sub     esi, edx
0052E39D|sub     edi, ecx
0052E39F|push    esi
0052E3A0|push    edi
0052E3A1|mov     edi, ebp
0052E3A3|call    sub_5207C0
0052E3A8|mov     edx, [ebp+0]
0052E3AB|mov     ecx, ebp
0052E3AD|mov     byte ptr [ebp+8Fh], 64h ; 'd'
0052E3B4|call    dword ptr [edx+60h]
0052E3B7|xor     edx, edx
0052E3B9|mov     ecx, ebp
0052E3BB|call    sub_52CB40
0052E3C0|jmp     short loc_52E3CB
0052E3C2|mov     eax, [ebp+0]
0052E3C5|push    1
0052E3C7|mov     ecx, ebp
0052E3C9|call    dword ptr [eax]
0052E3CB|mov     eax, [esp+38h+var_1C]
0052E3CF|mov     ecx, [esp+38h+var_14]
0052E3D3|mov     edi, [esp+38h+var_18]
0052E3D7|inc     eax
0052E3D8|cmp     eax, ecx
0052E3DA|mov     [esp+38h+var_1C], eax
0052E3DE|jb      loc_52E220
0052E3E4|mov     esi, dword_A6FA3C
0052E3EA|inc     [esp+38h+var_24]
0052E3EE|jmp     loc_52E1B1
0052E3F3|test    esi, esi
0052E3F5|jz      short loc_52E43A
0052E3F7|mov     edx, [esi]
0052E3F9|push    1
0052E3FB|mov     ecx, esi
0052E3FD|call    dword ptr [edx]
0052E3FF|pop     edi
0052E400|pop     esi
0052E401|pop     ebp
0052E402|pop     ebx
0052E403|mov     esp, ebp
0052E405|pop     ebp
0052E406|retn    4
0052E409|mov     ecx, dword_8F3730
0052E40F|mov     eax, [ecx+494h]
0052E415|add     ecx, 494h
0052E41B|push    9C40h
0052E420|push    4E20h
0052E425|call    dword ptr [eax+14h]
0052E428|mov     ecx, [edi+18h]
0052E42B|mov     edx, [ecx+4]
0052E42E|add     edx, eax
0052E430|push    edx
0052E431|push    1
0052E433|mov     esi, edi
0052E435|call    sub_60B5C0
0052E43A|pop     edi
0052E43B|pop     esi
0052E43C|pop     ebp
0052E43D|pop     ebx
0052E43E|mov     esp, ebp
0052E440|pop     ebp
0052E441|retn    4
