005ADCC0|mov     eax, [esp+arg_0]
005ADCC4|mov     ecx, [eax]
005ADCC6|dec     ecx
005ADCC7|mov     [eax], ecx
005ADCC9|mov     dl, [ecx]
005ADCCB|add     ecx, 0FFFFFFF8h
005ADCCE|mov     [eax], ecx
005ADCD0|mov     eax, [ecx]
005ADCD2|mov     ecx, [ecx+4]
005ADCD5|movzx   eax, ax
005ADCD8|mov     eax, dword_895128[eax*4]
005ADCDF|test    eax, eax
005ADCE1|jz      short loc_5ADD2D
005ADCE3|add     eax, ecx
005ADCE5|jz      short loc_5ADD2D
005ADCE7|test    dl, dl
005ADCE9|mov     cl, [eax+331h]
005ADCEF|jz      short loc_5ADD14
005ADCF1|inc     cl
005ADCF3|mov     [eax+331h], cl
005ADCF9|jnz     short loc_5ADD1E
005ADCFB|test    dl, dl
005ADCFD|setnz   cl
005ADD00|mov     edx, 8000000h
005ADD05|mov     byte ptr [eax+331h], 0FFh
005ADD0C|call    sub_5A1110
005ADD11|xor     eax, eax
005ADD13|retn
005ADD14|dec     cl
005ADD16|mov     [eax+331h], cl
005ADD1C|jnz     short loc_5ADD2D
005ADD1E|test    dl, dl
005ADD20|setnz   cl
005ADD23|mov     edx, 8000000h
005ADD28|call    sub_5A1110
005ADD2D|xor     eax, eax
005ADD2F|retn
