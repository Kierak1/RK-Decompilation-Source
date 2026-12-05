00539B00|push    esi
00539B01|mov     esi, [ebx+4]
00539B04|test    esi, esi
00539B06|jz      short loc_539B29
00539B08|push    edi
00539B09|mov     edi, [ebx+8]
00539B0C|cmp     esi, edi
00539B0E|jz      short loc_539B1C
00539B10|call    sub_539C20
00539B15|add     esi, 50h ; 'P'
00539B18|cmp     esi, edi
00539B1A|jnz     short loc_539B10
00539B1C|mov     eax, [ebx+4]
00539B1F|push    eax; Block
00539B20|call    j__free
00539B25|add     esp, 4
00539B28|pop     edi
00539B29|mov     dword ptr [ebx+4], 0
00539B30|mov     dword ptr [ebx+8], 0
00539B37|mov     dword ptr [ebx+0Ch], 0
00539B3E|pop     esi
00539B3F|retn
