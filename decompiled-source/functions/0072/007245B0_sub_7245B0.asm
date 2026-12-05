007245B0|push    0FFFFFFFFh
007245B2|push    offset SEH_727A70
007245B7|mov     eax, large fs:0
007245BD|push    eax
007245BE|mov     large fs:0, esp
007245C5|push    ecx
007245C6|push    esi
007245C7|mov     ecx, 20h ; ' '
007245CC|call    sub_6A6DE0
007245D1|call    sub_6E23E0
007245D6|mov     eax, off_80D7A0
007245DB|push    0DCh; Size
007245E0|mov     dword_913BAC, eax
007245E5|mov     off_80D7A0, offset sub_6B2C50
007245EF|call    ??2@YAPAXI@Z; operator new(uint)
007245F4|mov     esi, eax
007245F6|add     esp, 4
007245F9|mov     [esp+14h+var_10], esi
007245FD|test    esi, esi
007245FF|mov     [esp+14h+var_4], 0
00724607|jz      short loc_724643
00724609|push    18h; Size
0072460B|call    ??2@YAPAXI@Z; operator new(uint)
00724610|add     esp, 4
00724613|test    eax, eax
00724615|jz      short loc_72462A
00724617|mov     ecx, dword_913E28
0072461D|push    ecx
0072461E|mov     ecx, 1
00724623|call    sub_69E7C0
00724628|jmp     short loc_72462C
0072462A|xor     eax, eax
0072462C|push    1
0072462E|push    offset sub_6C7FA0
00724633|push    80000h
00724638|push    64h ; 'd'
0072463A|push    eax
0072463B|push    esi
0072463C|call    sub_6C7740
00724641|jmp     short loc_724645
00724643|xor     eax, eax
00724645|mov     [esp+14h+var_4], 0FFFFFFFFh
0072464D|mov     esi, dword_9141C0
00724653|mov     dword_913E28, eax
00724658|mov     dword ptr [eax+0D0h], offset sub_724580
00724662|call    sub_69E2C0
00724667|push    40h ; '@'
00724669|call    sub_6BE0E0
0072466E|add     esp, 4
00724671|call    sub_4057E0
00724676|test    eax, eax
00724678|pop     esi
00724679|jz      short loc_724682
0072467B|mov     byte_80E5E6, 0
00724682|mov     ecx, [esp+10h+var_C]
00724686|mov     large fs:0, ecx
0072468D|add     esp, 10h
00724690|retn
