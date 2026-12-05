006544C0|mov     eax, [esp+arg_0]
006544C4|sub     esp, 30h
006544C7|push    esi
006544C8|mov     esi, ecx
006544CA|cmp     dword ptr [eax+10h], 1308477h
006544D1|jnz     loc_6546B8
006544D7|mov     ecx, [esi+4]
006544DA|test    ecx, ecx
006544DC|jnz     short loc_6544EF
006544DE|mov     eax, [esi]
006544E0|push    1
006544E2|mov     ecx, esi
006544E4|call    dword ptr [eax]
006544E6|xor     eax, eax
006544E8|pop     esi
006544E9|add     esp, 30h
006544EC|retn    4
006544EF|mov     edx, [esi+38h]
006544F2|push    edi
006544F3|mov     edi, [eax+20h]
006544F6|mov     eax, [esi+20h]
006544F9|sub     edi, edx
006544FB|cmp     eax, 0FFFFFFFFh
006544FE|jz      short loc_654512
00654500|cmp     edi, eax
00654502|jnz     short loc_654512
00654504|mov     edx, [esi]
00654506|mov     ecx, esi
00654508|mov     dword ptr [esi+20h], 0FFFFFFFFh
0065450F|call    dword ptr [edx+8]
00654512|mov     eax, [esi+10h]
00654515|cmp     edi, eax
00654517|push    ebx
00654518|jge     short loc_654536
0065451A|mov     ecx, [esi+34h]
0065451D|imul    ecx, edi
00654520|imul    ecx, edi
00654523|mov     eax, 431BDE83h
00654528|imul    ecx
0065452A|sar     edx, 13h
0065452D|mov     ecx, edx
0065452F|shr     ecx, 1Fh
00654532|add     ecx, edx
00654534|jmp     short loc_6545A6
00654536|mov     ecx, [esi+1Ch]
00654539|mov     edx, ecx
0065453B|sub     edx, eax
0065453D|cmp     edi, edx
0065453F|jge     short loc_654558
00654541|sub     edi, eax
00654543|imul    edi, [esi+14h]
00654547|mov     eax, 10624DD3h
0065454C|imul    edi
0065454E|sar     edx, 6
00654551|mov     ecx, edx
00654553|shr     ecx, 1Fh
00654556|jmp     short loc_65459F
00654558|cmp     edi, ecx
0065455A|jg      loc_6546D3
00654560|mov     edx, [esi+18h]
00654563|mov     ecx, [esi+34h]
00654566|sub     edi, edx
00654568|sub     edi, eax
0065456A|imul    ecx, edi
0065456D|imul    ecx, edi
00654570|mov     eax, 431BDE83h
00654575|imul    ecx
00654577|mov     ecx, [esi+14h]
0065457A|sar     edx, 13h
0065457D|imul    ecx, edi
00654580|mov     eax, edx
00654582|shr     eax, 1Fh
00654585|add     eax, edx
00654587|mov     ebx, eax
00654589|mov     eax, 10624DD3h
0065458E|imul    ecx
00654590|sar     edx, 6
00654593|mov     ecx, edx
00654595|shr     ecx, 1Fh
00654598|add     ecx, edx
0065459A|mov     edx, [esi+2Ch]
0065459D|sub     ecx, ebx
0065459F|mov     eax, [esi+28h]
006545A2|add     ecx, edx
006545A4|add     ecx, eax
006545A6|mov     dx, [esi+0Eh]
006545AA|sub     dx, [esi+0Ah]
006545AE|mov     ax, [esi+0Ch]
006545B2|sub     ax, [esi+8]
006545B6|mov     edi, [esi+24h]
006545B9|movsx   edx, dx
006545BC|imul    edx, ecx
006545BF|movsx   eax, ax
006545C2|imul    eax, ecx
006545C5|mov     ecx, edx
006545C7|cdq
006545C8|idiv    edi
006545CA|push    ebp
006545CB|mov     ebx, eax
006545CD|mov     eax, ecx
006545CF|cdq
006545D0|idiv    edi
006545D2|mov     ecx, ebx
006545D4|neg     ecx
006545D6|imul    ecx, ecx
006545D9|mov     ebp, eax
006545DB|neg     eax
006545DD|mov     edx, eax
006545DF|imul    edx, eax
006545E2|add     ecx, edx
006545E4|call    sub_6019C0
006545E9|cmp     eax, edi
006545EB|push    1
006545ED|jg      loc_6546C1
006545F3|mov     cx, [esi+0Ah]
006545F7|mov     ax, [esi+8]
006545FB|add     ax, bx
006545FE|add     cx, bp
00654601|movsx   edx, cx
00654604|mov     ecx, [esi+4]
00654607|mov     edi, [ecx+10h]
0065460A|mov     [esp+44h+var_30], edi
0065460E|mov     ebx, [ecx+14h]
00654611|mov     [esp+44h+var_2C], ebx
00654615|movsx   eax, ax
00654618|mov     ebx, eax
0065461A|sub     ebx, edi
0065461C|add     word ptr [esp+44h+var_2C], bx
00654621|mov     ebp, [esp+44h+var_30+2]
00654625|mov     ebx, [esp+44h+var_2C]
00654629|mov     edi, edx
0065462B|sub     edi, ebp
0065462D|shr     ebx, 10h
00654630|mov     word ptr [esp+44h+var_30+2], dx
00654635|add     bx, di
00654638|push    1
0065463A|lea     edx, [esp+48h+var_30]
0065463E|mov     word ptr [esp+48h+var_2C+2], bx
00654643|mov     word ptr [esp+48h+var_30], ax
00654648|mov     eax, [ecx]
0065464A|push    edx
0065464B|call    dword ptr [eax+8]
0065464E|mov     ecx, dword_9141C4
00654654|xor     eax, eax
00654656|mov     [esp+3Ch+var_14], 1308477h
0065465E|mov     [esp+3Ch+var_C], eax
00654662|mov     [esp+3Ch+var_10], eax
00654666|mov     eax, [ecx]
00654668|call    dword ptr [eax+5Ch]
0065466B|mov     ecx, [esi+20h]
0065466E|cmp     ecx, 0FFFFFFFFh
00654671|mov     [esp+3Ch+var_8], eax
00654675|jz      short loc_654685
00654677|mov     edx, [esi+38h]
0065467A|add     ecx, edx
0065467C|mov     edx, [esi+3Ch]
0065467F|add     edx, eax
00654681|cmp     edx, ecx
00654683|ja      short loc_65468A
00654685|mov     ecx, [esi+3Ch]
00654688|add     ecx, eax
0065468A|mov     eax, 3
0065468F|mov     [esp+3Ch+var_4], ecx
00654693|mov     ecx, dword_9141C0
00654699|mov     word ptr [esp+3Ch+var_1C], ax
0065469E|mov     word ptr [esp+3Ch+var_24], ax
006546A3|lea     eax, [esp+3Ch+var_24]
006546A7|mov     [esp+3Ch+var_18], esi
006546AB|mov     [esp+3Ch+var_20], esi
006546AF|mov     edx, [ecx]
006546B1|push    eax
006546B2|call    dword ptr [edx+20h]
006546B5|pop     ebp
006546B6|pop     ebx
006546B7|pop     edi
006546B8|xor     eax, eax
006546BA|pop     esi
006546BB|add     esp, 30h
006546BE|retn    4
006546C1|mov     edx, [esi]
006546C3|mov     ecx, esi
006546C5|call    dword ptr [edx]
006546C7|pop     ebp
006546C8|pop     ebx
006546C9|pop     edi
006546CA|xor     eax, eax
006546CC|pop     esi
006546CD|add     esp, 30h
006546D0|retn    4
006546D3|mov     eax, [esi]
006546D5|push    1
006546D7|mov     ecx, esi
006546D9|call    dword ptr [eax]
006546DB|pop     ebx
006546DC|pop     edi
006546DD|xor     eax, eax
006546DF|pop     esi
006546E0|add     esp, 30h
006546E3|retn    4
