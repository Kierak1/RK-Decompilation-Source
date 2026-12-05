00712D00|sub     esp, 8
00712D03|test    eax, eax
00712D05|push    ebp
00712D06|mov     ebp, [esp+0Ch+arg_0]
00712D0A|jz      short loc_712D64
00712D0C|cmp     dword ptr [eax], 0
00712D0F|jz      short loc_712D64
00712D11|test    ebp, ebp
00712D13|jz      short loc_712D64
00712D15|cmp     byte ptr [ebp+0], 0
00712D19|jz      short loc_712D64
00712D1B|mov     ecx, [esp+0Ch+arg_4]
00712D1F|test    ecx, ecx
00712D21|jnz     short loc_712D2B
00712D23|mov     [esp+0Ch+arg_4], offset hwnd
00712D2B|test    ebx, ebx
00712D2D|jz      short loc_712D64
00712D2F|cmp     byte ptr [ebx], 0
00712D32|jz      short loc_712D64
00712D34|test    edi, edi
00712D36|jz      short loc_712D64
00712D38|cmp     byte ptr [edi], 0
00712D3B|jz      short loc_712D64
00712D3D|mov     ecx, [esp+0Ch+arg_8]
00712D41|test    ecx, ecx
00712D43|jz      short loc_712D52
00712D45|cmp     byte ptr [ecx], 0
00712D48|jnz     short loc_712D52
00712D4A|mov     [esp+0Ch+arg_8], 0
00712D52|mov     ecx, [esp+0Ch+arg_10]
00712D56|test    ecx, ecx
00712D58|jnz     short loc_712D6E
00712D5A|mov     ecx, offset aNoCallback; "No callback."
00712D5F|call    sub_71E380
00712D64|mov     eax, 2
00712D69|pop     ebp
00712D6A|add     esp, 8
00712D6D|retn
00712D6E|mov     ecx, ebp
00712D70|push    esi
00712D71|lea     esi, [ecx+1]
00712D74|mov     dl, [ecx]
00712D76|inc     ecx
00712D77|test    dl, dl
00712D79|jnz     short loc_712D74
00712D7B|sub     ecx, esi
00712D7D|cmp     ecx, 1Fh
00712D80|jb      short loc_712D97
00712D82|mov     ecx, offset aNickTooLong; "Nick too long."
00712D87|call    sub_71E380
00712D8C|pop     esi
00712D8D|mov     eax, 2
00712D92|pop     ebp
00712D93|add     esp, 8
00712D96|retn
00712D97|mov     ecx, [esp+10h+arg_4]
00712D9B|lea     esi, [ecx+1]
00712D9E|mov     edi, edi
00712DA0|mov     dl, [ecx]
00712DA2|inc     ecx
00712DA3|test    dl, dl
00712DA5|jnz     short loc_712DA0
00712DA7|sub     ecx, esi
00712DA9|cmp     ecx, 33h ; '3'
00712DAC|jb      short loc_712DC3
00712DAE|mov     ecx, offset aUniquenickTooL; "Uniquenick too long."
00712DB3|call    sub_71E380
00712DB8|pop     esi
00712DB9|mov     eax, 2
00712DBE|pop     ebp
00712DBF|add     esp, 8
00712DC2|retn
00712DC3|mov     ecx, ebx
00712DC5|lea     esi, [ecx+1]
00712DC8|mov     dl, [ecx]
00712DCA|inc     ecx
00712DCB|test    dl, dl
00712DCD|jnz     short loc_712DC8
00712DCF|sub     ecx, esi
00712DD1|cmp     ecx, 33h ; '3'
00712DD4|jb      short loc_712DEB
00712DD6|mov     ecx, offset aEmailTooLong; "Email too long."
00712DDB|call    sub_71E380
00712DE0|pop     esi
00712DE1|mov     eax, 2
00712DE6|pop     ebp
00712DE7|add     esp, 8
00712DEA|retn
00712DEB|mov     ecx, edi
00712DED|lea     esi, [ecx+1]
00712DF0|mov     dl, [ecx]
00712DF2|inc     ecx
00712DF3|test    dl, dl
00712DF5|jnz     short loc_712DF0
00712DF7|sub     ecx, esi
00712DF9|cmp     ecx, 1Fh
00712DFC|jb      short loc_712E13
00712DFE|mov     ecx, offset aPasswordTooLon; "Password too long."
00712E03|call    sub_71E380
00712E08|pop     esi
00712E09|mov     eax, 2
00712E0E|pop     ebp
00712E0F|add     esp, 8
00712E12|retn
00712E13|mov     ecx, [eax]
00712E15|mov     edx, [ecx+108h]
00712E1B|test    edx, edx
00712E1D|mov     edx, [esp+10h+arg_14]
00712E21|push    edx; int
00712E22|jz      short loc_712E43
00712E24|xor     ecx, ecx
00712E26|mov     [esp+14h+var_8], ecx
00712E2A|mov     [esp+14h+var_4], ecx
00712E2E|lea     ecx, [esp+14h+var_8]
00712E32|push    ecx
00712E33|push    eax
00712E34|call    [esp+1Ch+arg_10]
00712E38|add     esp, 0Ch
00712E3B|pop     esi
00712E3C|xor     eax, eax
00712E3E|pop     ebp
00712E3F|add     esp, 8
00712E42|retn
00712E43|mov     ecx, [esp+14h+arg_10]
00712E47|mov     edx, [esp+14h+arg_C]
00712E4B|push    ecx; int
00712E4C|mov     ecx, [esp+18h+arg_8]
00712E50|push    edx; int
00712E51|mov     edx, [esp+1Ch+arg_4]
00712E55|push    ecx; char *
00712E56|push    edi; char *
00712E57|push    ebx; Source
00712E58|push    edx; char *
00712E59|push    ebp; char *
00712E5A|push    eax; int
00712E5B|call    sub_71A5F0
00712E60|add     esp, 24h
00712E63|pop     esi
00712E64|pop     ebp
00712E65|add     esp, 8
00712E68|retn
