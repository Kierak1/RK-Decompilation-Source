00607CE0|push    0FFFFFFFFh
00607CE2|push    offset SEH_727A70
00607CE7|mov     eax, large fs:0
00607CED|push    eax
00607CEE|mov     large fs:0, esp
00607CF5|push    ecx
00607CF6|push    114h; Size
00607CFB|call    ??2@YAPAXI@Z; operator new(uint)
00607D00|add     esp, 4
00607D03|mov     [esp+10h+var_10], eax
00607D06|test    eax, eax
00607D08|mov     [esp+10h+var_4], 0
00607D10|jz      short loc_607D32
00607D12|push    1
00607D14|push    0
00607D16|push    eax
00607D17|call    sub_604110
00607D1C|test    eax, eax
00607D1E|jz      short loc_607D32
00607D20|add     eax, 58h ; 'X'
00607D23|mov     ecx, [esp+10h+var_C]
00607D27|mov     large fs:0, ecx
00607D2E|add     esp, 10h
00607D31|retn
00607D32|mov     ecx, [esp+10h+var_C]
00607D36|xor     eax, eax
00607D38|mov     large fs:0, ecx
00607D3F|add     esp, 10h
00607D42|retn
