0045BB20|mov     edx, [ecx]
0045BB22|push    ebx
0045BB23|mov     ebx, off_80DA58; "CUIButton"
0045BB29|push    edi
0045BB2A|mov     edi, eax
0045BB2C|mov     eax, [esi+8]
0045BB2F|shl     eax, 4
0045BB32|push    ebx
0045BB33|add     eax, 105h
0045BB38|push    eax
0045BB39|call    dword ptr [edx+7Ch]
0045BB3C|mov     edx, [esi+8]
0045BB3F|mov     edx, [edi+edx*4+24h]
0045BB43|mov     ecx, eax
0045BB45|mov     eax, [edi+8]
0045BB48|cmp     edx, [esi+eax*4+24h]
0045BB4C|pop     edi
0045BB4D|pop     ebx
0045BB4E|push    1
0045BB50|jnz     short loc_45BB5C
0045BB52|mov     eax, [ecx]
0045BB54|push    1
0045BB56|call    dword ptr [eax+70h]
0045BB59|mov     al, 1
0045BB5B|retn
0045BB5C|mov     edx, [ecx]
0045BB5E|push    0
0045BB60|call    dword ptr [edx+70h]
0045BB63|xor     al, al
0045BB65|retn
