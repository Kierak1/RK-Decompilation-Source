005ADC10|mov     eax, [esp+arg_0]
005ADC14|mov     ecx, [eax]
005ADC16|dec     ecx
005ADC17|mov     [eax], ecx
005ADC19|mov     dl, [ecx]
005ADC1B|add     ecx, 0FFFFFFF8h
005ADC1E|mov     [eax], ecx
005ADC20|mov     eax, [ecx]
005ADC22|mov     ecx, [ecx+4]
005ADC25|movzx   eax, ax
005ADC28|mov     eax, dword_895128[eax*4]
005ADC2F|test    eax, eax
005ADC31|jz      short loc_5ADC7D
005ADC33|add     eax, ecx
005ADC35|jz      short loc_5ADC7D
005ADC37|test    dl, dl
005ADC39|mov     cl, [eax+32Fh]
005ADC3F|jz      short loc_5ADC64
005ADC41|inc     cl
005ADC43|mov     [eax+32Fh], cl
005ADC49|jnz     short loc_5ADC6E
005ADC4B|test    dl, dl
005ADC4D|setnz   cl
005ADC50|mov     edx, 100000h
005ADC55|mov     byte ptr [eax+32Fh], 0FFh
005ADC5C|call    sub_5A1110
005ADC61|xor     eax, eax
005ADC63|retn
005ADC64|dec     cl
005ADC66|mov     [eax+32Fh], cl
005ADC6C|jnz     short loc_5ADC7D
005ADC6E|test    dl, dl
005ADC70|setnz   cl
005ADC73|mov     edx, 100000h
005ADC78|call    sub_5A1110
005ADC7D|xor     eax, eax
005ADC7F|retn
