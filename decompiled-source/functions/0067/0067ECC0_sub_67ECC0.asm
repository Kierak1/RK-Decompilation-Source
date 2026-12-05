0067ECC0|mov     eax, [esp+arg_0]
0067ECC4|cmp     eax, 202h
0067ECC9|push    esi
0067ECCA|mov     esi, ecx
0067ECCC|mov     ecx, [esp+4+arg_4]
0067ECD0|jnz     short loc_67ED03
0067ECD2|cmp     cx, 1Bh
0067ECD6|jnz     short loc_67ED03
0067ECD8|push    edi
0067ECD9|mov     edi, [esi]
0067ECDB|push    1
0067ECDD|mov     ecx, esi
0067ECDF|call    dword ptr [edi+0Ch]
0067ECE2|and     eax, 0FFFFFFFDh
0067ECE5|push    eax
0067ECE6|mov     ecx, esi
0067ECE8|call    dword ptr [edi+10h]
0067ECEB|mov     eax, [esi]
0067ECED|push    1
0067ECEF|push    0
0067ECF1|mov     ecx, esi
0067ECF3|call    dword ptr [eax+30h]
0067ECF6|mov     edx, [esi]
0067ECF8|push    1
0067ECFA|mov     ecx, esi
0067ECFC|call    dword ptr [edx]
0067ECFE|pop     edi
0067ECFF|pop     esi
0067ED00|retn    0Ch
0067ED03|mov     edx, [esp+4+arg_8]
0067ED07|push    edx
0067ED08|push    ecx
0067ED09|push    eax
0067ED0A|mov     ecx, esi
0067ED0C|call    sub_6DBC70
0067ED11|pop     esi
0067ED12|retn    0Ch
