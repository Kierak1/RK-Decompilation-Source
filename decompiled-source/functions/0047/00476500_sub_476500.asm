00476500|push    0FFFFFFFFh
00476502|push    offset SEH_5EC570
00476507|mov     eax, large fs:0
0047650D|push    eax
0047650E|mov     large fs:0, esp
00476515|sub     esp, 18h
00476518|push    ebx
00476519|push    ebp
0047651A|push    esi
0047651B|push    edi
0047651C|xor     edi, edi
0047651E|xor     ebx, ebx
00476520|mov     [esp+34h+var_18], ebx
00476524|mov     [esp+34h+var_14], edi
00476528|mov     [esp+34h+var_10], edi
0047652C|mov     [esp+34h+var_4], edi
00476530|mov     eax, [esp+34h+arg_0]
00476534|mov     eax, [eax+4]
00476537|mov     ecx, [eax]
00476539|cmp     ecx, eax
0047653B|mov     [esp+34h+var_20], ecx
0047653F|jz      loc_4765E9
00476545|lea     eax, [ecx+28h]
00476548|mov     [esp+34h+var_24], eax
0047654C|mov     eax, [eax]
0047654E|mov     edx, [eax+1Ch]
00476551|add     eax, 4
00476554|cmp     edx, 10h
00476557|jb      short loc_47655E
00476559|mov     esi, [eax+4]
0047655C|jmp     short loc_476561
0047655E|lea     esi, [eax+4]
00476561|mov     eax, esi
00476563|add     ecx, 0Ch
00476566|lea     ebp, [eax+1]
00476569|lea     esp, [esp+0]
00476570|mov     dl, [eax]
00476572|inc     eax
00476573|test    dl, dl
00476575|jnz     short loc_476570
00476577|sub     eax, ebp
00476579|push    eax
0047657A|mov     eax, [ecx+14h]
0047657D|push    esi
0047657E|push    0
00476580|call    sub_41A1E0
00476585|test    eax, eax
00476587|jnz     short loc_4765CD
00476589|test    ebx, ebx
0047658B|jz      short loc_4765B2
0047658D|mov     ecx, [esp+34h+var_10]
00476591|mov     eax, edi
00476593|sub     eax, ebx
00476595|sub     ecx, ebx
00476597|sar     eax, 2
0047659A|sar     ecx, 2
0047659D|cmp     eax, ecx
0047659F|jnb     short loc_4765B2
004765A1|mov     ecx, [esp+34h+var_24]
004765A5|mov     edx, [ecx]
004765A7|mov     [edi], edx
004765A9|add     edi, 4
004765AC|mov     [esp+34h+var_14], edi
004765B0|jmp     short loc_4765CD
004765B2|mov     eax, [esp+34h+var_24]
004765B6|push    edi; Src
004765B7|mov     ecx, 1
004765BC|lea     edx, [esp+38h+var_1C]
004765C0|call    sub_476680
004765C5|mov     edi, [esp+34h+var_14]
004765C9|mov     ebx, [esp+34h+var_18]
004765CD|lea     edx, [esp+34h+var_20]
004765D1|call    sub_5D0800
004765D6|mov     eax, [esp+34h+arg_0]
004765DA|mov     eax, [eax+4]
004765DD|mov     ecx, [esp+34h+var_20]
004765E1|cmp     ecx, eax
004765E3|jnz     loc_476545
004765E9|mov     ecx, [esp+34h+arg_0]
004765ED|mov     edx, edi
004765EF|push    ecx; int
004765F0|sub     edx, ebx
004765F2|sar     edx, 2
004765F5|push    edx; int
004765F6|push    edi; int
004765F7|push    ebx; int
004765F8|call    sub_476880
004765FD|add     esp, 10h
00476600|cmp     ebx, edi
00476602|jz      short loc_47665C
00476604|mov     esi, [ebx]
00476606|cmp     dword ptr [esi+1Ch], 10h
0047660A|jb      short loc_476611
0047660C|mov     ebp, [esi+8]
0047660F|jmp     short loc_476614
00476611|lea     ebp, [esi+8]
00476614|sub     esp, 1Ch
00476617|mov     ecx, esp
00476619|mov     eax, ebp
0047661B|mov     dword ptr [ecx+18h], 0Fh
00476622|mov     dword ptr [ecx+14h], 0
00476629|mov     [esp+50h+arg_0], esp
0047662D|mov     byte ptr [ecx+4], 0
00476631|lea     edi, [eax+1]
00476634|mov     dl, [eax]
00476636|inc     eax
00476637|test    dl, dl
00476639|jnz     short loc_476634
0047663B|sub     eax, edi
0047663D|push    eax
0047663E|push    ebp
0047663F|call    sub_401B20
00476644|mov     edi, [esp+50h+arg_4]
00476648|call    sub_475880
0047664D|mov     eax, [esp+34h+var_14]
00476651|add     ebx, 4
00476654|cmp     ebx, eax
00476656|jnz     short loc_476604
00476658|mov     ebx, [esp+34h+var_18]
0047665C|test    ebx, ebx
0047665E|jz      short loc_476669
00476660|push    ebx; Block
00476661|call    j__free
00476666|add     esp, 4
00476669|mov     ecx, [esp+34h+var_C]
0047666D|pop     edi
0047666E|pop     esi
0047666F|pop     ebp
00476670|mov     large fs:0, ecx
00476677|pop     ebx
00476678|add     esp, 24h
0047667B|retn    8
