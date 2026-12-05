00419180|sub     esp, 28h
00419183|push    ebx
00419184|push    ebp
00419185|mov     ebp, [esp+30h+arg_0]
00419189|push    esi
0041918A|push    edi; ArgList
0041918B|mov     edi, [ebp+0Ch]
0041918E|mov     eax, [edi+68h]
00419191|test    eax, eax
00419193|jnz     short loc_41919A
00419195|call    sub_5C1290
0041919A|mov     eax, [ebp+8]
0041919D|test    eax, eax
0041919F|jnz     short loc_4191FE
004191A1|mov     eax, [ebp+0Ch]
004191A4|mov     ecx, [eax+54h]
004191A7|test    ecx, ecx
004191A9|jnz     short loc_4191C3
004191AB|mov     ecx, [eax+7Ch]
004191AE|test    ecx, ecx
004191B0|jz      loc_4194E3
004191B6|call    sub_5C1160
004191BB|test    al, al
004191BD|jz      loc_4194E3
004191C3|mov     ecx, [ebp+3Ch]
004191C6|mov     esi, [ecx+39Ch]
004191CC|mov     eax, [ecx]
004191CE|lea     edx, [esp+38h+var_20]
004191D2|push    edx
004191D3|add     esi, 10h
004191D6|call    dword ptr [eax+40h]
004191D9|mov     ecx, [eax]
004191DB|cmp     ecx, [esi]
004191DD|jnz     short loc_4191E7
004191DF|mov     edx, [eax+4]
004191E2|cmp     edx, [esi+4]
004191E5|jz      short loc_4191FE
004191E7|or      ecx, 0FFFFFFFFh
004191EA|push    ecx
004191EB|or      eax, 0FFFFFFFFh
004191EE|push    eax
004191EF|mov     ecx, ebp
004191F1|call    sub_418A00
004191F6|test    al, al
004191F8|jz      loc_419452
004191FE|mov     eax, [ebp+0Ch]
00419201|mov     ecx, [ebp+10h]
00419204|cmp     ecx, [eax+54h]
00419207|jz      short loc_41924D
00419209|mov     ecx, [ebp+3Ch]
0041920C|mov     esi, [ecx+39Ch]
00419212|mov     edx, [ecx]
00419214|lea     eax, [esp+38h+var_20]
00419218|push    eax
00419219|add     esi, 10h
0041921C|call    dword ptr [edx+40h]
0041921F|mov     ecx, [eax]
00419221|cmp     ecx, [esi]
00419223|jnz     short loc_419236
00419225|mov     edx, [eax+4]
00419228|cmp     edx, [esi+4]
0041922B|jnz     short loc_419236
0041922D|mov     esi, ebp
0041922F|call    sub_4179F0
00419234|jmp     short loc_41924D
00419236|or      ecx, 0FFFFFFFFh
00419239|push    ecx
0041923A|or      eax, 0FFFFFFFFh
0041923D|push    eax
0041923E|mov     ecx, ebp
00419240|call    sub_418A00
00419245|test    al, al
00419247|jz      loc_419452
0041924D|mov     [esp+38h+arg_0], 0
00419255|mov     esi, [ebp+3Ch]
00419258|lea     eax, [esp+38h+var_20]
0041925C|push    eax
0041925D|lea     ecx, [esp+3Ch+var_24]
00419261|push    ecx
00419262|call    sub_5A88B0
00419267|mov     ecx, [ebp+8]
0041926A|test    ecx, ecx
0041926C|mov     edi, [esp+38h+arg_4]
00419270|jz      short loc_4192A8
00419272|mov     eax, [esp+38h+arg_8]
00419276|mov     edx, [ecx]
00419278|push    eax
00419279|push    edi
0041927A|call    dword ptr [edx+8]
0041927D|test    al, al
0041927F|jz      short loc_4192A8
00419281|mov     eax, [ebp+0Ch]
00419284|test    eax, eax
00419286|mov     bl, 1
00419288|jz      loc_419353
0041928E|cmp     dword ptr [ebp+28h], 2
00419292|jz      loc_419353
00419298|lea     ecx, [esp+38h+var_18]
0041929C|push    ecx
0041929D|push    eax
0041929E|call    sub_5C0370
004192A3|jmp     loc_419360
004192A8|mov     eax, [ebp+20h]
004192AB|xor     bl, bl
004192AD|and     eax, 0FFFFFFBFh
004192B0|mov     [ebp+20h], eax
004192B3|mov     eax, [ebp+0Ch]
004192B6|mov     ecx, [eax+7Ch]
004192B9|test    ecx, ecx
004192BB|jz      short loc_4192CB
004192BD|mov     cl, [eax+80h]
004192C3|test    cl, cl
004192C5|jz      loc_41937B
004192CB|mov     ecx, [ebp+8]
004192CE|test    ecx, ecx
004192D0|jz      loc_41938A
004192D6|mov     edx, [ecx]
004192D8|call    dword ptr [edx+14h]
004192DB|mov     ecx, eax
004192DD|mov     eax, [esp+38h+var_24]
004192E1|cdq
004192E2|sub     eax, edx
004192E4|sar     eax, 1
004192E6|add     eax, 85h
004192EB|cmp     ecx, eax
004192ED|jle     loc_41938A
004192F3|mov     ecx, [ebp+8]
004192F6|test    ecx, ecx
004192F8|jz      loc_4194E3
004192FE|test    byte ptr [ebp+20h], 40h
00419302|jnz     loc_419537
00419308|mov     edx, dword_8F3730
0041930E|mov     eax, [edx+488h]
00419314|mov     edx, [eax+4]
00419317|mov     esi, [ebp+14h]
0041931A|sub     esi, edx
0041931C|mov     edx, [ecx]
0041931E|call    dword ptr [edx+14h]
00419321|mov     edx, eax
00419323|mov     eax, [ebp+0Ch]
00419326|call    sub_5C2070
0041932B|neg     al
0041932D|sbb     eax, eax
0041932F|and     eax, 85h
00419334|sub     edx, eax
00419336|test    esi, esi
00419338|mov     edi, edx
0041933A|jle     loc_4194EF
00419340|mov     ecx, [ebp+8]
00419343|mov     eax, [ecx]
00419345|call    dword ptr [eax+1Ch]
00419348|imul    eax, esi
0041934B|cdq
0041934C|idiv    edi
0041934E|jmp     loc_4194F4
00419353|mov     ecx, [ebp+3Ch]
00419356|mov     edx, [ecx]
00419358|lea     eax, [esp+38h+var_10]
0041935C|push    eax
0041935D|call    dword ptr [edx+40h]
00419360|mov     ecx, [eax]
00419362|cmp     [edi], ecx
00419364|mov     eax, [eax+4]
00419367|jnz     loc_4192B3
0041936D|cmp     [edi+4], eax
00419370|jz      loc_419537
00419376|jmp     loc_4192B3
0041937B|xor     eax, eax
0041937D|test    bl, bl
0041937F|setz    al
00419382|test    eax, eax
00419384|jz      loc_4192F3
0041938A|mov     eax, [ebp+0Ch]
0041938D|mov     ecx, [eax+7Ch]
00419390|test    ecx, ecx
00419392|jz      short loc_4193A2
00419394|mov     cl, [eax+80h]
0041939A|test    cl, cl
0041939C|jz      loc_419479
004193A2|call    sub_5C1160
004193A7|test    al, al
004193A9|jz      loc_4194E3
004193AF|mov     ecx, [ebp+3Ch]
004193B2|mov     esi, [ecx+39Ch]
004193B8|mov     edx, [ecx]
004193BA|lea     eax, [esp+38h+var_8]
004193BE|push    eax
004193BF|add     esi, 10h
004193C2|call    dword ptr [edx+40h]
004193C5|mov     ecx, [eax]
004193C7|cmp     ecx, [esi]
004193C9|jnz     short loc_41940F
004193CB|mov     edx, [eax+4]
004193CE|cmp     edx, [esi+4]
004193D1|jnz     short loc_41940F
004193D3|mov     eax, [ebp+8]
004193D6|xor     esi, esi
004193D8|cmp     eax, esi
004193DA|jz      short loc_419422
004193DC|mov     ecx, [ebp+24h]
004193DF|cmp     ecx, esi
004193E1|jz      short loc_4193EC
004193E3|mov     eax, [ecx]
004193E5|push    1
004193E7|call    dword ptr [eax]
004193E9|mov     [ebp+24h], esi
004193EC|mov     ecx, [ebp+8]
004193EF|cmp     ecx, esi
004193F1|jz      short loc_4193FC
004193F3|mov     edx, [ecx]
004193F5|push    1
004193F7|call    dword ptr [edx]
004193F9|mov     [ebp+8], esi
004193FC|mov     ecx, [ebp+3Ch]
004193FF|cmp     ecx, esi
00419401|jz      short loc_419422
00419403|mov     eax, [ecx]
00419405|push    20000h
0041940A|call    dword ptr [eax+4Ch]
0041940D|jmp     short loc_419422
0041940F|or      ecx, 0FFFFFFFFh
00419412|push    ecx
00419413|or      eax, 0FFFFFFFFh
00419416|push    eax
00419417|mov     ecx, ebp
00419419|call    sub_418A00
0041941E|test    al, al
00419420|jz      short loc_419452
00419422|mov     eax, [esp+38h+arg_0]
00419426|inc     eax
00419427|cmp     eax, 64h ; 'd'
0041942A|mov     [esp+38h+arg_0], eax
0041942E|jl      loc_419255
00419434|mov     ecx, dword_8F3730
0041943A|mov     ebx, [ecx+6480h]
00419440|push    offset aCvxpathobjretr; "CVXPathObjRetry::EndlessLoop() - kill S"...
00419445|call    sub_5DDA00
0041944A|add     esp, 4
0041944D|jmp     loc_4192F3
00419452|mov     eax, [ebp+0Ch]
00419455|mov     ecx, [eax+7Ch]
00419458|test    ecx, ecx
0041945A|jz      short loc_41946D
0041945C|mov     cl, [eax+80h]
00419462|test    cl, cl
00419464|jnz     short loc_41946D
00419466|or      dword ptr [ebp+20h], 80h
0041946D|xor     al, al
0041946F|pop     edi
00419470|pop     esi
00419471|pop     ebp
00419472|pop     ebx
00419473|add     esp, 28h
00419476|retn    0Ch
00419479|mov     ecx, ebp
0041947B|call    sub_419D00
00419480|test    eax, eax
00419482|jz      short loc_4194CC
00419484|or      ecx, 0FFFFFFFFh
00419487|push    ecx
00419488|or      eax, 0FFFFFFFFh
0041948B|push    eax
0041948C|mov     ecx, ebp
0041948E|call    sub_418A00
00419493|test    al, al
00419495|jz      short loc_4194CC
00419497|lea     edx, [esp+38h+arg_0]
0041949B|push    edx
0041949C|mov     esi, ebp
0041949E|call    sub_419060
004194A3|test    al, al
004194A5|jz      short loc_4194BC
004194A7|mov     eax, [esp+38h+arg_0]
004194AB|push    eax
004194AC|mov     edi, ebp
004194AE|call    sub_4190B0
004194B3|cmp     eax, 3
004194B6|jz      short loc_4194E3
004194B8|mov     edi, [esp+38h+arg_4]
004194BC|mov     eax, [esp+38h+arg_8]
004194C0|mov     ecx, [ebp+8]
004194C3|mov     edx, [ecx]
004194C5|push    eax
004194C6|push    edi
004194C7|call    dword ptr [edx+8]
004194CA|mov     bl, al
004194CC|test    bl, bl
004194CE|jnz     loc_4192F3
004194D4|mov     ecx, [ebp+20h]
004194D7|and     ecx, 0FFFFFFBFh
004194DA|or      ecx, 80h
004194E0|mov     [ebp+20h], ecx
004194E3|xor     al, al
004194E5|pop     edi
004194E6|pop     esi
004194E7|pop     ebp
004194E8|pop     ebx
004194E9|add     esp, 28h
004194EC|retn    0Ch
004194EF|mov     eax, 1
004194F4|mov     ecx, [esp+38h+arg_8]
004194F8|mov     [ecx], eax
004194FA|mov     ecx, [ebp+0Ch]
004194FD|mov     edx, [ecx+64h]
00419500|mov     ebp, [ebp+8]
00419503|mov     edi, [ecx+60h]
00419506|push    edx
00419507|push    edx
00419508|mov     edx, [ebp+0]
0041950B|push    eax
0041950C|mov     ecx, ebp
0041950E|call    dword ptr [edx+1Ch]
00419511|mov     ebx, eax
00419513|mov     ecx, edi
00419515|mov     eax, edi
00419517|call    sub_5C0070
0041951C|mov     ecx, [esp+44h+arg_8]
00419520|add     esp, 0Ch
00419523|test    esi, esi
00419525|mov     [ecx], eax
00419527|jle     short loc_419537
00419529|sub     eax, esi
0041952B|cdq
0041952C|xor     eax, edx
0041952E|sub     eax, edx
00419530|cmp     eax, 64h ; 'd'
00419533|jge     short loc_419537
00419535|mov     [ecx], esi
00419537|pop     edi
00419538|pop     esi
00419539|pop     ebp
0041953A|mov     al, 1
0041953C|pop     ebx
0041953D|add     esp, 28h
00419540|retn    0Ch
