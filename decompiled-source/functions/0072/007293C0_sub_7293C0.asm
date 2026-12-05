007293C0|mov     eax, large fs:0
007293C6|push    0FFFFFFFFh
007293C8|push    offset SEH_7293C0
007293CD|push    eax
007293CE|mov     eax, dword_81D6C4
007293D3|mov     large fs:0, esp
007293DA|sub     esp, 20h
007293DD|push    edi
007293DE|push    6
007293E0|push    offset aNoname; "noname"
007293E5|push    0
007293E7|mov     ecx, offset unk_81D6B0
007293EC|call    sub_41A1E0
007293F1|test    eax, eax
007293F3|jz      short loc_729411
007293F5|mov     eax, dword_81D6C4
007293FA|push    6; int
007293FC|push    offset aNoname_0; "Noname"
00729401|push    0; int
00729403|mov     ecx, offset unk_81D6B0
00729408|call    sub_41A1E0
0072940D|test    eax, eax
0072940F|jnz     short loc_729472
00729411|sub     esp, 1Ch
00729414|mov     ecx, esp
00729416|mov     [esp+4Ch+var_2C], esp
0072941A|push    16h
0072941C|mov     dword ptr [ecx+18h], 0Fh
00729423|mov     dword ptr [ecx+14h], 0
0072942A|push    offset a28778150Noname; "[[28778150]]noname[[]]"
0072942F|mov     byte ptr [ecx+4], 0
00729433|call    sub_401B20
00729438|mov     eax, dword_8E2934
0072943D|push    eax; int
0072943E|lea     edi, [esp+50h+var_28]
00729442|call    Locale_TranslateString
00729447|push    0FFFFFFFFh
00729449|push    0
0072944B|push    eax
0072944C|mov     ecx, offset unk_81D6B0
00729451|mov     [esp+3Ch+var_4], 0
00729459|call    sub_4019A0
0072945E|cmp     [esp+30h+var_10], 10h
00729463|jb      short loc_729472
00729465|mov     ecx, [esp+30h+Block]
00729469|push    ecx; Block
0072946A|call    j__free
0072946F|add     esp, 4
00729472|mov     ecx, [esp+30h+var_C]
00729476|mov     large fs:0, ecx
0072947D|pop     edi
0072947E|add     esp, 2Ch
00729481|retn
