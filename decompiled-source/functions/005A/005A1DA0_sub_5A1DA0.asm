005A1DA0|cmp     dword_8F3720, ecx
005A1DA6|jnz     short loc_5A1DAE
005A1DA8|mov     eax, 0FF00h
005A1DAD|retn
005A1DAE|movzx   eax, word ptr [ecx+36Ch]
005A1DB5|mov     edx, [ecx+354h]
005A1DBB|test    dh, 10h
005A1DBE|mov     eax, dword_895128[eax*4]
005A1DC5|jz      short loc_5A1DDA
005A1DC7|mov     eax, [ecx+2Ch]
005A1DCA|and     eax, 10000h
005A1DCF|neg     eax
005A1DD1|sbb     eax, eax
005A1DD3|and     eax, 0AAAAABh
005A1DD8|dec     eax
005A1DD9|retn
005A1DDA|push    esi
005A1DDB|mov     esi, [ecx+2Ch]
005A1DDE|mov     edx, 10000h
005A1DE3|test    edx, esi
005A1DE5|pop     esi
005A1DE6|jz      short loc_5A1E10
005A1DE8|test    eax, eax
005A1DEA|jnz     short loc_5A1E19
005A1DEC|mov     edx, dword_8F3730
005A1DF2|mov     eax, [edx+4BCh]
005A1DF8|mov     eax, [eax+10h]
005A1DFB|mov     ecx, [ecx+78h]
005A1DFE|and     eax, [ecx+0Ch]
005A1E01|neg     eax
005A1E03|sbb     eax, eax
005A1E05|and     eax, 0FFFF0001h
005A1E0A|add     eax, 0FFFFFFh
005A1E0F|retn
005A1E10|test    eax, eax
005A1E12|jz      short loc_5A1E1F
005A1E14|test    [eax+2Ch], edx
005A1E17|jz      short loc_5A1E1F
005A1E19|mov     eax, 0FFFF00h
005A1E1E|retn
005A1E1F|or      eax, 0FFFFFFFFh
005A1E22|retn
