005B6F90|push    ebx
005B6F91|push    edi
005B6F92|mov     edi, eax
005B6F94|lea     ebx, [esi+3Ch]
005B6F97|call    sub_514100
005B6F9C|mov     eax, [ebx]
005B6F9E|test    eax, eax
005B6FA0|jz      short loc_5B6FA9
005B6FA2|pop     edi
005B6FA3|mov     byte ptr [esi+39h], 1
005B6FA7|pop     ebx
005B6FA8|retn
005B6FA9|mov     eax, dword_90383C
005B6FAE|mov     byte ptr [esi+39h], 0
005B6FB2|mov     eax, [eax+168h]
005B6FB8|or      ecx, 0FFFFFFFFh
005B6FBB|test    eax, eax
005B6FBD|jz      short loc_5B6FDA
005B6FBF|mov     edx, [eax+18h]
005B6FC2|mov     al, [edx+315h]
005B6FC8|test    al, al
005B6FCA|jz      short loc_5B6FDA
005B6FCC|mov     eax, dword_8F3730
005B6FD1|mov     ecx, [eax+4BCh]
005B6FD7|mov     ecx, [ecx+10h]
005B6FDA|mov     edx, dword_903A84
005B6FE0|push    ecx
005B6FE1|push    offset sub_5B56C0
005B6FE6|push    edi
005B6FE7|push    edx
005B6FE8|call    sub_5E8630
005B6FED|test    eax, eax
005B6FEF|jz      short loc_5B700F
005B6FF1|mov     ecx, [eax+4]
005B6FF4|mov     edx, [ecx+4]
005B6FF7|lea     eax, [edx+eax+4]
005B6FFB|test    eax, eax
005B6FFD|jz      short loc_5B700F
005B6FFF|mov     ecx, off_809510; "CVXScriptObj"
005B7005|mov     edx, [eax]
005B7007|push    ecx
005B7008|mov     ecx, eax
005B700A|call    dword ptr [edx+4]
005B700D|jmp     short loc_5B7011
005B700F|xor     eax, eax
005B7011|push    edi
005B7012|mov     [ebx], eax
005B7014|call    sub_5B5B00
005B7019|add     esp, 4
005B701C|test    al, al
005B701E|jnz     short loc_5B7026
005B7020|mov     dword ptr [ebx], 0
005B7026|mov     eax, [ebx]
005B7028|pop     edi
005B7029|pop     ebx
005B702A|retn
