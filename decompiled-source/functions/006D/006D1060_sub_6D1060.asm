006D1060|push    ebx
006D1061|mov     ebx, [esp+4+arg_0]
006D1065|cmp     dword ptr [ebx+10h], 8008000h
006D106C|push    esi
006D106D|push    edi
006D106E|mov     esi, ecx
006D1070|jnz     short loc_6D1082
006D1072|mov     edi, [esi]
006D1074|push    1
006D1076|call    dword ptr [edi+0Ch]
006D1079|or      eax, 2
006D107C|push    eax
006D107D|mov     ecx, esi
006D107F|call    dword ptr [edi+10h]
006D1082|cmp     dword ptr [ebx+10h], 8008001h
006D1089|jnz     short loc_6D109D
006D108B|mov     edi, [esi]
006D108D|push    1
006D108F|mov     ecx, esi
006D1091|call    dword ptr [edi+0Ch]
006D1094|and     eax, 0FFFFFFFDh
006D1097|push    eax
006D1098|mov     ecx, esi
006D109A|call    dword ptr [edi+10h]
006D109D|cmp     dword ptr [ebx+10h], 8008002h
006D10A4|jnz     short loc_6D10B2
006D10A6|mov     ecx, [esi+0Ch]
006D10A9|push    1
006D10AB|mov     eax, esi
006D10AD|call    sub_69F340
006D10B2|push    ebx
006D10B3|mov     ecx, esi
006D10B5|call    sub_6D0350
006D10BA|pop     edi
006D10BB|pop     esi
006D10BC|pop     ebx
006D10BD|retn    4
