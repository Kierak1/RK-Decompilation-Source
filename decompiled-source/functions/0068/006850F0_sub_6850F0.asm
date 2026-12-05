006850F0|sub     esp, 10Ch
006850F6|push    ebx
006850F7|push    ebp
006850F8|mov     ebp, [esp+114h+arg_4]
006850FF|mov     eax, [ebp+2Ch]
00685102|push    esi
00685103|mov     esi, ecx
00685105|cmp     eax, [esi+0A8h]
0068510B|push    edi
0068510C|mov     edi, [esp+11Ch+arg_0]
00685113|jz      short loc_685143
00685115|mov     eax, [ebp+8]
00685118|test    eax, eax
0068511A|jz      short loc_685199
0068511C|mov     ebx, [edi]
0068511E|push    0
00685120|mov     ecx, eax
00685122|mov     edx, eax
00685124|mov     eax, [ecx]
00685126|push    32h ; '2'
00685128|push    8
0068512A|mov     [esp+128h+var_10C], edx
0068512E|call    dword ptr [eax+14h]
00685131|movsx   ecx, word ptr [esi+12h]
00685135|push    eax
00685136|add     ecx, [esp+11Ch+arg_14]
0068513D|mov     eax, [esp+11Ch+var_104]
00685141|jmp     short loc_68516C
00685143|mov     ecx, [esi+0A4h]
00685149|mov     eax, [ecx]
0068514B|mov     ebx, [edi]
0068514D|push    0
0068514F|push    32h ; '2'
00685151|mov     edx, ecx
00685153|push    8
00685155|mov     [esp+128h+var_10C], edx
00685159|call    dword ptr [eax+14h]
0068515C|movsx   ecx, word ptr [esi+12h]
00685160|push    eax
00685161|add     ecx, [esp+11Ch+arg_14]
00685168|mov     eax, [esp+11Ch+var_104]
0068516C|mov     edx, [esi+0E4h]
00685172|push    0
00685174|push    0
00685176|push    7D00h
0068517B|push    7D00h
00685180|push    ecx
00685181|sub     edx, [eax+8]
00685184|mov     ecx, [esp+130h+arg_10]
0068518B|shr     edx, 1
0068518D|add     edx, ecx
0068518F|movsx   ecx, dx
00685192|push    ecx
00685193|mov     ecx, edi
00685195|push    eax
00685196|call    dword ptr [ebx+48h]
00685199|mov     eax, [ebp+0]
0068519C|test    eax, eax
0068519E|mov     [esp+11Ch+var_104], 0
006851A6|jz      loc_685291
006851AC|mov     ecx, [eax]
006851AE|mov     edx, [ecx]
006851B0|lea     eax, [esp+11Ch+var_100]
006851B4|push    eax
006851B5|call    dword ptr [edx+20h]
006851B8|mov     ecx, [esp+11Ch+var_100]
006851BC|mov     eax, [esp+11Ch+var_F4]
006851C0|mov     edx, [esp+11Ch+var_F8]
006851C4|mov     dword ptr [esp+11Ch+Buffer], ecx
006851C8|mov     ecx, [esp+11Ch+var_FC]
006851CC|sub     eax, ecx
006851CE|inc     eax
006851CF|movsx   ecx, ax
006851D2|mov     eax, [esi+0E8h]
006851D8|cmp     eax, ecx
006851DA|mov     [esp+11Ch+var_E0], edx
006851DE|jbe     short loc_6851E8
006851E0|sub     eax, ecx
006851E2|shr     eax, 1
006851E4|mov     [esp+11Ch+var_104], eax
006851E8|mov     eax, [ebp+0]
006851EB|test    eax, eax
006851ED|jz      loc_685291
006851F3|mov     cl, [esi+0D0h]
006851F9|test    cl, cl
006851FB|jnz     loc_685291
00685201|mov     ecx, [eax]
00685203|mov     eax, [ecx]
00685205|lea     edx, [esp+11Ch+var_100]
00685209|push    edx
0068520A|call    dword ptr [eax+20h]
0068520D|mov     eax, [esp+11Ch+var_FC]
00685211|mov     ecx, [esp+11Ch+var_F4]
00685215|mov     ebx, [esp+11Ch+var_F8]
00685219|mov     [esp+11Ch+var_E4], eax
0068521D|mov     al, [ebp+4]
00685220|test    al, al
00685222|mov     [esp+11Ch+var_DC], ecx
00685226|jz      short loc_685238
00685228|mov     edx, [ebp+0]
0068522B|mov     ecx, [edx]
0068522D|mov     eax, [ecx]
0068522F|push    0
00685231|push    0
00685233|call    dword ptr [eax+14h]
00685236|jmp     short loc_68523B
00685238|or      eax, 0FFFFFFFFh
0068523B|movsx   ecx, word ptr [esi+12h]
0068523F|push    0
00685241|push    eax
00685242|movsx   eax, word ptr [esi+0B0h]
00685249|add     eax, [esp+124h+var_104]
0068524D|push    0
0068524F|add     ecx, eax
00685251|add     ecx, [esp+128h+arg_C]
00685258|push    0
0068525A|mov     edx, [edi]
0068525C|push    7D00h
00685261|push    7D00h
00685266|push    ecx
00685267|sub     ebx, [esp+138h+var_100]
0068526B|mov     ecx, [esi+0E4h]
00685271|inc     ebx
00685272|movsx   eax, bx
00685275|sub     ecx, eax
00685277|mov     eax, [esp+138h+arg_8]
0068527E|shr     ecx, 1
00685280|add     ecx, eax
00685282|movsx   eax, cx
00685285|mov     ecx, [ebp+0]
00685288|push    eax
00685289|mov     eax, [ecx]
0068528B|push    eax
0068528C|mov     ecx, edi
0068528E|call    dword ptr [edx+48h]
00685291|mov     ecx, [ebp+14h]
00685294|cmp     ecx, 0FFFFFFFFh
00685297|mov     edx, [esi+0C0h]
0068529D|jz      loc_6853F6
006852A3|mov     ebp, [ebp+10h]
006852A6|cmp     ebp, ecx
006852A8|jnb     short loc_6852B9
006852AA|mov     eax, ebp
006852AC|imul    eax, edx
006852AF|xor     edx, edx
006852B1|div     ecx
006852B3|mov     [esp+11Ch+var_10C], eax
006852B7|jmp     short loc_6852BD
006852B9|mov     [esp+11Ch+var_10C], edx
006852BD|mov     edx, [esp+11Ch+arg_C]
006852C4|xor     eax, eax
006852C6|mov     ax, [esi+12h]
006852CA|xor     ecx, ecx
006852CC|mov     cx, [esi+0B4h]
006852D3|xor     ebx, ebx
006852D5|push    0
006852D7|push    0
006852D9|lea     ebp, [ecx+eax]
006852DC|add     ebp, edx
006852DE|mov     edx, [esi+0D4h]
006852E4|mov     bx, [edx+0Ch]
006852E8|add     bx, cx
006852EB|mov     ecx, [esp+124h+arg_C]
006852F2|mov     word ptr [esp+124h+var_F0+2], bp
006852F7|add     ebx, eax
006852F9|lea     eax, [ebx+ecx-1]
006852FD|mov     ebx, [esi+0E4h]
00685303|mov     ecx, [esp+124h+var_10C]
00685307|mov     [esp+124h+var_EA], ax
0068530C|sub     ebx, [esi+0C0h]
00685312|mov     eax, [esp+124h+arg_8]
00685319|shr     ebx, 1
0068531B|add     ebx, eax
0068531D|mov     word ptr [esp+124h+var_F0], bx
00685322|mov     eax, [esp+124h+var_F0]
00685326|add     ecx, eax
00685328|mov     [esp+124h+var_10C], ecx
0068532C|mov     ecx, [esi+0C0h]
00685332|add     ecx, eax
00685334|mov     eax, [edx]
00685336|mov     word ptr [esp+124h+var_FC], cx
0068533B|mov     ecx, edx
0068533D|call    dword ptr [eax+14h]
00685340|mov     ecx, [esi+0D4h]
00685346|mov     edx, [ecx]
00685348|mov     [esp+11Ch+var_C8], eax
0068534C|mov     eax, [ecx+8]
0068534F|push    0
00685351|dec     eax
00685352|push    eax
00685353|call    dword ptr [edx+14h]
00685356|mov     edx, [edi]
00685358|movsx   ecx, bx
0068535B|mov     [esp+11Ch+var_C4], eax
0068535F|movsx   ebx, bp
00685362|mov     ebp, [esp+11Ch+var_10C]
00685366|movsx   eax, bp
00685369|mov     [esp+11Ch+var_108], eax
0068536D|mov     [esp+11Ch+var_E0], eax
00685371|movsx   eax, [esp+11Ch+var_EA]
00685376|mov     [esp+11Ch+var_DC], eax
0068537A|mov     eax, [esp+11Ch+var_C8]
0068537E|mov     dword ptr [esp+11Ch+Buffer], ecx
00685382|push    eax
00685383|lea     ecx, [esp+120h+Buffer]
00685387|push    ecx
00685388|mov     ecx, edi
0068538A|mov     [esp+124h+var_E4], ebx
0068538E|call    dword ptr [edx+3Ch]
00685391|movsx   eax, [esp+11Ch+var_EA]
00685396|mov     ecx, [esp+11Ch+var_C4]
0068539A|movsx   edx, bp
0068539D|movsx   ebp, word ptr [esp+11Ch+var_FC]
006853A2|mov     dword ptr [esp+11Ch+Buffer], edx
006853A6|push    ecx
006853A7|lea     edx, [esp+120h+Buffer]
006853AB|mov     [esp+120h+var_DC], eax
006853AF|mov     eax, [edi]
006853B1|push    edx
006853B2|mov     ecx, edi
006853B4|mov     [esp+124h+var_E4], ebx
006853B8|mov     [esp+124h+var_E0], ebp
006853BC|call    dword ptr [eax+3Ch]
006853BF|mov     ax, word ptr [esp+11Ch+var_FC]
006853C4|cmp     word ptr [esp+11Ch+var_10C], ax
006853C9|jge     short loc_6853EF
006853CB|mov     eax, [esp+11Ch+var_108]
006853CF|mov     edx, [edi]
006853D1|push    0
006853D3|push    0FFFFFFFFh
006853D5|push    0
006853D7|push    0
006853D9|push    7D00h
006853DE|sub     ebp, eax
006853E0|push    ebp
006853E1|push    ebx
006853E2|push    eax
006853E3|mov     eax, [esi+0D4h]
006853E9|push    eax
006853EA|mov     ecx, edi
006853EC|call    dword ptr [edx+48h]
006853EF|mov     ebp, [esp+11Ch+arg_4]
006853F6|mov     eax, [ebp+0]
006853F9|test    eax, eax
006853FB|jz      loc_68549F
00685401|mov     cl, [esi+0D0h]
00685407|test    cl, cl
00685409|jz      loc_68549F
0068540F|mov     ecx, [eax]
00685411|mov     edx, [ecx]
00685413|lea     eax, [esp+11Ch+Buffer]
00685417|push    eax
00685418|call    dword ptr [edx+20h]
0068541B|mov     al, [ebp+4]
0068541E|test    al, al
00685420|mov     ecx, [esp+11Ch+var_E4]
00685424|mov     edx, [esp+11Ch+var_DC]
00685428|mov     ebx, [esp+11Ch+var_E0]
0068542C|mov     [esp+11Ch+var_FC], ecx
00685430|mov     [esp+11Ch+var_F4], edx
00685434|jz      short loc_685446
00685436|mov     eax, [ebp+0]
00685439|mov     ecx, [eax]
0068543B|mov     edx, [ecx]
0068543D|push    0
0068543F|push    0
00685441|call    dword ptr [edx+14h]
00685444|jmp     short loc_685449
00685446|or      eax, 0FFFFFFFFh
00685449|movsx   ecx, word ptr [esi+12h]
0068544D|push    0
0068544F|push    eax
00685450|movsx   eax, word ptr [esi+0B0h]
00685457|add     eax, [esp+124h+var_104]
0068545B|push    0
0068545D|add     ecx, eax
0068545F|add     ecx, [esp+128h+arg_C]
00685466|push    0
00685468|mov     edx, [edi]
0068546A|push    7D00h
0068546F|push    7D00h
00685474|push    ecx
00685475|sub     ebx, dword ptr [esp+138h+Buffer]
00685479|mov     ecx, [esi+0E4h]
0068547F|inc     ebx
00685480|movsx   eax, bx
00685483|sub     ecx, eax
00685485|mov     eax, [esp+138h+arg_8]
0068548C|shr     ecx, 1
0068548E|add     ecx, eax
00685490|movsx   eax, cx
00685493|mov     ecx, [ebp+0]
00685496|push    eax
00685497|mov     eax, [ecx]
00685499|push    eax
0068549A|mov     ecx, edi
0068549C|call    dword ptr [edx+48h]
0068549F|mov     ebp, [ebp+18h]
006854A2|cmp     ebp, 0FFFFFFFFh
006854A5|jz      loc_685560
006854AB|push    0Ah; Radix
006854AD|lea     ecx, [esp+120h+Buffer]
006854B1|push    ecx; Buffer
006854B2|push    ebp; Value
006854B3|call    __ltoa
006854B8|lea     edx, [esp+128h+Buffer]
006854BC|push    edx
006854BD|lea     eax, [esp+12Ch+var_C0]
006854C1|push    20h ; ' '
006854C3|push    eax
006854C4|or      eax, 0FFFFFFFFh
006854C7|call    sub_6E2230
006854CC|mov     ecx, [esi+0D8h]
006854D2|mov     edx, [ecx]
006854D4|add     esp, 18h
006854D7|push    20h ; ' '
006854D9|push    0
006854DB|push    0
006854DD|lea     eax, [esp+128h+var_80]
006854E4|push    eax
006854E5|push    0
006854E7|push    0
006854E9|push    0FFFFFFFFh
006854EB|lea     eax, [esp+138h+var_C0]
006854EF|push    eax
006854F0|call    dword ptr [edx+3Ch]
006854F3|mov     edx, [edi]
006854F5|lea     eax, [esp+11Ch+var_108]
006854F9|push    eax
006854FA|lea     ecx, [esi+0C8h]
00685500|push    ecx
00685501|mov     ecx, edi
00685503|call    dword ptr [edx+28h]
00685506|lea     eax, [esp+11Ch+Buffer]
0068550A|lea     ecx, [eax+1]
0068550D|lea     ecx, [ecx+0]
00685510|mov     dl, [eax]
00685512|inc     eax
00685513|test    dl, dl
00685515|jnz     short loc_685510
00685517|movsx   edx, word ptr [esi+12h]
0068551B|mov     ebp, [esp+11Ch+arg_C]
00685522|mov     ebx, [esp+11Ch+arg_8]
00685529|sub     eax, ecx
0068552B|add     edx, [esi+0B8h]
00685531|mov     ecx, [esi+0E4h]
00685537|add     edx, ebp
00685539|push    edx
0068553A|sub     ecx, [esp+eax*4+120h+var_80]
00685541|shr     ecx, 1
00685543|add     ecx, ebx
00685545|mov     ebx, [esp+120h+var_108]
00685549|push    ecx
0068554A|push    edi
0068554B|mov     edi, [esi+0D8h]
00685551|or      ecx, 0FFFFFFFFh
00685554|lea     edx, [esp+128h+Buffer]
00685558|call    sub_69B110
0068555D|add     esp, 0Ch
00685560|pop     edi
00685561|pop     esi
00685562|pop     ebp
00685563|pop     ebx
00685564|add     esp, 10Ch
0068556A|retn    10h
