005E0010|mov     edx, [esp+Block]
005E0014|mov     ecx, [edx+8]
005E0017|mov     eax, [ecx+14h]
005E001A|push    ebp
005E001B|xor     eax, [ecx+10h]
005E001E|xor     eax, [ecx+0Ch]
005E0021|xor     eax, [ecx+8]
005E0024|xor     eax, [ecx+4]
005E0027|mov     ebp, [ecx]
005E0029|mov     ecx, [edi+24h]
005E002C|push    esi
005E002D|mov     esi, [edi+20h]
005E0030|xor     eax, ebp
005E0032|and     eax, esi
005E0034|cmp     ecx, eax
005E0036|ja      short loc_5E0041
005E0038|shr     esi, 1
005E003A|or      ecx, 0FFFFFFFFh
005E003D|sub     ecx, esi
005E003F|add     eax, ecx
005E0041|mov     ecx, [edi+14h]
005E0044|mov     esi, eax
005E0046|shl     eax, 2
005E0049|cmp     edx, [eax+ecx]
005E004C|jnz     short loc_5E006D
005E004E|mov     edi, edi
005E0050|test    esi, esi
005E0052|mov     ebp, [eax+ecx]
005E0055|mov     ebp, [ebp+0]
005E0058|mov     [eax+ecx], ebp
005E005B|jz      short loc_5E006D
005E005D|mov     ecx, [edi+14h]
005E0060|dec     esi
005E0061|lea     eax, ds:0[esi*4]
005E0068|cmp     edx, [eax+ecx]
005E006B|jz      short loc_5E0050
005E006D|cmp     edx, [edi+8]
005E0070|mov     esi, [edx]
005E0072|jz      short loc_5E0091
005E0074|mov     eax, [edx+4]
005E0077|mov     [eax], esi
005E0079|mov     ecx, [edx]
005E007B|mov     eax, [edx+4]
005E007E|push    edx; Block
005E007F|mov     [ecx+4], eax
005E0082|call    j__free
005E0087|mov     eax, [edi+0Ch]
005E008A|add     esp, 4
005E008D|dec     eax
005E008E|mov     [edi+0Ch], eax
005E0091|mov     [ebx], esi
005E0093|pop     esi
005E0094|mov     eax, ebx
005E0096|pop     ebp
005E0097|retn    4
