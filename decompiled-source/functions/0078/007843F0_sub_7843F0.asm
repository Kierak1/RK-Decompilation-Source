007843F0|push    ebx
007843F1|push    ebp
007843F2|mov     ebp, [esp+8+arg_8]
007843F6|push    esi
007843F7|mov     esi, [esp+0Ch+arg_4]
007843FB|push    edi
007843FC|cmp     esi, ebp
007843FE|jnz     short loc_78440A
00784400|pop     edi
00784401|pop     esi
00784402|pop     ebp
00784403|mov     eax, 0FFFFFFFCh
00784408|pop     ebx
00784409|retn
0078440A|mov     edi, [esp+10h+arg_0]
0078440E|xor     eax, eax
00784410|mov     al, [esi]
00784412|xor     ecx, ecx
00784414|mov     cl, [eax+edi+48h]
00784418|mov     eax, ecx
0078441A|add     eax, 0FFFFFFFEh; switch 35 cases
0078441D|cmp     eax, 22h
00784420|ja      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
00784426|xor     edx, edx
00784428|mov     dl, ds:byte_784B10[eax]
0078442E|jmp     ds:jpt_78442E[edx*4]; switch jump
00784435|mov     eax, [esp+10h+arg_C]; jumptable 0078442E case 12
00784439|inc     esi
0078443A|push    eax
0078443B|push    ebp
0078443C|push    esi
0078443D|push    edi
0078443E|push    0Ch
00784440|call    sub_784ED0
00784445|add     esp, 14h
00784448|pop     edi
00784449|pop     esi
0078444A|pop     ebp
0078444B|pop     ebx
0078444C|retn
0078444D|mov     ecx, [esp+10h+arg_C]; jumptable 0078442E case 13
00784451|inc     esi
00784452|push    ecx
00784453|push    ebp
00784454|push    esi
00784455|push    edi
00784456|push    0Dh
00784458|call    sub_784ED0
0078445D|add     esp, 14h
00784460|pop     edi
00784461|pop     esi
00784462|pop     ebp
00784463|pop     ebx
00784464|retn
00784465|inc     esi; jumptable 0078442E case 2
00784466|cmp     esi, ebp
00784468|jnz     short loc_784472
0078446A|pop     edi
0078446B|pop     esi
0078446C|pop     ebp
0078446D|or      eax, 0FFFFFFFFh
00784470|pop     ebx
00784471|retn
00784472|xor     edx, edx
00784474|xor     eax, eax
00784476|mov     dl, [esi]
00784478|mov     al, [edx+edi+48h]
0078447C|add     eax, 0FFFFFFFBh; switch 25 cases
0078447F|cmp     eax, 18h
00784482|ja      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
00784488|xor     ecx, ecx
0078448A|mov     cl, ds:byte_784B44[eax]
00784490|jmp     ds:jpt_784490[ecx*4]; switch jump
00784497|lea     eax, [esi+1]; jumptable 00784490 case 16
0078449A|cmp     eax, ebp
0078449C|jnz     short loc_7844A6
0078449E|pop     edi
0078449F|pop     esi
007844A0|pop     ebp
007844A1|or      eax, 0FFFFFFFFh
007844A4|pop     ebx
007844A5|retn
007844A6|xor     edx, edx
007844A8|xor     ecx, ecx
007844AA|mov     dl, [eax]
007844AC|mov     cl, [edx+edi+48h]
007844B0|add     ecx, 0FFFFFFECh; switch 8 cases
007844B3|cmp     ecx, 7
007844B6|ja      def_7844BC; jumptable 007844BC default case, cases 21,23,25,26
007844BC|jmp     ds:jpt_7844BC[ecx*4]; switch jump
007844C3|mov     ecx, [esp+10h+arg_C]; jumptable 007844BC case 27
007844C7|inc     eax
007844C8|push    ecx
007844C9|push    ebp
007844CA|push    eax
007844CB|push    edi
007844CC|call    sub_7834E0
007844D1|add     esp, 10h
007844D4|pop     edi
007844D5|pop     esi
007844D6|pop     ebp
007844D7|pop     ebx
007844D8|retn
007844D9|mov     edx, [esp+10h+arg_C]; jumptable 007844BC case 20
007844DD|inc     eax
007844DE|pop     edi
007844DF|pop     esi
007844E0|mov     [edx], eax
007844E2|pop     ebp
007844E3|mov     eax, 21h ; '!'
007844E8|pop     ebx
007844E9|retn
007844EA|inc     eax; jumptable 007844BC cases 22,24
007844EB|cmp     eax, ebp
007844ED|jz      loc_78472E
007844F3|xor     ecx, ecx
007844F5|xor     edx, edx
007844F7|mov     cl, [eax]
007844F9|mov     dl, [ecx+edi+48h]
007844FD|mov     ecx, edx
007844FF|add     ecx, 0FFFFFFF7h; switch 22 cases
00784502|cmp     ecx, 15h
00784505|ja      short def_78450F; jumptable 0078450F default case, cases 11-20,23,25-29
00784507|xor     edx, edx
00784509|mov     dl, ds:byte_784B90[ecx]
0078450F|jmp     ds:jpt_78450F[edx*4]; switch jump
00784516|inc     eax; jumptable 0078450F cases 22,24
00784517|cmp     eax, ebp
00784519|jnz     short loc_7844F3
0078451B|pop     edi
0078451C|pop     esi
0078451D|pop     ebp
0078451E|or      eax, 0FFFFFFFFh
00784521|pop     ebx
00784522|retn
00784523|lea     ecx, [eax+1]; jumptable 0078450F case 30
00784526|cmp     ecx, ebp
00784528|jnz     short loc_784532
0078452A|pop     edi
0078452B|pop     esi
0078452C|pop     ebp
0078452D|or      eax, 0FFFFFFFFh
00784530|pop     ebx
00784531|retn
00784532|xor     edx, edx
00784534|mov     dl, [ecx]
00784536|xor     ecx, ecx
00784538|mov     cl, [edx+edi+48h]
0078453C|add     ecx, 0FFFFFFF7h; switch 22 cases
0078453F|cmp     ecx, 15h
00784542|ja      short def_78454C; jumptable 0078450F cases 9,10,21
00784544|xor     edx, edx
00784546|mov     dl, ds:byte_784BB0[ecx]
0078454C|jmp     ds:jpt_78454C[edx*4]; switch jump
00784553|mov     ecx, [esp+10h+arg_C]; jumptable 0078450F default case, cases 11-20,23,25-29
00784557|pop     edi
00784558|pop     esi
00784559|pop     ebp
0078455A|mov     [ecx], eax
0078455C|xor     eax, eax
0078455E|pop     ebx
0078455F|retn
00784560|mov     edx, [esp+10h+arg_C]; jumptable 0078450F cases 9,10,21
00784564|pop     edi
00784565|pop     esi
00784566|pop     ebp
00784567|mov     [edx], eax
00784569|mov     eax, 10h
0078456E|pop     ebx
0078456F|retn
00784570|mov     edx, [esp+10h+arg_C]; jumptable 007844BC default case, cases 21,23,25,26
00784574|pop     edi
00784575|pop     esi
00784576|pop     ebp
00784577|mov     [edx], eax
00784579|xor     eax, eax
0078457B|pop     ebx
0078457C|retn
0078457D|mov     eax, [esp+10h+arg_C]; jumptable 00784490 case 15
00784581|inc     esi
00784582|push    eax
00784583|push    ebp
00784584|push    esi
00784585|push    edi
00784586|call    sub_783620
0078458B|add     esp, 10h
0078458E|pop     edi
0078458F|pop     esi
00784590|pop     ebp
00784591|pop     ebx
00784592|retn
00784593|mov     ecx, [esp+10h+arg_C]; jumptable 00784490 cases 5-7,22,24,29
00784597|dec     esi
00784598|pop     edi
00784599|mov     eax, 1Dh
0078459E|mov     [ecx], esi
007845A0|pop     esi
007845A1|pop     ebp
007845A2|pop     ebx
007845A3|retn
007845A4|lea     eax, [esi+1]; jumptable 0078442E case 9
007845A7|cmp     eax, ebp
007845A9|jnz     short loc_7845B5; jumptable 0078442E cases 10,21
007845AB|pop     edi
007845AC|pop     esi
007845AD|pop     ebp
007845AE|mov     eax, 0FFFFFFFDh
007845B3|pop     ebx
007845B4|retn
007845B5|inc     esi; jumptable 0078442E cases 10,21
007845B6|cmp     esi, ebp
007845B8|jz      short loc_7845E0
007845BA|lea     ecx, [esi+1]
007845BD|xor     edx, edx
007845BF|xor     eax, eax
007845C1|mov     dl, [esi]
007845C3|mov     al, [edx+edi+48h]
007845C7|sub     eax, 9
007845CA|jz      short loc_7845D6
007845CC|dec     eax
007845CD|jz      short loc_7845DA
007845CF|sub     eax, 0Bh
007845D2|jnz     short loc_7845F0
007845D4|jmp     short loc_7845DA
007845D6|cmp     ecx, ebp
007845D8|jz      short loc_7845F0
007845DA|inc     esi
007845DB|inc     ecx
007845DC|cmp     esi, ebp
007845DE|jnz     short loc_7845BD
007845E0|mov     eax, [esp+10h+arg_C]
007845E4|pop     edi
007845E5|mov     [eax], esi
007845E7|pop     esi
007845E8|pop     ebp
007845E9|mov     eax, 0Fh
007845EE|pop     ebx
007845EF|retn
007845F0|mov     ecx, [esp+10h+arg_C]
007845F4|pop     edi
007845F5|mov     eax, 0Fh
007845FA|mov     [ecx], esi
007845FC|pop     esi
007845FD|pop     ebp
007845FE|pop     ebx
007845FF|retn
00784600|mov     edx, [esp+10h+arg_C]; jumptable 0078442E case 30
00784604|inc     esi
00784605|push    edx
00784606|push    ebp
00784607|push    esi
00784608|push    edi
00784609|call    sub_784CB0
0078460E|add     esp, 10h
00784611|pop     edi
00784612|pop     esi
00784613|pop     ebp
00784614|pop     ebx
00784615|retn
00784616|mov     eax, [esp+10h+arg_C]; jumptable 0078442E case 35
0078461A|inc     esi
0078461B|pop     edi
0078461C|mov     [eax], esi
0078461E|pop     esi
0078461F|pop     ebp
00784620|mov     eax, 26h ; '&'
00784625|pop     ebx
00784626|retn
00784627|mov     ecx, [esp+10h+arg_C]; jumptable 0078442E case 20
0078462B|inc     esi
0078462C|pop     edi
0078462D|mov     eax, 19h
00784632|mov     [ecx], esi
00784634|pop     esi
00784635|pop     ebp
00784636|pop     ebx
00784637|retn
00784638|inc     esi; jumptable 0078442E case 4
00784639|cmp     esi, ebp
0078463B|jnz     short loc_784645
0078463D|pop     edi
0078463E|pop     esi
0078463F|pop     ebp
00784640|or      eax, 0FFFFFFFFh
00784643|pop     ebx
00784644|retn
00784645|cmp     byte ptr [esi], 5Dh ; ']'
00784648|jnz     short loc_784671
0078464A|lea     eax, [esi+1]
0078464D|cmp     eax, ebp
0078464F|jnz     short loc_784659
00784651|pop     edi
00784652|pop     esi
00784653|pop     ebp
00784654|or      eax, 0FFFFFFFFh
00784657|pop     ebx
00784658|retn
00784659|cmp     byte ptr [eax], 3Eh ; '>'
0078465C|jnz     short loc_784671
0078465E|mov     edx, [esp+10h+arg_C]
00784662|add     esi, 2
00784665|pop     edi
00784666|mov     eax, 22h ; '"'
0078466B|mov     [edx], esi
0078466D|pop     esi
0078466E|pop     ebp
0078466F|pop     ebx
00784670|retn
00784671|mov     eax, [esp+10h+arg_C]
00784675|pop     edi
00784676|mov     [eax], esi
00784678|pop     esi
00784679|pop     ebp
0078467A|mov     eax, 1Ah
0078467F|pop     ebx
00784680|retn
00784681|mov     ecx, [esp+10h+arg_C]; jumptable 0078442E case 31
00784685|inc     esi
00784686|pop     edi
00784687|mov     eax, 17h
0078468C|mov     [ecx], esi
0078468E|pop     esi
0078468F|pop     ebp
00784690|pop     ebx
00784691|retn
00784692|inc     esi; jumptable 0078442E case 32
00784693|cmp     esi, ebp
00784695|jnz     short loc_78469F
00784697|pop     edi
00784698|pop     esi
00784699|pop     ebp
0078469A|or      eax, 0FFFFFFFFh
0078469D|pop     ebx
0078469E|retn
0078469F|xor     edx, edx
007846A1|xor     eax, eax
007846A3|mov     dl, [esi]
007846A5|mov     al, [edx+edi+48h]
007846A9|add     eax, 0FFFFFFF7h; switch 28 cases
007846AC|cmp     eax, 1Bh
007846AF|ja      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
007846B5|xor     ecx, ecx
007846B7|mov     cl, ds:byte_784BDC[eax]
007846BD|jmp     ds:jpt_7846BD[ecx*4]; switch jump
007846C4|mov     edx, [esp+10h+arg_C]; jumptable 007846BD case 33
007846C8|inc     esi
007846C9|pop     edi
007846CA|mov     eax, 24h ; '$'
007846CF|mov     [edx], esi
007846D1|pop     esi
007846D2|pop     ebp
007846D3|pop     ebx
007846D4|retn
007846D5|mov     eax, [esp+10h+arg_C]; jumptable 007846BD case 15
007846D9|inc     esi
007846DA|pop     edi
007846DB|mov     [eax], esi
007846DD|pop     esi
007846DE|pop     ebp
007846DF|mov     eax, 23h ; '#'
007846E4|pop     ebx
007846E5|retn
007846E6|mov     ecx, [esp+10h+arg_C]; jumptable 007846BD case 34
007846EA|inc     esi
007846EB|pop     edi
007846EC|mov     eax, 25h ; '%'
007846F1|mov     [ecx], esi
007846F3|pop     esi
007846F4|pop     ebp
007846F5|pop     ebx
007846F6|retn
007846F7|mov     edx, [esp+10h+arg_C]; jumptable 007846BD cases 9-11,21,32,35,36
007846FB|pop     edi
007846FC|mov     eax, 18h
00784701|mov     [edx], esi
00784703|pop     esi
00784704|pop     ebp
00784705|pop     ebx
00784706|retn
00784707|mov     ecx, [esp+10h+arg_C]; jumptable 0078442E case 36
0078470B|inc     esi
0078470C|pop     edi
0078470D|mov     eax, 15h
00784712|mov     [ecx], esi
00784714|pop     esi
00784715|pop     ebp
00784716|pop     ebx
00784717|retn
00784718|mov     edx, [esp+10h+arg_C]; jumptable 0078442E case 11
0078471C|inc     esi
0078471D|pop     edi
0078471E|mov     eax, 11h
00784723|mov     [edx], esi
00784725|pop     esi
00784726|pop     ebp
00784727|pop     ebx
00784728|retn
00784729|inc     esi; jumptable 0078442E case 19
0078472A|cmp     esi, ebp
0078472C|jnz     short loc_784736
0078472E|pop     edi
0078472F|pop     esi
00784730|pop     ebp
00784731|or      eax, 0FFFFFFFFh
00784734|pop     ebx
00784735|retn
00784736|xor     eax, eax
00784738|xor     ecx, ecx
0078473A|mov     al, [esi]
0078473C|mov     cl, [eax+edi+48h]
00784740|mov     eax, ecx
00784742|add     eax, 0FFFFFFFBh; switch 25 cases
00784745|cmp     eax, 18h
00784748|ja      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
0078474E|xor     edx, edx
00784750|mov     dl, ds:byte_784C10[eax]
00784756|jmp     ds:jpt_784756[edx*4]; switch jump
0078475D|inc     esi; jumptable 00784756 cases 22,24
0078475E|jmp     loc_7847F4
00784763|mov     ecx, ebp; jumptable 00784756 case 5
00784765|sub     ecx, esi
00784767|cmp     ecx, 2
0078476A|jge     short loc_784776
0078476C|pop     edi
0078476D|pop     esi
0078476E|pop     ebp
0078476F|mov     eax, 0FFFFFFFEh
00784774|pop     ebx
00784775|retn
00784776|push    esi
00784777|push    edi
00784778|call    dword ptr [edi+154h]
0078477E|add     esp, 8
00784781|test    eax, eax
00784783|jnz     short loc_784792
00784785|mov     edx, [esp+10h+arg_C]; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
00784789|pop     edi
0078478A|xor     eax, eax
0078478C|mov     [edx], esi
0078478E|pop     esi
0078478F|pop     ebp
00784790|pop     ebx
00784791|retn
00784792|add     esi, 2
00784795|jmp     short loc_7847F4
00784797|mov     eax, ebp; jumptable 00784756 case 6
00784799|sub     eax, esi
0078479B|cmp     eax, 3
0078479E|jge     short loc_7847AA
007847A0|pop     edi
007847A1|pop     esi
007847A2|pop     ebp
007847A3|mov     eax, 0FFFFFFFEh
007847A8|pop     ebx
007847A9|retn
007847AA|push    esi
007847AB|push    edi
007847AC|call    dword ptr [edi+158h]
007847B2|add     esp, 8
007847B5|test    eax, eax
007847B7|jnz     short loc_7847C6
007847B9|mov     ecx, [esp+10h+arg_C]
007847BD|pop     edi
007847BE|xor     eax, eax
007847C0|mov     [ecx], esi
007847C2|pop     esi
007847C3|pop     ebp
007847C4|pop     ebx
007847C5|retn
007847C6|add     esi, 3
007847C9|jmp     short loc_7847F4
007847CB|mov     edx, ebp; jumptable 00784756 case 7
007847CD|sub     edx, esi
007847CF|cmp     edx, 4
007847D2|jge     short loc_7847DE
007847D4|pop     edi
007847D5|pop     esi
007847D6|pop     ebp
007847D7|mov     eax, 0FFFFFFFEh
007847DC|pop     ebx
007847DD|retn
007847DE|push    esi
007847DF|push    edi
007847E0|call    dword ptr [edi+15Ch]
007847E6|add     esp, 8
007847E9|test    eax, eax
007847EB|jz      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
007847F1|add     esi, 4
007847F4|cmp     esi, ebp
007847F6|jz      loc_78472E
007847FC|mov     ebx, ebp
007847FE|sub     ebx, esi
00784800|xor     ecx, ecx
00784802|xor     eax, eax
00784804|mov     cl, [esi]
00784806|mov     al, [ecx+edi+48h]
0078480A|add     eax, 0FFFFFFFBh; switch 32 cases
0078480D|cmp     eax, 1Fh
00784810|ja      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
00784816|xor     edx, edx
00784818|mov     dl, ds:byte_784C48[eax]
0078481E|jmp     ds:jpt_78481E[edx*4]; switch jump
00784825|inc     esi; jumptable 0078481E cases 22,24-27
00784826|dec     ebx
00784827|jmp     short loc_784893
00784829|cmp     ebx, 2; jumptable 0078481E case 5
0078482C|jl      loc_78476C
00784832|push    esi
00784833|push    edi
00784834|call    dword ptr [edi+148h]
0078483A|add     esp, 8
0078483D|test    eax, eax
0078483F|jz      loc_7847B9
00784845|add     esi, 2
00784848|sub     ebx, 2
0078484B|jmp     short loc_784893
0078484D|cmp     ebx, 3; jumptable 0078481E case 6
00784850|jl      loc_78476C
00784856|push    esi
00784857|push    edi
00784858|call    dword ptr [edi+14Ch]
0078485E|add     esp, 8
00784861|test    eax, eax
00784863|jz      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
00784869|add     esi, 3
0078486C|sub     ebx, 3
0078486F|jmp     short loc_784893
00784871|cmp     ebx, 4; jumptable 0078481E case 7
00784874|jl      loc_78476C
0078487A|push    esi
0078487B|push    edi
0078487C|call    dword ptr [edi+150h]
00784882|add     esp, 8
00784885|test    eax, eax
00784887|jz      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
0078488D|add     esi, 4
00784890|sub     ebx, 4
00784893|cmp     esi, ebp
00784895|jz      loc_78472E
0078489B|jmp     loc_784800
007848A0|mov     ecx, [esp+10h+arg_C]; jumptable 0078481E cases 9-11,21,30,32,36
007848A4|pop     edi
007848A5|mov     eax, 14h
007848AA|mov     [ecx], esi
007848AC|pop     esi
007848AD|pop     ebp
007848AE|pop     ebx
007848AF|retn
007848B0|sub     ebp, esi; jumptable 0078442E case 5
007848B2|cmp     ebp, 2
007848B5|jge     short loc_7848C1
007848B7|pop     edi
007848B8|pop     esi
007848B9|pop     ebp
007848BA|mov     eax, 0FFFFFFFEh
007848BF|pop     ebx
007848C0|retn
007848C1|push    esi
007848C2|push    edi
007848C3|call    dword ptr [edi+154h]
007848C9|add     esp, 8
007848CC|test    eax, eax
007848CE|jz      short loc_7848DD
007848D0|add     esi, 2
007848D3|mov     ebp, 12h
007848D8|jmp     loc_784998
007848DD|push    esi
007848DE|push    edi
007848DF|call    dword ptr [edi+148h]
007848E5|add     esp, 8
007848E8|test    eax, eax
007848EA|jz      loc_7847B9
007848F0|add     esi, 2
007848F3|mov     ebp, 13h
007848F8|jmp     loc_784998
007848FD|sub     ebp, esi; jumptable 0078442E case 6
007848FF|cmp     ebp, 3
00784902|jge     short loc_78490E
00784904|pop     edi
00784905|pop     esi
00784906|pop     ebp
00784907|mov     eax, 0FFFFFFFEh
0078490C|pop     ebx
0078490D|retn
0078490E|push    esi
0078490F|push    edi
00784910|call    dword ptr [edi+158h]
00784916|add     esp, 8
00784919|test    eax, eax
0078491B|jz      short loc_784927
0078491D|add     esi, 3
00784920|mov     ebp, 12h
00784925|jmp     short loc_784998
00784927|push    esi
00784928|push    edi
00784929|call    dword ptr [edi+14Ch]
0078492F|add     esp, 8
00784932|test    eax, eax
00784934|jz      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
0078493A|add     esi, 3
0078493D|mov     ebp, 13h
00784942|jmp     short loc_784998
00784944|sub     ebp, esi; jumptable 0078442E case 7
00784946|cmp     ebp, 4
00784949|jge     short loc_784955
0078494B|pop     edi
0078494C|pop     esi
0078494D|pop     ebp
0078494E|mov     eax, 0FFFFFFFEh
00784953|pop     ebx
00784954|retn
00784955|push    esi
00784956|push    edi
00784957|call    dword ptr [edi+15Ch]
0078495D|add     esp, 8
00784960|test    eax, eax
00784962|jz      short loc_78496E
00784964|add     esi, 4
00784967|mov     ebp, 12h
0078496C|jmp     short loc_784998
0078496E|push    esi
0078496F|push    edi
00784970|call    dword ptr [edi+150h]
00784976|add     esp, 8
00784979|test    eax, eax
0078497B|jz      def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
00784981|add     esi, 4
00784984|mov     ebp, 13h
00784989|jmp     short loc_784998
0078498B|mov     ebp, 12h; jumptable 0078442E cases 22,24
00784990|jmp     short loc_784997
00784992|mov     ebp, 13h; jumptable 0078442E cases 25-27
00784997|inc     esi
00784998|mov     ebx, [esp+10h+arg_8]
0078499C|cmp     esi, ebx
0078499E|jz      loc_78472E
007849A4|sub     ebx, esi
007849A6|xor     ecx, ecx
007849A8|xor     eax, eax
007849AA|mov     cl, [esi]
007849AC|mov     al, [ecx+edi+48h]
007849B0|add     eax, 0FFFFFFFBh; switch 32 cases
007849B3|cmp     eax, 1Fh
007849B6|ja      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
007849BC|xor     edx, edx
007849BE|mov     dl, ds:byte_784C90[eax]
007849C4|jmp     ds:jpt_7849C4[edx*4]; switch jump
007849CB|inc     esi; jumptable 007849C4 cases 22,24-27
007849CC|dec     ebx
007849CD|jmp     short loc_784A35
007849CF|cmp     ebx, 2; jumptable 007849C4 case 5
007849D2|jl      loc_78476C
007849D8|push    esi
007849D9|push    edi
007849DA|call    dword ptr [edi+148h]
007849E0|add     esp, 8
007849E3|test    eax, eax
007849E5|jz      loc_7847B9
007849EB|add     esi, 2
007849EE|sub     ebx, 2
007849F1|jmp     short loc_784A35
007849F3|cmp     ebx, 3; jumptable 007849C4 case 6
007849F6|jl      loc_78476C
007849FC|push    esi
007849FD|push    edi
007849FE|call    dword ptr [edi+14Ch]
00784A04|add     esp, 8
00784A07|test    eax, eax
00784A09|jz      def_784490; jumptable 00784490 default case, cases 8-14,17-21,23,25-28
00784A0F|add     esi, 3
00784A12|sub     ebx, 3
00784A15|jmp     short loc_784A35
00784A17|cmp     ebx, 4; jumptable 007849C4 case 7
00784A1A|jl      loc_78476C
00784A20|push    esi
00784A21|push    edi
00784A22|call    dword ptr [edi+150h]
00784A28|add     esp, 8
00784A2B|test    eax, eax
00784A2D|jz      short def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
00784A2F|add     esi, 4
00784A32|sub     ebx, 4
00784A35|cmp     esi, [esp+10h+arg_8]
00784A39|jz      loc_78472E
00784A3F|jmp     loc_7849A6
00784A44|mov     ecx, [esp+10h+arg_C]; jumptable 007849C4 cases 9-11,20,21,30,32,35,36
00784A48|pop     edi
00784A49|mov     eax, ebp
00784A4B|mov     [ecx], esi
00784A4D|pop     esi
00784A4E|pop     ebp
00784A4F|pop     ebx
00784A50|retn
00784A51|cmp     ebp, 13h; jumptable 007849C4 case 34
00784A54|jnz     short loc_784A63
00784A56|mov     edx, [esp+10h+arg_C]
00784A5A|pop     edi
00784A5B|xor     eax, eax
00784A5D|mov     [edx], esi
00784A5F|pop     esi
00784A60|pop     ebp
00784A61|pop     ebx
00784A62|retn
00784A63|mov     eax, [esp+10h+arg_C]
00784A67|inc     esi
00784A68|pop     edi
00784A69|mov     [eax], esi
00784A6B|pop     esi
00784A6C|pop     ebp
00784A6D|mov     eax, 20h ; ' '
00784A72|pop     ebx
00784A73|retn
00784A74|cmp     ebp, 13h; jumptable 007849C4 case 33
00784A77|jnz     short loc_784A86
00784A79|mov     ecx, [esp+10h+arg_C]
00784A7D|pop     edi
00784A7E|xor     eax, eax
00784A80|mov     [ecx], esi
00784A82|pop     esi
00784A83|pop     ebp
00784A84|pop     ebx
00784A85|retn
00784A86|mov     edx, [esp+10h+arg_C]
00784A8A|inc     esi
00784A8B|pop     edi
00784A8C|mov     eax, 1Fh
00784A91|mov     [edx], esi
00784A93|pop     esi
00784A94|pop     ebp
00784A95|pop     ebx
00784A96|retn
00784A97|cmp     ebp, 13h; jumptable 007849C4 case 15
00784A9A|jz      short def_78442E; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
00784A9C|mov     ecx, [esp+10h+arg_C]
00784AA0|inc     esi
00784AA1|pop     edi
00784AA2|mov     eax, 1Eh
00784AA7|mov     [ecx], esi
00784AA9|pop     esi
00784AAA|pop     ebp
00784AAB|pop     ebx
00784AAC|retn
00784AAD|mov     eax, [esp+10h+arg_C]; jumptable 0078442E default case, cases 3,8,14-18,23,28,29,33,34
00784AB1|pop     edi
00784AB2|mov     [eax], esi
00784AB4|pop     esi
00784AB5|pop     ebp
00784AB6|xor     eax, eax
00784AB8|pop     ebx
00784AB9|retn
