006889E0|push    ebx
006889E1|push    ebp
006889E2|push    esi
006889E3|push    edi
006889E4|mov     edi, ecx
006889E6|mov     ecx, off_80DA7C; "CUISList"
006889EC|mov     eax, [edi]
006889EE|push    ecx
006889EF|push    1015h
006889F4|mov     ecx, edi
006889F6|call    dword ptr [eax+7Ch]
006889F9|mov     ecx, [eax+5Ch]
006889FC|test    ecx, ecx
006889FE|jz      short loc_688A09
00688A00|cmp     ecx, [eax+70h]
00688A03|jbe     short loc_688A09
00688A05|xor     bl, bl
00688A07|jmp     short loc_688A0B
00688A09|mov     bl, 1
00688A0B|mov     eax, off_80DA58; "CUIButton"
00688A10|mov     edx, [edi]
00688A12|push    eax
00688A13|push    1001h
00688A18|mov     ecx, edi
00688A1A|call    dword ptr [edx+7Ch]
00688A1D|mov     esi, eax
00688A1F|test    esi, esi
00688A21|jz      short loc_688A52
00688A23|mov     ebp, [esi]
00688A25|push    1
00688A27|mov     ecx, esi
00688A29|call    dword ptr [ebp+0Ch]
00688A2C|xor     ecx, ecx
00688A2E|test    bl, bl
00688A30|setnz   cl
00688A33|mov     dl, bl
00688A35|dec     ecx
00688A36|and     ecx, 200h
00688A3C|not     ecx
00688A3E|and     eax, ecx
00688A40|neg     dl
00688A42|mov     ecx, esi
00688A44|sbb     edx, edx
00688A46|and     edx, 200h
00688A4C|or      eax, edx
00688A4E|push    eax
00688A4F|call    dword ptr [ebp+10h]
00688A52|mov     ecx, off_80DA58; "CUIButton"
00688A58|mov     eax, [edi]
00688A5A|push    ecx
00688A5B|push    1002h
00688A60|mov     ecx, edi
00688A62|call    dword ptr [eax+7Ch]
00688A65|mov     esi, eax
00688A67|test    esi, esi
00688A69|jz      short loc_688A98
00688A6B|mov     ebp, [esi]
00688A6D|push    1
00688A6F|mov     ecx, esi
00688A71|call    dword ptr [ebp+0Ch]
00688A74|xor     edx, edx
00688A76|test    bl, bl
00688A78|setnz   dl
00688A7B|mov     ecx, esi
00688A7D|dec     edx
00688A7E|and     edx, 200h
00688A84|not     edx
00688A86|and     eax, edx
00688A88|neg     bl
00688A8A|sbb     ebx, ebx
00688A8C|and     ebx, 200h
00688A92|or      eax, ebx
00688A94|push    eax
00688A95|call    dword ptr [ebp+10h]
00688A98|mov     eax, [edi]
00688A9A|mov     ecx, edi
00688A9C|call    dword ptr [eax+8Ch]
00688AA2|mov     edx, [edi]
00688AA4|mov     ecx, edi
00688AA6|call    dword ptr [edx+90h]
00688AAC|pop     edi
00688AAD|pop     esi
00688AAE|pop     ebp
00688AAF|xor     eax, eax
00688AB1|pop     ebx
00688AB2|retn
