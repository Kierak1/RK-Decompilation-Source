00726F20|push    0FFFFFFFFh
00726F22|push    offset SEH_726F20
00726F27|mov     eax, large fs:0
00726F2D|push    eax
00726F2E|mov     large fs:0, esp
00726F35|push    ecx
00726F36|push    ebx
00726F37|push    edi; ArgList
00726F38|xor     ebx, ebx
00726F3A|push    ebx
00726F3B|call    App_ResetView
00726F40|mov     al, byte_9141D0
00726F45|add     esp, 4
00726F48|cmp     al, bl
00726F4A|jz      short loc_726F9B
00726F4C|push    7120h; Size
00726F51|call    ??2@YAPAXI@Z; operator new(uint)
00726F56|add     esp, 4
00726F59|mov     [esp+18h+var_10], eax
00726F5D|cmp     eax, ebx
00726F5F|mov     [esp+18h+var_4], ebx
00726F63|jz      short loc_726F83
00726F65|push    eax
00726F66|call    sub_484470
00726F6B|pop     edi
00726F6C|mov     dword_8F3730, eax
00726F71|xor     eax, eax
00726F73|pop     ebx
00726F74|mov     ecx, [esp+10h+var_C]
00726F78|mov     large fs:0, ecx
00726F7F|add     esp, 10h
00726F82|retn
00726F83|xor     eax, eax
00726F85|pop     edi
00726F86|mov     dword_8F3730, eax
00726F8B|pop     ebx
00726F8C|mov     ecx, [esp+10h+var_C]
00726F90|mov     large fs:0, ecx
00726F97|add     esp, 10h
00726F9A|retn
00726F9B|mov     eax, dword_914790
00726FA0|cmp     eax, ebx
00726FA2|jz      loc_727116
00726FA8|mov     ecx, [eax+4]
00726FAB|mov     edx, [ecx+4]
00726FAE|lea     ecx, [edx+eax+4]
00726FB2|cmp     ecx, ebx
00726FB4|jz      short loc_726FF2
00726FB6|mov     edx, off_809554; "TVXGameMultiSettings"
00726FBC|mov     eax, [ecx]
00726FBE|push    edx
00726FBF|call    dword ptr [eax+4]
00726FC2|cmp     eax, ebx
00726FC4|jz      short loc_726FED
00726FC6|push    6518h; Size
00726FCB|call    ??2@YAPAXI@Z; operator new(uint)
00726FD0|add     esp, 4
00726FD3|mov     [esp+18h+var_10], eax
00726FD7|cmp     eax, ebx
00726FD9|mov     [esp+18h+var_4], 1
00726FE1|jz      short loc_727041
00726FE3|push    1
00726FE5|push    eax
00726FE6|call    CVXGameMultiplayer_ctor
00726FEB|jmp     short loc_72703D
00726FED|mov     eax, dword_914790
00726FF2|cmp     eax, ebx
00726FF4|jz      loc_7270F0
00726FFA|mov     ecx, [eax+4]
00726FFD|mov     edx, [ecx+4]
00727000|lea     ecx, [edx+eax+4]
00727004|cmp     ecx, ebx
00727006|jz      short loc_72707F
00727008|mov     edx, off_809550; "TVXGameSingleSettings"
0072700E|mov     eax, [ecx]
00727010|push    edx
00727011|call    dword ptr [eax+4]
00727014|cmp     eax, ebx
00727016|jz      short loc_72707A
00727018|push    650Ch; Size
0072701D|call    ??2@YAPAXI@Z; operator new(uint)
00727022|add     esp, 4
00727025|mov     [esp+18h+var_10], eax
00727029|cmp     eax, ebx
0072702B|mov     [esp+18h+var_4], 2
00727033|jz      short loc_727041
00727035|push    1
00727037|push    eax
00727038|call    sub_50DBB0
0072703D|cmp     eax, ebx
0072703F|jnz     short loc_72705A
00727041|pop     edi
00727042|mov     dword_8F3730, ebx
00727048|xor     eax, eax
0072704A|pop     ebx
0072704B|mov     ecx, [esp+10h+var_C]
0072704F|mov     large fs:0, ecx
00727056|add     esp, 10h
00727059|retn
0072705A|mov     ecx, [eax]
0072705C|mov     edx, [ecx+4]
0072705F|add     edx, eax
00727061|pop     edi
00727062|mov     dword_8F3730, edx
00727068|xor     eax, eax
0072706A|pop     ebx
0072706B|mov     ecx, [esp+10h+var_C]
0072706F|mov     large fs:0, ecx
00727076|add     esp, 10h
00727079|retn
0072707A|mov     eax, dword_914790
0072707F|cmp     eax, ebx
00727081|jz      short loc_7270F0
00727083|mov     ecx, [eax+4]
00727086|mov     edx, [ecx+4]
00727089|lea     ecx, [edx+eax+4]
0072708D|cmp     ecx, ebx
0072708F|jz      short loc_7270F0
00727091|mov     edx, off_80954C; "TVXGameAdvSettings"
00727097|mov     eax, [ecx]
00727099|push    edx
0072709A|call    dword ptr [eax+4]
0072709D|cmp     eax, ebx
0072709F|jz      short loc_7270F0
007270A1|push    653Ch; Size
007270A6|call    ??2@YAPAXI@Z; operator new(uint)
007270AB|add     esp, 4
007270AE|mov     [esp+18h+var_10], eax
007270B2|cmp     eax, ebx
007270B4|mov     [esp+18h+var_4], 3
007270BC|jz      short loc_727041
007270BE|push    1
007270C0|push    eax
007270C1|call    sub_4C51A0
007270C6|cmp     eax, ebx
007270C8|jz      loc_727041
007270CE|mov     ecx, [eax+4]
007270D1|mov     edx, [ecx+4]
007270D4|lea     eax, [edx+eax+4]
007270D8|pop     edi
007270D9|mov     dword_8F3730, eax
007270DE|xor     eax, eax
007270E0|pop     ebx
007270E1|mov     ecx, [esp+10h+var_C]
007270E5|mov     large fs:0, ecx
007270EC|add     esp, 10h
007270EF|retn
007270F0|call    NetConsole_Get
007270F5|cmp     [eax+40A3h], bl
007270FB|jz      short loc_727149
007270FD|push    offset asc_7B7EDC; "\r\n "
00727102|call    NetConsole_Get
00727107|call    sub_404060
0072710C|add     esp, 4
0072710F|push    offset aUnrecognizedTy; "Unrecognized type of game settings"
00727114|jmp     short loc_72713A
00727116|call    NetConsole_Get
0072711B|cmp     [eax+40A3h], bl
00727121|jz      short loc_727149
00727123|push    offset asc_7B7EDC; "\r\n "
00727128|call    NetConsole_Get
0072712D|call    sub_404060
00727132|add     esp, 4
00727135|push    offset aInvalidGameSet; "Invalid game settings"
0072713A|call    NetConsole_Get
0072713F|mov     edi, eax
00727141|call    NetConsole_Printf
00727146|add     esp, 4
00727149|mov     ecx, [esp+18h+var_C]
0072714D|mov     eax, off_80A850; "\"Unknown error\""
00727152|pop     edi
00727153|pop     ebx
00727154|mov     large fs:0, ecx
0072715B|add     esp, 10h
0072715E|retn
