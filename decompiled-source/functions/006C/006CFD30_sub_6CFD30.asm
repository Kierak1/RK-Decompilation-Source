006CFD30|push    ebp
006CFD31|mov     ebp, [esp+4+arg_0]
006CFD35|cmp     dword ptr [ebp+10h], 2DFBDFBh
006CFD3C|push    esi
006CFD3D|mov     esi, ecx
006CFD3F|jnz     short loc_6CFD5F
006CFD41|mov     eax, [esi+64h]
006CFD44|push    ebx
006CFD45|push    edi
006CFD46|mov     edi, [eax+68h]
006CFD49|mov     ebx, [edi]
006CFD4B|push    0
006CFD4D|mov     ecx, edi
006CFD4F|call    dword ptr [ebx+0Ch]
006CFD52|or      eax, 800000h
006CFD57|push    eax
006CFD58|mov     ecx, edi
006CFD5A|call    dword ptr [ebx+10h]
006CFD5D|pop     edi
006CFD5E|pop     ebx
006CFD5F|mov     eax, [ebp+10h]
006CFD62|cmp     eax, 2BABDE7h
006CFD67|jz      short loc_6CFD74
006CFD69|cmp     eax, 0Dh
006CFD6C|jnz     short loc_6CFD9D
006CFD6E|cmp     dword ptr [ebp+14h], 0FFFFFFFFh
006CFD72|jnz     short loc_6CFD9D
006CFD74|mov     ecx, [esi+8]
006CFD77|mov     edx, [ecx]
006CFD79|call    dword ptr [edx+74h]
006CFD7C|mov     ecx, [esi+64h]
006CFD7F|cmp     eax, [ecx+64h]
006CFD82|jz      short loc_6CFD9D
006CFD84|cmp     eax, [ecx+68h]
006CFD87|jz      short loc_6CFD9D
006CFD89|mov     edx, [ecx+38h]
006CFD8C|mov     eax, [ecx]
006CFD8E|push    0
006CFD90|push    0
006CFD92|push    0
006CFD94|push    2BABDE7h
006CFD99|push    edx
006CFD9A|call    dword ptr [eax+6Ch]
006CFD9D|mov     eax, [esi+28h]
006CFDA0|test    ah, 3
006CFDA3|jnz     short loc_6CFDE9
006CFDA5|mov     eax, [ebp+10h]
006CFDA8|sub     eax, 2BABDE1h
006CFDAD|jz      short loc_6CFDD2
006CFDAF|sub     eax, 3
006CFDB2|jz      short loc_6CFDC5
006CFDB4|sub     eax, 250016h
006CFDB9|jnz     short loc_6CFDE9
006CFDBB|pop     esi
006CFDBC|mov     eax, 1
006CFDC1|pop     ebp
006CFDC2|retn    4
006CFDC5|push    0
006CFDC7|push    0
006CFDC9|push    0
006CFDCB|push    1A000005h
006CFDD0|jmp     short loc_6CFDDD
006CFDD2|push    0
006CFDD4|push    0
006CFDD6|push    0
006CFDD8|push    1A000003h
006CFDDD|mov     ecx, [esi+64h]
006CFDE0|mov     edx, [ecx+38h]
006CFDE3|mov     eax, [ecx]
006CFDE5|push    edx
006CFDE6|call    dword ptr [eax+6Ch]
006CFDE9|push    ebp
006CFDEA|mov     ecx, esi
006CFDEC|call    sub_6DBEE0
006CFDF1|pop     esi
006CFDF2|pop     ebp
006CFDF3|retn    4
