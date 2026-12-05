00488750|push    esi
00488751|mov     esi, [ebx+4]
00488754|test    esi, esi
00488756|jz      short loc_488779
00488758|push    edi
00488759|mov     edi, [ebx+8]
0048875C|cmp     esi, edi
0048875E|jz      short loc_48876C
00488760|call    sub_4EDD10
00488765|add     esi, 34h ; '4'
00488768|cmp     esi, edi
0048876A|jnz     short loc_488760
0048876C|mov     eax, [ebx+4]
0048876F|push    eax; Block
00488770|call    j__free
00488775|add     esp, 4
00488778|pop     edi
00488779|mov     dword ptr [ebx+4], 0
00488780|mov     dword ptr [ebx+8], 0
00488787|mov     dword ptr [ebx+0Ch], 0
0048878E|pop     esi
0048878F|retn
