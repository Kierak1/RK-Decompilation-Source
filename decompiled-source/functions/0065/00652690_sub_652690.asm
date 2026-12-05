00652690|push    0FFFFFFFFh
00652692|mov     eax, large fs:0
00652698|push    offset loc_79FDAE
0065269D|push    eax
0065269E|mov     eax, 3004h
006526A3|mov     large fs:0, esp
006526AA|call    __alloca_probe
006526AF|push    ebx
006526B0|push    ebp
006526B1|push    esi
006526B2|mov     esi, [esp+301Ch+arg_4]
006526B9|push    edi
006526BA|mov     edi, [esp+3020h+arg_0]
006526C1|cmp     dword ptr [edi], 0
006526C4|jnz     short loc_65270B
006526C6|push    0ACh; Size
006526CB|call    ??2@YAPAXI@Z; operator new(uint)
006526D0|add     esp, 4
006526D3|mov     [esp+3020h+var_3010], eax
006526D7|test    eax, eax
006526D9|mov     [esp+3020h+var_4], 0
006526E4|jz      short loc_6526FC
006526E6|push    1
006526E8|push    0
006526EA|push    0
006526EC|push    esi
006526ED|push    eax
006526EE|xor     ecx, ecx
006526F0|mov     edx, 33h ; '3'
006526F5|call    sub_654F00
006526FA|jmp     short loc_6526FE
006526FC|xor     eax, eax
006526FE|mov     [esp+3020h+var_4], 0FFFFFFFFh
00652709|mov     [edi], eax
0065270B|mov     ebp, [esp+3020h+arg_8]
00652712|mov     ebx, [edi]
00652714|push    ebp
00652715|push    esi
00652716|push    edi
00652717|call    sub_6D6870
0065271C|add     esp, 0Ch
0065271F|test    eax, eax
00652721|jnz     loc_6527C8
00652727|push    0Dh; int
00652729|lea     esi, [ebx+94h]
0065272F|push    ebp; int
00652730|mov     ecx, offset aFont; "Font"
00652735|call    sub_6D6430
0065273A|add     esp, 8
0065273D|test    al, al
0065273F|jnz     short loc_65275A
00652741|mov     ecx, [edi]
00652743|test    ecx, ecx
00652745|jz      short loc_652753
00652747|mov     eax, [ecx]
00652749|push    1
0065274B|call    dword ptr [eax]
0065274D|mov     dword ptr [edi], 0
00652753|mov     eax, off_80A880; "INVALIDFORMAT"
00652758|jmp     short loc_6527C8
0065275A|lea     ecx, [esp+3020h+Str]
0065275E|push    ecx; Str
0065275F|push    offset aText_1; "Text"
00652764|mov     eax, 800h
00652769|mov     ecx, ebp; int
0065276B|call    sub_6D5C10
00652770|test    eax, eax
00652772|jnz     short loc_6527B2
00652774|mov     ecx, dword_8E2934
0065277A|push    0FFFFFFFFh
0065277C|lea     edx, [esp+3024h+Str]
00652780|push    edx
00652781|call    sub_60C1B0
00652786|lea     eax, [esp+3020h+Str]
0065278A|push    eax
0065278B|lea     ecx, [esp+3024h+var_200C]
00652792|push    1000h
00652797|push    ecx
00652798|or      eax, 0FFFFFFFFh
0065279B|call    sub_6E2230
006527A0|add     esp, 0Ch
006527A3|push    0
006527A5|push    ebx
006527A6|lea     ecx, [esp+3028h+var_200C]
006527AD|call    sub_655B50
006527B2|lea     edx, [ebx+0A0h]; int
006527B8|push    ebp; int
006527B9|mov     ecx, offset aVscrollid; "VScrollID"
006527BE|call    sub_6D6300
006527C3|add     esp, 4
006527C6|xor     eax, eax
006527C8|mov     ecx, [esp+3020h+var_C]
006527CF|pop     edi
006527D0|pop     esi
006527D1|pop     ebp
006527D2|pop     ebx
006527D3|mov     large fs:0, ecx
006527DA|add     esp, 3010h
006527E0|retn
