004564E0|push    0FFFFFFFFh
004564E2|push    offset SEH_4564E0
004564E7|mov     eax, large fs:0
004564ED|push    eax
004564EE|mov     large fs:0, esp
004564F5|sub     esp, 28h
004564F8|push    ebx
004564F9|push    ebp
004564FA|push    edi
004564FB|xor     ebx, ebx
004564FD|push    0B8h; Size
00456502|mov     [esp+44h+var_34], ebx
00456506|call    ??2@YAPAXI@Z; operator new(uint)
0045650B|add     esp, 4
0045650E|mov     [esp+40h+var_2C], eax
00456512|cmp     eax, ebx
00456514|mov     [esp+40h+var_4], ebx
00456518|jz      short loc_456535
0045651A|push    1
0045651C|push    offset sub_456820
00456521|push    offset aConversations; "Conversations"
00456526|push    eax
00456527|mov     ecx, offset a327949Conversa; "[[327949]]Conversations[[]]"
0045652C|call    sub_45B190
00456531|mov     ebp, eax
00456533|jmp     short loc_456537
00456535|xor     ebp, ebp
00456537|mov     ecx, [esp+40h+arg_4]
0045653B|push    2
0045653D|push    ecx
0045653E|mov     [esp+48h+var_4], 0FFFFFFFFh
00456546|mov     eax, [esi]
00456548|push    ebp
00456549|mov     ecx, esi
0045654B|call    dword ptr [eax+10h]
0045654E|mov     edi, [esp+40h+arg_0]
00456552|mov     eax, edi
00456554|sub     eax, ebx
00456556|jz      short loc_456569
00456558|dec     eax
00456559|jz      short loc_456562
0045655B|dec     eax
0045655C|jz      short loc_456569
0045655E|xor     eax, eax
00456560|jmp     short loc_45656E
00456562|mov     eax, offset aCurrentmapConv; "CurrentMap/Conversations"
00456567|jmp     short loc_45656E
00456569|mov     eax, offset aCurrentgameCon; "CurrentGame/Conversations"
0045656E|push    edi
0045656F|push    ebp
00456570|push    esi; int
00456571|push    eax; int
00456572|call    sub_4561C0
00456577|push    0B4h; Size
0045657C|mov     [esp+54h+var_2C], eax
00456580|call    ??2@YAPAXI@Z; operator new(uint)
00456585|mov     ebx, eax
00456587|add     esp, 14h
0045658A|mov     [esp+40h+var_30], ebx
0045658E|test    ebx, ebx
00456590|mov     [esp+40h+var_4], 1
00456598|jz      short loc_456605
0045659A|push    edi
0045659B|push    0
0045659D|sub     esp, 1Ch
004565A0|mov     ecx, esp
004565A2|mov     [esp+64h+var_34], esp
004565A6|push    1Eh
004565A8|mov     dword ptr [ecx+18h], 0Fh
004565AF|mov     dword ptr [ecx+14h], 0
004565B6|push    offset a180395NewConve; "[[180395]]New conversation[[]]"
004565BB|mov     byte ptr [ecx+4], 0
004565BF|call    sub_401B20
004565C4|mov     edx, dword_8E2934
004565CA|push    edx; int
004565CB|lea     edi, [esp+68h+var_28]
004565CF|call    Locale_TranslateString
004565D4|mov     byte ptr [esp+48h+var_4], 2
004565D9|cmp     dword ptr [eax+18h], 10h
004565DD|mov     [esp+48h+var_34], 1
004565E5|jb      short loc_4565F6
004565E7|mov     eax, [eax+4]
004565EA|push    ebx
004565EB|mov     ecx, eax
004565ED|call    sub_44FCA0
004565F2|mov     edi, eax
004565F4|jmp     short loc_456607
004565F6|add     eax, 4
004565F9|push    ebx
004565FA|mov     ecx, eax
004565FC|call    sub_44FCA0
00456601|mov     edi, eax
00456603|jmp     short loc_456607
00456605|xor     edi, edi
00456607|test    edi, edi
00456609|mov     [esp+40h+var_4], 3
00456611|mov     [esp+40h+var_30], edi
00456615|jz      short loc_456625
00456617|lea     eax, [esp+40h+var_30]
0045661B|mov     edx, offset unk_A6EF3C
00456620|call    sub_55F170
00456625|mov     eax, [esi]
00456627|push    3
00456629|push    ebp
0045662A|push    edi
0045662B|mov     ecx, esi
0045662D|call    dword ptr [eax+10h]
00456630|mov     [esp+40h+var_4], 0FFFFFFFFh
00456638|test    byte ptr [esp+40h+var_34], 1
0045663D|jz      short loc_456668
0045663F|cmp     [esp+40h+var_10], 10h
00456644|jb      short loc_456653
00456646|mov     ecx, [esp+40h+Block]
0045664A|push    ecx; Block
0045664B|call    j__free
00456650|add     esp, 4
00456653|mov     [esp+40h+var_10], 0Fh
0045665B|mov     [esp+40h+var_14], 0
00456663|mov     byte ptr [esp+40h+Block], 0
00456668|mov     eax, [esp+40h+var_2C]
0045666C|test    eax, eax
0045666E|jz      short loc_4566EB
00456670|mov     eax, [esp+40h+arg_0]
00456674|sub     eax, 0
00456677|jz      short loc_4566C6
00456679|dec     eax
0045667A|jz      short loc_4566A1
0045667C|dec     eax
0045667D|jz      short loc_4566C6
0045667F|xor     eax, eax
00456681|push    eax; ArgList
00456682|push    offset aErrorUnableToR; "[ERROR]: unable to read %s directory"
00456687|call    sub_69E340
0045668C|add     esp, 8
0045668F|mov     ecx, [esp+40h+var_C]
00456693|mov     large fs:0, ecx
0045669A|pop     edi
0045669B|pop     ebp
0045669C|pop     ebx
0045669D|add     esp, 34h
004566A0|retn
004566A1|mov     eax, offset aCurrentmapConv; "CurrentMap/Conversations"
004566A6|push    eax; ArgList
004566A7|push    offset aErrorUnableToR; "[ERROR]: unable to read %s directory"
004566AC|call    sub_69E340
004566B1|add     esp, 8
004566B4|mov     ecx, [esp+40h+var_C]
004566B8|mov     large fs:0, ecx
004566BF|pop     edi
004566C0|pop     ebp
004566C1|pop     ebx
004566C2|add     esp, 34h
004566C5|retn
004566C6|mov     eax, offset aCurrentgameCon; "CurrentGame/Conversations"
004566CB|push    eax; ArgList
004566CC|push    offset aErrorUnableToR; "[ERROR]: unable to read %s directory"
004566D1|call    sub_69E340
004566D6|add     esp, 8
004566D9|mov     ecx, [esp+40h+var_C]
004566DD|mov     large fs:0, ecx
004566E4|pop     edi
004566E5|pop     ebp
004566E6|pop     ebx
004566E7|add     esp, 34h
004566EA|retn
004566EB|push    1
004566ED|push    ebp
004566EE|call    sub_46B700
004566F3|mov     ecx, [esp+48h+var_C]
004566F7|add     esp, 8
004566FA|pop     edi
004566FB|pop     ebp
004566FC|mov     large fs:0, ecx
00456703|pop     ebx
00456704|add     esp, 34h
00456707|retn
