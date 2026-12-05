00450D50|push    edi
00450D51|mov     edi, ecx
00450D53|mov     eax, [edi+98h]
00450D59|test    eax, eax
00450D5B|jz      short loc_450D80
00450D5D|push    0FFFFFFFFh
00450D5F|push    0
00450D61|push    0
00450D63|push    eax
00450D64|lea     eax, [edi+9Ch]
00450D6A|push    eax
00450D6B|call    sub_4F8430
00450D70|push    edi
00450D71|call    sub_452C30
00450D76|call    sub_4546F0
00450D7B|call    sub_454A60
00450D80|mov     byte ptr [edi+94h], 0
00450D87|mov     eax, edi
00450D89|pop     edi
00450D8A|jmp     sub_45AD50
