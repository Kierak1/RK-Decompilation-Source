00562170|push    edi
00562171|mov     edi, [ebx+4]
00562174|test    edi, edi
00562176|jz      short loc_56219C
00562178|push    esi
00562179|mov     esi, [ebx+8]
0056217C|cmp     edi, esi
0056217E|jz      short loc_56218F
00562180|call    sub_55CF40
00562185|add     edi, 0A0h
0056218B|cmp     edi, esi
0056218D|jnz     short loc_562180
0056218F|mov     eax, [ebx+4]
00562192|push    eax; Block
00562193|call    j__free
00562198|add     esp, 4
0056219B|pop     esi
0056219C|mov     dword ptr [ebx+4], 0
005621A3|mov     dword ptr [ebx+8], 0
005621AA|mov     dword ptr [ebx+0Ch], 0
005621B1|pop     edi
005621B2|retn
