00658520|mov     eax, large fs:0
00658526|push    0FFFFFFFFh
00658528|push    offset SEH_632EB0
0065852D|push    eax
0065852E|mov     large fs:0, esp
00658535|sub     esp, 3Ch
00658538|push    esi
00658539|mov     esi, ecx
0065853B|mov     al, [esi+0B8h]
00658541|test    al, al
00658543|push    edi
00658544|jz      def_658614; jumptable 00658614 default case, cases 1-7
0065854A|mov     ecx, dword_913E58
00658550|mov     eax, [ecx]
00658552|call    dword ptr [eax+0D4h]
00658558|test    al, al
0065855A|mov     ecx, dword_913E58
00658560|mov     edx, [ecx]
00658562|jz      loc_658601
00658568|call    dword ptr [edx+0A0h]
0065856E|push    0
00658570|push    offset off_80A0A0; "List"
00658575|push    0
00658577|push    29Ah
0065857C|sub     esp, 1Ch
0065857F|mov     ecx, esp
00658581|mov     [esp+7Ch+var_48], esp
00658585|push    offset a2906103CannotJ; "[[2906103]]Cannot join game - different"...
0065858A|call    sub_401DF0
0065858F|mov     eax, dword_8E2934
00658594|push    eax; int
00658595|lea     edi, [esp+80h+var_44]
00658599|call    Locale_TranslateString
0065859E|mov     [esp+60h+var_4], 0
006585A6|mov     ecx, [eax+18h]
006585A9|mov     esi, 10h
006585AE|cmp     ecx, esi
006585B0|jb      short loc_6585B7
006585B2|mov     eax, [eax+4]
006585B5|jmp     short loc_6585BA
006585B7|add     eax, 4
006585BA|mov     ecx, dword_9141C4
006585C0|push    eax
006585C1|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
006585C6|call    sub_6DAA60
006585CB|mov     [esp+68h+var_4], 0FFFFFFFFh
006585D3|mov     eax, [esp+68h+var_2C]
006585D7|add     esp, 18h
006585DA|cmp     eax, esi
006585DC|jb      short loc_6585EB
006585DE|mov     ecx, [esp+50h+Block]
006585E2|push    ecx; Block
006585E3|call    j__free
006585E8|add     esp, 4
006585EB|call    sub_660220
006585F0|mov     ecx, [esp+50h+var_C]
006585F4|mov     large fs:0, ecx
006585FB|pop     edi
006585FC|pop     esi
006585FD|add     esp, 48h
00658600|retn
00658601|call    dword ptr [edx+18h]
00658604|cmp     eax, 8; switch 9 cases
00658607|ja      def_658614; jumptable 00658614 default case, cases 1-7
0065860D|movzx   eax, ds:byte_6586D0[eax]
00658614|jmp     ds:jpt_658614[eax*4]; switch jump
0065861B|mov     ecx, dword_913E58; jumptable 00658614 case 0
00658621|mov     edx, [ecx]
00658623|call    dword ptr [edx+0A0h]
00658629|push    0
0065862B|push    offset off_80A0A0; "List"
00658630|push    0
00658632|push    29Ah
00658637|sub     esp, 1Ch
0065863A|mov     ecx, esp
0065863C|mov     [esp+7Ch+var_48], esp
00658640|push    offset a3026440Gamespy; "[[3026440]]GameSpy is unavailable, try "...
00658645|call    sub_401DF0
0065864A|mov     eax, dword_8E2934
0065864F|push    eax; int
00658650|lea     edi, [esp+80h+var_28]
00658654|call    Locale_TranslateString
00658659|mov     [esp+60h+var_4], 1
00658661|cmp     dword ptr [eax+18h], 10h
00658665|jb      short loc_65866C
00658667|mov     eax, [eax+4]
0065866A|jmp     short loc_65866F
0065866C|add     eax, 4
0065866F|mov     ecx, dword_9141C4
00658675|push    eax
00658676|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065867B|call    sub_6DAA60
00658680|add     esp, 18h
00658683|lea     ecx, [esp+50h+var_28]; void *
00658687|mov     [esp+50h+var_4], 0FFFFFFFFh
0065868F|call    sub_4018E0
00658694|call    sub_660220
00658699|mov     ecx, [esp+50h+var_C]
0065869D|mov     large fs:0, ecx
006586A4|pop     edi
006586A5|pop     esi
006586A6|add     esp, 48h
006586A9|retn
006586AA|push    esi; jumptable 00658614 case 8
006586AB|call    CVXUIMultiplayerLobby_OnStartGame
006586B0|mov     ecx, [esp+50h+var_C]; jumptable 00658614 default case, cases 1-7
006586B4|pop     edi
006586B5|mov     large fs:0, ecx
006586BC|pop     esi
006586BD|add     esp, 48h
006586C0|retn
