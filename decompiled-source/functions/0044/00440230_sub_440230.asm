00440230|test    esi, esi
00440232|jz      short loc_440275
00440234|test    dword ptr [esi+2Ch], 1000000h
0044023B|jz      short loc_44026B
0044023D|push    ebx
0044023E|push    edi
0044023F|mov     ebx, 2
00440244|mov     eax, esi
00440246|call    sub_57A050
0044024B|mov     edi, eax
0044024D|mov     ebx, 1
00440252|mov     eax, esi
00440254|call    sub_57A050
00440259|add     edi, eax
0044025B|xor     ebx, ebx
0044025D|mov     eax, esi
0044025F|call    sub_57A050
00440264|lea     eax, [edi+eax+3]
00440268|pop     edi
00440269|pop     ebx
0044026A|retn
0044026B|mov     eax, [esi+3Ch]
0044026E|mov     eax, [eax+640h]
00440274|retn
00440275|xor     eax, eax
00440277|retn
