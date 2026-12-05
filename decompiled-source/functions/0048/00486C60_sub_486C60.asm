00486C60|push    ebx
00486C61|push    ebp
00486C62|push    esi
00486C63|mov     esi, ecx
00486C65|mov     eax, [esi+40h]
00486C68|push    edi
00486C69|mov     edi, [eax]
00486C6B|cmp     edi, eax
00486C6D|jz      short loc_486C7F
00486C6F|nop
00486C70|mov     ecx, [edi+8]
00486C73|mov     eax, [ecx]
00486C75|call    dword ptr [eax+60h]
00486C78|mov     edi, [edi]
00486C7A|cmp     edi, [esi+40h]
00486C7D|jnz     short loc_486C70
00486C7F|mov     al, [esi+4Ch]
00486C82|test    al, al
00486C84|jz      short loc_486CC6
00486C86|mov     edx, [esi+48h]
00486C89|inc     edx
00486C8A|mov     eax, edx
00486C8C|cmp     eax, 4
00486C8F|mov     [esi+48h], edx
00486C92|jbe     short loc_486C9C
00486C94|mov     byte ptr [esi+4Ch], 0
00486C98|dec     eax
00486C99|mov     [esi+48h], eax
00486C9C|mov     edi, [esi+18h]
00486C9F|mov     ebx, [esp+10h+arg_0]
00486CA3|mov     ebp, [edi+4]
00486CA6|mov     eax, ebx
00486CA8|call    sub_60AD70
00486CAD|add     ebp, 0C8h
00486CB3|mov     [ebx+4], ebp
00486CB6|mov     eax, [esi+18h]
00486CB9|push    ebx
00486CBA|call    sub_60ACE0
00486CBF|pop     edi
00486CC0|pop     esi
00486CC1|pop     ebp
00486CC2|pop     ebx
00486CC3|retn    4
00486CC6|mov     eax, [esi+48h]
00486CC9|test    eax, eax
00486CCB|jnz     short loc_486C98
00486CCD|mov     byte ptr [esi+4Ch], 1
00486CD1|jmp     short loc_486C9C
