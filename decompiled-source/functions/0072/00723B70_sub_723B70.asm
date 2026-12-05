00723B70|mov     eax, DevMode.dmPelsHeight
00723B75|imul    eax, DevMode.dmPelsWidth
00723B7C|push    esi
00723B7D|mov     esi, ebx
00723B7F|imul    esi, edi
00723B82|cmp     esi, eax
00723B84|jg      short loc_723B9B
00723B86|mov     ecx, DevMode.dmDisplayFrequency
00723B8C|push    ecx
00723B8D|push    edi
00723B8E|push    ebx
00723B8F|call    sub_723A10
00723B94|add     esp, 0Ch
00723B97|test    eax, eax
00723B99|jz      short loc_723BB3
00723B9B|cmp     esi, 4B000h
00723BA1|jnz     short loc_723BB7
00723BA3|push    4Bh ; 'K'
00723BA5|push    edi
00723BA6|push    ebx
00723BA7|call    sub_723A10
00723BAC|add     esp, 0Ch
00723BAF|test    eax, eax
00723BB1|jnz     short loc_723BB7
00723BB3|xor     eax, eax
00723BB5|pop     esi
00723BB6|retn
00723BB7|push    0
00723BB9|push    edi
00723BBA|push    ebx
00723BBB|call    sub_723A10
00723BC0|add     esp, 0Ch
00723BC3|pop     esi
00723BC4|retn
