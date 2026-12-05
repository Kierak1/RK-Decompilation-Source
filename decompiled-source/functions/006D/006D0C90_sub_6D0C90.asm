006D0C90|mov     eax, [esp+arg_0]
006D0C94|mov     eax, [eax+10h]
006D0C97|cmp     eax, 2897123h
006D0C9C|push    esi
006D0C9D|mov     esi, ecx
006D0C9F|jnz     short loc_6D0CC1
006D0CA1|mov     ecx, [esi+28h]
006D0CA4|test    ch, 8
006D0CA7|jz      short loc_6D0CC1
006D0CA9|mov     eax, [esi+8]
006D0CAC|mov     edx, [esi]
006D0CAE|push    1
006D0CB0|push    0
006D0CB2|add     eax, 10h
006D0CB5|push    eax
006D0CB6|mov     ecx, esi
006D0CB8|call    dword ptr [edx+8]
006D0CBB|xor     eax, eax
006D0CBD|pop     esi
006D0CBE|retn    4
006D0CC1|cmp     eax, 2BABDE4h
006D0CC6|jnz     short loc_6D0CF5
006D0CC8|mov     eax, off_80DA58; "CUIButton"
006D0CCD|mov     ecx, [esi+4Ch]
006D0CD0|mov     edx, [esi]
006D0CD2|push    eax
006D0CD3|push    ecx
006D0CD4|mov     ecx, esi
006D0CD6|call    dword ptr [edx+7Ch]
006D0CD9|test    eax, eax
006D0CDB|jz      short loc_6D0CF5
006D0CDD|mov     ecx, [esi+4Ch]
006D0CE0|mov     edx, [eax]
006D0CE2|push    0
006D0CE4|push    0
006D0CE6|push    ecx
006D0CE7|mov     ecx, [eax+38h]
006D0CEA|push    12345604h
006D0CEF|push    ecx
006D0CF0|mov     ecx, eax
006D0CF2|call    dword ptr [edx+6Ch]
006D0CF5|xor     eax, eax
006D0CF7|pop     esi
006D0CF8|retn    4
