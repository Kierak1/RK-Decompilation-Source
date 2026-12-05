00483080|mov     eax, large fs:0
00483086|push    0FFFFFFFFh
00483088|push    offset SEH_483080
0048308D|push    eax
0048308E|mov     large fs:0, esp
00483095|sub     esp, 694h
0048309B|push    ebp
0048309C|mov     ebp, [esp+6A4h+arg_8]
004830A3|push    esi
004830A4|lea     eax, [esp+6A8h+var_688]
004830A8|push    eax
004830A9|push    0Eh
004830AB|push    offset aTempdlgIni; "TempDlg.ini"
004830B0|call    off_80D7A0
004830B6|mov     esi, eax
004830B8|mov     eax, [esp+6B4h+var_688]
004830BC|add     esp, 0Ch
004830BF|test    eax, eax
004830C1|jnz     loc_483616
004830C7|mov     ecx, [esp+6A8h+Str]
004830CE|cmp     byte ptr [ecx], 0
004830D1|jz      short loc_4830DC
004830D3|mov     dl, [eax+ecx+1]
004830D7|inc     eax
004830D8|test    dl, dl
004830DA|jnz     short loc_4830D3
004830DC|mov     edx, [esi]
004830DE|push    0
004830E0|push    eax
004830E1|push    ecx
004830E2|mov     ecx, esi
004830E4|call    dword ptr [edx+14h]
004830E7|mov     [esp+6A8h+var_688], eax
004830EB|mov     eax, [esi]
004830ED|push    1
004830EF|mov     ecx, esi
004830F1|call    dword ptr [eax+8]
004830F4|mov     eax, [esp+6A8h+var_688]
004830F8|test    eax, eax
004830FA|jnz     loc_483616
00483100|mov     ecx, dword_913BEC
00483106|push    edi
00483107|push    eax
00483108|push    ecx
00483109|push    3E8h
0048310E|push    64h ; 'd'
00483110|lea     edi, [esp+6BCh+var_654]
00483114|call    sub_6AD3C0
00483119|lea     edx, [esp+6ACh+var_690]
0048311D|push    edx
0048311E|push    0C1h
00483123|push    offset aTempdlgIni; "TempDlg.ini"
00483128|mov     [esp+6B8h+var_4], 0
00483133|call    off_80D7A0
00483139|mov     esi, eax
0048313B|add     esp, 0Ch
0048313E|test    esi, esi
00483140|jz      short loc_483159
00483142|mov     eax, edi
00483144|push    eax
00483145|mov     eax, esi
00483147|call    ConfigIni_Load
0048314C|mov     [esp+6ACh+var_690], eax
00483150|mov     edx, [esi]
00483152|push    1
00483154|mov     ecx, esi
00483156|call    dword ptr [edx+8]
00483159|mov     esi, [esp+6ACh+var_690]
0048315D|test    esi, esi
0048315F|mov     [esp+6ACh+var_688], esi
00483163|jz      short loc_483193
00483165|lea     edi, [esp+6ACh+var_654]
00483169|mov     [esp+6ACh+var_4], 0FFFFFFFFh
00483174|call    sub_6AD4A0
00483179|pop     edi
0048317A|mov     eax, esi
0048317C|pop     esi
0048317D|pop     ebp
0048317E|mov     ecx, [esp+6A0h+var_C]
00483185|mov     large fs:0, ecx
0048318C|add     esp, 6A0h
00483192|retn
00483193|mov     esi, [esp+6ACh+arg_4]
0048319A|push    ebx
0048319B|lea     eax, [esp+6B0h+var_60C]
004831A2|lea     ebx, [esp+6B0h+var_50C]
004831A9|call    sub_482480
004831AE|xor     ebx, ebx
004831B0|lea     eax, [esp+6B0h+var_654]
004831B4|lea     ecx, [esp+6B0h+var_674]
004831B8|mov     [esp+6B0h+var_674], eax
004831BC|push    ecx
004831BD|lea     eax, [esp+6B4h+var_60C]
004831C4|mov     [esp+6B4h+var_670], ebx
004831C8|mov     [esp+6B4h+var_66C], ebx
004831CC|mov     dword ptr [esp+6B4h+var_668], ebx
004831D0|mov     dword ptr [esp+6B4h+var_664], ebx
004831D4|mov     [esp+6B4h+var_660], ebx
004831D8|mov     [esp+6B4h+var_65C], ebx
004831DC|mov     [esp+6B4h+var_658], ebx
004831E0|call    sub_6D5140
004831E5|lea     ecx, [esp+6B0h+var_50C]
004831EC|lea     edi, [esp+6B0h+var_674]
004831F0|call    sub_6D52A0
004831F5|push    6Ch ; 'l'; Size
004831F7|mov     byte ptr [esp+6B4h+var_4], 1
004831FF|call    ??2@YAPAXI@Z; operator new(uint)
00483204|mov     esi, eax
00483206|add     esp, 4
00483209|mov     [esp+6B0h+var_678], esi
0048320D|cmp     esi, ebx
0048320F|mov     byte ptr [esp+6B0h+var_4], 2
00483217|jz      short loc_483261
00483219|mov     ecx, dword_903B04
0048321F|push    ebx
00483220|push    2
00483222|mov     dword ptr [esi+4], offset unk_7C3DF0
00483229|push    esi
0048322A|xor     edx, edx
0048322C|mov     dword ptr [esi+68h], offset off_7B7CD4
00483233|call    sub_6D0660
00483238|mov     edx, [esi+4]
0048323B|mov     dword ptr [esi], offset off_7D8248
00483241|mov     eax, [edx+4]
00483244|mov     dword ptr [eax+esi+4], offset off_7BEB70
0048324C|mov     ecx, [esi+4]
0048324F|mov     eax, [ecx+4]
00483252|lea     edx, [eax-64h]
00483255|mov     [eax+esi], edx
00483258|mov     [esi+60h], ebx
0048325B|mov     [esp+6B0h+var_690], esi
0048325F|jmp     short loc_483267
00483261|mov     [esp+6B0h+var_690], ebx
00483265|mov     esi, ebx
00483267|mov     byte ptr [esp+6B0h+var_4], 1
0048326F|lea     ecx, [ebp+100h]
00483275|lea     edi, [esp+6B0h+var_674]
00483279|mov     [esp+6B0h+var_67C], ebx
0048327D|call    sub_6D52A0
00483282|lea     eax, [esp+6B0h+var_67C]
00483286|push    esi
00483287|push    eax
00483288|mov     eax, offset off_80A0A0; "List"
0048328D|lea     edi, [esp+6B8h+var_674]
00483291|call    sub_6D6510
00483296|add     esp, 8
00483299|cmp     eax, ebx
0048329B|mov     [esp+6B0h+var_688], eax
0048329F|jnz     loc_4835E7
004832A5|mov     ecx, [esp+6B0h+var_67C]
004832A9|mov     edx, [ecx]
004832AB|lea     eax, [esp+6B0h+var_69C]
004832AF|push    eax
004832B0|call    dword ptr [edx+4]
004832B3|mov     edi, [ebp+200h]
004832B9|cmp     edi, 4; switch 5 cases
004832BC|ja      def_4832C2; jumptable 004832C2 default case
004832C2|jmp     ds:jpt_4832C2[edi*4]; switch jump
004832C9|mov     edx, [esp+6B0h+var_698+2]; jumptable 004832C2 case 0
004832CD|xor     ecx, ecx
004832CF|mov     cx, [ebp+204h]
004832D6|sub     cx, word ptr [esp+6B0h+var_69C+2]
004832DB|mov     word ptr [esp+6B0h+var_6A0], bx
004832E0|lea     eax, [ecx+edx+1]
004832E4|mov     word ptr [esp+6B0h+var_6A0+2], ax
004832E9|lea     edx, [esp+6B0h+var_6A0]
004832ED|lea     eax, [esp+6B0h+var_62C]
004832F4|lea     ecx, [esp+6B0h+var_69C]
004832F8|call    sub_484020
004832FD|mov     ecx, [eax]
004832FF|mov     [esp+6B0h+var_69C], ecx
00483303|mov     eax, [eax+4]
00483306|mov     [esp+6B0h+var_698], eax
0048330A|jmp     loc_483416
0048330F|mov     eax, [esp+6B0h+var_69C]; jumptable 004832C2 case 1
00483313|xor     edx, edx
00483315|mov     dx, [ebp+204h]
0048331C|shr     eax, 10h
0048331F|sub     dx, ax
00483322|mov     eax, [esp+6B0h+var_698+2]
00483326|lea     ecx, [esp+6B0h+var_69C]
0048332A|mov     word ptr [esp+6B0h+var_6A0], bx
0048332F|lea     eax, [edx+eax+1]
00483333|mov     word ptr [esp+6B0h+var_6A0+2], ax
00483338|lea     edx, [esp+6B0h+var_6A0]
0048333C|lea     eax, [esp+6B0h+var_614]
00483343|call    sub_483FE0
00483348|mov     ecx, [eax]
0048334A|mov     [esp+6B0h+var_69C], ecx
0048334E|mov     eax, [eax+4]
00483351|mov     [esp+6B0h+var_698], eax
00483355|jmp     loc_483416
0048335A|mov     eax, [esp+6B0h+var_698]; jumptable 004832C2 case 2
0048335E|xor     edx, edx
00483360|mov     dx, [ebp+204h]
00483367|sub     dx, word ptr [esp+6B0h+var_69C]
0048336C|mov     word ptr [esp+6B0h+var_6A0+2], bx
00483371|lea     ecx, [edx+eax+1]
00483375|mov     word ptr [esp+6B0h+var_6A0], cx
0048337A|lea     edx, [esp+6B0h+var_6A0]
0048337E|lea     eax, [esp+6B0h+var_61C]
00483385|lea     ecx, [esp+6B0h+var_69C]
00483389|call    sub_484020
0048338E|mov     edx, [eax]
00483390|mov     [esp+6B0h+var_69C], edx
00483394|mov     eax, [eax+4]
00483397|mov     [esp+6B0h+var_698], eax
0048339B|jmp     short loc_483416
0048339D|mov     ecx, [esp+6B0h+var_698]; jumptable 004832C2 case 3
004833A1|xor     eax, eax
004833A3|mov     ax, [ebp+204h]
004833AA|sub     ax, word ptr [esp+6B0h+var_69C]
004833AF|mov     word ptr [esp+6B0h+var_6A0+2], bx
004833B4|lea     edx, [eax+ecx+1]
004833B8|mov     word ptr [esp+6B0h+var_6A0], dx
004833BD|lea     edx, [esp+6B0h+var_6A0]
004833C1|lea     eax, [esp+6B0h+var_624]
004833C8|lea     ecx, [esp+6B0h+var_69C]
004833CC|call    sub_483FE0
004833D1|mov     ecx, [eax]
004833D3|mov     [esp+6B0h+var_69C], ecx
004833D7|mov     eax, [eax+4]
004833DA|mov     [esp+6B0h+var_698], eax
004833DE|jmp     short loc_483416
004833E0|mov     ax, [ebp+204h]; jumptable 004832C2 case 4
004833E7|neg     ax
004833EA|sub     word ptr [esp+6B0h+var_69C], ax
004833EF|add     word ptr [esp+6B0h+var_698], ax
004833F4|mov     esi, [esp+6B0h+var_69C]
004833F8|mov     ecx, [esp+6B0h+var_698]
004833FC|shr     esi, 10h
004833FF|sub     si, ax
00483402|shr     ecx, 10h
00483405|add     cx, ax
00483408|mov     word ptr [esp+6B0h+var_698+2], cx
0048340D|mov     eax, [esp+6B0h+var_698]
00483411|mov     word ptr [esp+6B0h+var_69C+2], si
00483416|mov     ecx, [esp+6B0h+var_67C]
0048341A|mov     dx, [ecx+44h]
0048341E|mov     bx, [ecx+42h]
00483422|mov     word ptr [esp+6B0h+var_6A0], dx
00483427|mov     dx, [ecx+46h]
0048342B|xor     esi, esi
0048342D|mov     si, [ecx+40h]
00483431|mov     word ptr [esp+6B0h+var_684], dx
00483436|xor     edx, edx
00483438|cmp     edi, 3; switch 4 cases
0048343B|mov     dx, [ecx+48h]
0048343F|movsx   ecx, word ptr [ecx+4Ah]
00483443|mov     [esp+6B0h+var_678], esi
00483447|mov     [esp+6B0h+var_680], ecx
0048344B|mov     [esp+6B0h+var_68C], edx
0048344F|ja      short def_483451; jumptable 00483451 default case
00483451|jmp     ds:jpt_483451[edi*4]; switch jump
00483458|cmp     dx, word ptr [esp+6B0h+var_684]; jumptable 00483451 case 0
0048345D|jle     short def_483451; jumptable 00483451 default case
0048345F|cmp     dx, cx
00483462|jle     short def_483451; jumptable 00483451 default case
00483464|mov     [esp+6B0h+var_68C], ecx
00483468|mov     [esp+6B0h+var_680], edx
0048346C|mov     ecx, edx
0048346E|mov     edx, [esp+6B0h+var_68C]
00483472|jmp     short def_483451; jumptable 00483451 default case
00483474|mov     esi, [esp+6B0h+var_684]; jumptable 00483451 case 1
00483478|cmp     dx, si
0048347B|jle     short def_483451; jumptable 00483451 default case
0048347D|cmp     dx, cx
00483480|jle     short def_483451; jumptable 00483451 default case
00483482|mov     [esp+6B0h+var_684], edx
00483486|mov     [esp+6B0h+var_68C], esi
0048348A|mov     edx, esi
0048348C|jmp     short def_483451; jumptable 00483451 default case
0048348E|cmp     bx, si; jumptable 00483451 case 2
00483491|jle     short def_483451; jumptable 00483451 default case
00483493|mov     esi, [esp+6B0h+var_6A0]
00483497|cmp     bx, si
0048349A|jle     short def_483451; jumptable 00483451 default case
0048349C|mov     [esp+6B0h+var_6A0], ebx
004834A0|jmp     short loc_4834B2
004834A2|cmp     bx, si; jumptable 00483451 case 3
004834A5|jle     short def_483451; jumptable 00483451 default case
004834A7|cmp     bx, word ptr [esp+6B0h+var_6A0]
004834AC|jle     short def_483451; jumptable 00483451 default case
004834AE|mov     [esp+6B0h+var_678], ebx
004834B2|mov     ebx, esi
004834B4|mov     edi, [esp+6B0h+arg_C]; jumptable 00483451 default case
004834BB|mov     edi, [edi+20h]
004834BE|xor     esi, esi
004834C0|test    edi, edi
004834C2|jz      short loc_483508
004834C4|mov     eax, [edi]
004834C6|mov     ecx, edi
004834C8|call    dword ptr [eax+1Ch]
004834CB|mov     ecx, [ebp+208h]
004834D1|and     eax, 0FF000000h
004834D6|shl     ecx, 18h
004834D9|cmp     eax, ecx
004834DB|jnz     short loc_4834F1
004834DD|mov     edx, [edi]
004834DF|mov     ecx, edi
004834E1|call    dword ptr [edx+1Ch]
004834E4|cmp     eax, esi
004834E6|jbe     short loc_4834F1
004834E8|mov     eax, [edi]
004834EA|mov     ecx, edi
004834EC|call    dword ptr [eax+1Ch]
004834EF|mov     esi, eax
004834F1|mov     edi, [edi+18h]
004834F4|test    edi, edi
004834F6|jnz     short loc_4834C4
004834F8|test    esi, esi
004834FA|mov     edx, [esp+6B0h+var_68C]
004834FE|mov     ecx, [esp+6B0h+var_680]
00483502|mov     eax, [esp+6B0h+var_698]
00483506|jnz     short loc_48350D
00483508|mov     esi, 2001h
0048350D|movsx   ecx, cx
00483510|movsx   edx, dx
00483513|inc     esi
00483514|push    esi
00483515|push    ecx
00483516|movsx   ecx, word ptr [esp+6B8h+var_684]
0048351B|push    edx
0048351C|movsx   edx, word ptr [esp+6BCh+var_6A0]
00483521|push    ecx
00483522|push    edx
00483523|movsx   edx, word ptr [esp+6C4h+var_678]
00483528|movsx   ecx, bx
0048352B|mov     ebx, [esp+6C4h+var_69C+2]
0048352F|push    ecx
00483530|mov     ecx, [esp+6C8h+var_698+2]
00483534|push    edx
00483535|sub     ecx, ebx
00483537|inc     ecx
00483538|movsx   edx, cx
0048353B|push    edx
0048353C|mov     edx, [esp+6D0h+var_69C]
00483540|sub     eax, edx
00483542|inc     eax
00483543|movsx   eax, ax
00483546|push    eax
00483547|mov     eax, [esp+6D4h+arg_10]
0048354E|movsx   ecx, bx
00483551|push    ecx
00483552|movsx   edx, dx
00483555|push    edx
00483556|push    eax
00483557|lea     ecx, [esp+6E0h+Buffer]
0048355E|push    offset aSrectwhDDDDHal; "%sRectWH = %d, %d, %d, %d\nHAlign = %d,"...
00483563|push    ecx; Buffer
00483564|call    _sprintf
00483569|mov     eax, [esp+6E8h+Str]
00483570|lea     edx, [esp+6E8h+Buffer]
00483577|push    edx; int
00483578|push    eax; Str
00483579|lea     eax, [ebp+100h]
0048357F|mov     ebx, ebp
00483581|call    sub_482EE0
00483586|mov     ecx, [esp+6F0h+var_690]
0048358A|add     esp, 40h
0048358D|test    ecx, ecx
0048358F|jz      short loc_483597
00483591|mov     edx, [ecx]
00483593|push    1
00483595|call    dword ptr [edx]
00483597|mov     byte ptr [esp+6B0h+var_4], 0
0048359F|mov     ecx, dword_913E28
004835A5|mov     eax, [ecx]
004835A7|lea     edx, [esp+6B0h+var_66C]
004835AB|push    edx
004835AC|push    7
004835AE|call    dword ptr [eax+0Ch]
004835B1|mov     ecx, dword_913E28
004835B7|mov     eax, [ecx]
004835B9|lea     edx, [esp+6B0h+var_660]
004835BD|push    edx
004835BE|push    7
004835C0|call    dword ptr [eax+0Ch]
004835C3|lea     edi, [esp+6B0h+var_654]
004835C7|mov     [esp+6B0h+var_4], 0FFFFFFFFh
004835D2|call    sub_6AD4A0
004835D7|xor     eax, eax
004835D9|jmp     short loc_483614
004835DB|cmp     esi, ebx; jumptable 004832C2 default case
004835DD|jz      short loc_4835E7
004835DF|mov     eax, [esi]
004835E1|push    1
004835E3|mov     ecx, esi
004835E5|call    dword ptr [eax]
004835E7|mov     esi, off_80A874; "BADPARAMS"
004835ED|lea     eax, [esp+6B0h+var_674]
004835F1|mov     byte ptr [esp+6B0h+var_4], 0
004835F9|call    sub_6D5110
004835FE|lea     edi, [esp+6B0h+var_654]
00483602|mov     [esp+6B0h+var_4], 0FFFFFFFFh
0048360D|call    sub_6AD4A0
00483612|mov     eax, esi
00483614|pop     ebx
00483615|pop     edi
00483616|mov     ecx, [esp+6A8h+var_C]
0048361D|pop     esi
0048361E|pop     ebp
0048361F|mov     large fs:0, ecx
00483626|add     esp, 6A0h
0048362C|retn
