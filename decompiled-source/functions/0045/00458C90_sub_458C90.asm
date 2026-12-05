00458C90|push    esi
00458C91|mov     esi, [ebx+4]
00458C94|test    esi, esi
00458C96|jz      short loc_458CBC
00458C98|push    edi
00458C99|mov     edi, [ebx+8]
00458C9C|cmp     esi, edi
00458C9E|jz      short loc_458CAF
00458CA0|call    sub_452AE0
00458CA5|add     esi, 104h
00458CAB|cmp     esi, edi
00458CAD|jnz     short loc_458CA0
00458CAF|mov     eax, [ebx+4]
00458CB2|push    eax; Block
00458CB3|call    j__free
00458CB8|add     esp, 4
00458CBB|pop     edi
00458CBC|mov     dword ptr [ebx+4], 0
00458CC3|mov     dword ptr [ebx+8], 0
00458CCA|mov     dword ptr [ebx+0Ch], 0
00458CD1|pop     esi
00458CD2|retn
