00722D80|push    ebx
00722D81|push    esi
00722D82|mov     ebx, eax
00722D84|push    edi
00722D85|mov     edi, [ebx+114h]
00722D8B|call    sub_722750
00722D90|mov     esi, eax
00722D92|test    esi, esi
00722D94|jnz     short loc_722D9F
00722D96|call    sub_722270
00722D9B|pop     edi
00722D9C|pop     esi
00722D9D|pop     ebx
00722D9E|retn
00722D9F|cmp     edi, [ebx+114h]
00722DA5|jz      short loc_722DAE
00722DA7|mov     eax, ebx
00722DA9|call    sub_7212E0
00722DAE|cmp     esi, 1
00722DB1|jnz     short loc_722DCF
00722DB3|call    sub_722270
00722DB8|push    0
00722DBA|push    0
00722DBC|push    0
00722DBE|mov     eax, ebx
00722DC0|mov     dword ptr [ebx+10h], 4
00722DC7|call    sub_721290
00722DCC|add     esp, 0Ch
00722DCF|pop     edi
00722DD0|pop     esi
00722DD1|pop     ebx
00722DD2|retn
