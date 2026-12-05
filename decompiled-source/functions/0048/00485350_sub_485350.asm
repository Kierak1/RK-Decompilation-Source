00485350|push    0FFFFFFFFh
00485352|push    offset SEH_485350
00485357|mov     eax, large fs:0
0048535D|push    eax
0048535E|mov     large fs:0, esp
00485365|sub     esp, 5Ch
00485368|push    ebx
00485369|push    ebp
0048536A|push    esi
0048536B|mov     esi, ecx
0048536D|mov     eax, [esi]
0048536F|push    edi
00485370|call    dword ptr [eax+0Ch]
00485373|xor     ebx, ebx
00485375|push    0FFFFFFFFh; int
00485377|push    ebx; int
00485378|lea     edi, [esi+54h]
0048537B|mov     ebp, 0Fh
00485380|push    edi; int
00485381|lea     ecx, [esp+84h+var_44]
00485385|mov     [esp+84h+var_2C], ebp
00485389|mov     [esp+84h+var_30], ebx
0048538D|mov     byte ptr [esp+84h+var_40], bl
00485391|call    sub_4019A0
00485396|sub     esp, 1Ch
00485399|mov     ecx, esp
0048539B|mov     [esp+94h+var_4], ebx
004853A2|mov     [esp+94h+var_68], esp
004853A6|push    0FFFFFFFFh
004853A8|push    ebx; int
004853A9|lea     edx, [esp+9Ch+var_44]
004853AD|mov     [ecx+18h], ebp
004853B0|mov     [ecx+14h], ebx
004853B3|push    edx; int
004853B4|mov     [ecx+4], bl
004853B7|call    sub_4019A0
004853BC|lea     ecx, [esp+94h+var_60]
004853C0|call    sub_60D120
004853C5|add     esp, 1Ch
004853C8|push    6
004853CA|push    offset aNoname_0; "Noname"
004853CF|mov     byte ptr [esp+80h+var_4], 1
004853D4|mov     eax, [esp+80h+var_4C]
004853D8|push    ebx
004853D9|lea     ecx, [esp+84h+var_60]
004853DD|call    sub_41A1E0
004853E2|test    eax, eax
004853E4|mov     ebp, 10h
004853E9|jnz     loc_4854EA
004853EF|cmp     dword_81D690, ebp
004853F5|mov     eax, dword_81D67C
004853FA|jnb     short loc_485401
004853FC|mov     eax, offset dword_81D67C
00485401|push    2Fh ; '/'; Ch
00485403|push    eax; Str
00485404|call    _strrchr
00485409|add     esp, 8
0048540C|test    eax, eax
0048540E|jz      loc_4854EA
00485414|cmp     dword_81D690, ebp
0048541A|mov     eax, dword_81D67C
0048541F|jnb     short loc_485426
00485421|mov     eax, offset dword_81D67C
00485426|push    2Fh ; '/'; Ch
00485428|push    eax; Str
00485429|call    _strrchr
0048542E|add     esp, 8
00485431|inc     eax
00485432|push    eax
00485433|lea     ecx, [esp+7Ch+var_28]
00485437|call    sub_401DF0
0048543C|push    0FFFFFFFFh
0048543E|push    ebx; int
0048543F|push    eax; int
00485440|lea     ecx, [esp+84h+var_60]
00485444|mov     byte ptr [esp+84h+var_4], 2
0048544C|call    sub_4019A0
00485451|mov     byte ptr [esp+78h+var_4], 1
00485456|cmp     [esp+78h+var_10], ebp
0048545A|jb      short loc_485469
0048545C|mov     eax, [esp+78h+Block]
00485460|push    eax; Block
00485461|call    j__free
00485466|add     esp, 4
00485469|sub     esp, 1Ch
0048546C|mov     ecx, esp
0048546E|mov     [esp+94h+var_68], esp
00485472|push    offset aGamename_0; "gamename"
00485477|call    sub_401DF0
0048547C|sub     esp, 1Ch
0048547F|mov     ecx, esp
00485481|mov     byte ptr [esp+0B0h+var_4], 3
00485489|mov     [esp+0B0h+var_64], esp
0048548D|push    0FFFFFFFFh
0048548F|push    ebx
00485490|lea     edx, [esp+0B8h+var_60]
00485494|mov     dword ptr [ecx+18h], 0Fh
0048549B|mov     [ecx+14h], ebx
0048549E|push    edx
0048549F|mov     [ecx+4], bl
004854A2|call    sub_4019A0
004854A7|lea     eax, [esp+0B0h+var_28]
004854AE|push    eax; int
004854AF|mov     byte ptr [esp+0B4h+var_4], 1
004854B7|call    sub_60D360
004854BC|add     esp, 3Ch
004854BF|push    0FFFFFFFFh
004854C1|push    ebx
004854C2|push    eax
004854C3|mov     ecx, edi
004854C5|mov     byte ptr [esp+84h+var_4], 4
004854CD|call    sub_4019A0
004854D2|mov     byte ptr [esp+78h+var_4], 1
004854D7|cmp     [esp+78h+var_10], ebp
004854DB|jb      short loc_4854EA
004854DD|mov     ecx, [esp+78h+Block]
004854E1|push    ecx; Block
004854E2|call    j__free
004854E7|add     esp, 4
004854EA|lea     edx, [esi+48h]
004854ED|push    edx
004854EE|mov     ecx, offset aCurrentgameGam; "CurrentGame/game.xml"
004854F3|call    sub_510690
004854F8|lea     eax, [esi+7108h]
004854FE|push    1
00485500|push    eax
00485501|call    sub_4A7AD0
00485506|lea     ecx, [esi+64E0h]
0048550C|call    sub_59F330
00485511|push    3Ch ; '<'; Size
00485513|call    ??2@YAPAXI@Z; operator new(uint)
00485518|add     esp, 0Ch
0048551B|mov     [esp+78h+var_64], eax
0048551F|cmp     eax, ebx
00485521|mov     byte ptr [esp+78h+var_4], 5
00485526|jz      short loc_485534
00485528|push    1
0048552A|push    eax
0048552B|call    sub_6055A0
00485530|mov     esi, eax
00485532|jmp     short loc_485536
00485534|xor     esi, esi
00485536|mov     byte ptr [esp+78h+var_4], 1
0048553B|mov     edx, [esi]
0048553D|push    offset aCurrentgameEnv; "CurrentGame/env.42"
00485542|mov     ecx, esi
00485544|call    dword ptr [edx+8]
00485547|mov     ecx, dword_8E2944
0048554D|mov     eax, [ecx]
0048554F|push    esi
00485550|call    dword ptr [eax+4]
00485553|mov     edx, [esi]
00485555|push    1
00485557|mov     ecx, esi
00485559|call    dword ptr [edx]
0048555B|cmp     [esp+78h+var_48], ebp
0048555F|jb      short loc_48556E
00485561|mov     eax, [esp+78h+var_5C]
00485565|push    eax; Block
00485566|call    j__free
0048556B|add     esp, 4
0048556E|cmp     [esp+78h+var_2C], ebp
00485572|mov     [esp+78h+var_48], 0Fh
0048557A|mov     [esp+78h+var_4C], ebx
0048557E|mov     byte ptr [esp+78h+var_5C], bl
00485582|jb      short loc_485591
00485584|mov     ecx, [esp+78h+var_40]
00485588|push    ecx; Block
00485589|call    j__free
0048558E|add     esp, 4
00485591|mov     ecx, [esp+78h+var_C]
00485595|pop     edi
00485596|pop     esi
00485597|pop     ebp
00485598|mov     large fs:0, ecx
0048559F|pop     ebx
004855A0|add     esp, 68h
004855A3|retn
