00464090|push    0FFFFFFFFh
00464092|push    offset SEH_464090
00464097|mov     eax, large fs:0
0046409D|push    eax
0046409E|mov     large fs:0, esp
004640A5|sub     esp, 3D8h
004640AB|push    ebx
004640AC|push    ebp
004640AD|mov     ebp, [esp+3ECh+arg_0]
004640B4|push    esi
004640B5|push    edi
004640B6|xor     edi, edi
004640B8|mov     [esp+3F4h+var_3E0], edi
004640BC|mov     esi, dword_90379C
004640C2|mov     eax, [esi+1Ch]
004640C5|cmp     eax, edi
004640C7|jnz     short loc_4640D5
004640C9|mov     dword ptr [ebp+9Ch], 1
004640D3|jmp     short loc_4640FF
004640D5|dec     eax
004640D6|lea     ecx, [esi+0Ch]
004640D9|mov     [ebp+98h], eax
004640DF|mov     edx, [ecx+0Ch]
004640E2|add     edx, eax
004640E4|mov     eax, ecx
004640E6|mov     ecx, [eax+8]
004640E9|cmp     ecx, edx
004640EB|ja      short loc_4640EF
004640ED|sub     edx, ecx
004640EF|mov     eax, [eax+4]
004640F2|mov     ecx, [eax+edx*4]
004640F5|mov     edx, [ecx+68h]
004640F8|inc     edx
004640F9|mov     [ebp+9Ch], edx
004640FF|mov     eax, [esi+1Ch]
00464102|mov     [ebp+98h], eax
00464108|lea     eax, [esp+3F4h+var_3BC]
0046410C|push    eax
0046410D|xor     edx, edx
0046410F|mov     [esp+3F8h+var_3B8], offset unk_7BBC7C
00464117|mov     [esp+3F8h+var_320], offset off_7B7CD4
00464122|call    sub_464600
00464127|mov     ecx, [esp+3F4h+var_3B8]
0046412B|mov     [esp+3F4h+var_3BC], offset off_7BC798
00464133|mov     edx, [ecx+4]
00464136|mov     [esp+edx+3F4h+var_3B8], offset off_7BC790
0046413E|mov     eax, [esp+3F4h+var_3B8]
00464142|mov     ecx, [eax+4]
00464145|mov     [esp+ecx+3F4h+var_3BC], edi
00464149|mov     [esp+3F4h+var_328], 0Fh
00464154|mov     [esp+3F4h+var_32C], edi
0046415B|mov     byte ptr [esp+3F4h+var_33C], 0
00464163|mov     [esp+3F4h+var_4], edi
0046416A|mov     edx, [ebp+9Ch]
00464170|or      eax, 0FFFFFFFFh
00464173|mov     [esp+3F4h+var_37C], eax
00464177|lea     eax, [esp+3F4h+var_3BC]
0046417B|or      ecx, 0FFFFFFFFh
0046417E|push    eax
0046417F|lea     eax, [esi+0Ch]
00464182|mov     [esp+3F8h+var_354], edx
00464189|mov     [esp+3F8h+var_378], ecx
00464190|mov     [esp+3F8h+var_356], 0
00464198|call    sub_465B30
0046419D|mov     eax, off_80DA58; "CUIButton"
004641A2|mov     edx, [ebp+0]
004641A5|push    eax
004641A6|push    6008h
004641AB|mov     ecx, ebp
004641AD|call    dword ptr [edx+7Ch]
004641B0|mov     edx, [ebp+0]
004641B3|mov     esi, eax
004641B5|mov     eax, off_80DA58; "CUIButton"
004641BA|push    eax
004641BB|push    6009h
004641C0|mov     ecx, ebp
004641C2|call    dword ptr [edx+7Ch]
004641C5|mov     ebx, [esi]
004641C7|push    1
004641C9|mov     ecx, esi
004641CB|mov     edi, eax
004641CD|call    dword ptr [ebx+0Ch]
004641D0|and     eax, 0FFFFFDFFh
004641D5|push    eax
004641D6|mov     ecx, esi
004641D8|call    dword ptr [ebx+10h]
004641DB|mov     esi, [edi]
004641DD|push    1
004641DF|mov     ecx, edi
004641E1|call    dword ptr [esi+0Ch]
004641E4|and     eax, 0FFFFFDFFh
004641E9|push    eax
004641EA|mov     ecx, edi
004641EC|call    dword ptr [esi+10h]
004641EF|mov     eax, ebp
004641F1|call    sub_464760
004641F6|mov     ecx, [ebp+7Ch]
004641F9|test    ecx, ecx
004641FB|jz      short loc_46420C
004641FD|mov     eax, off_809234; "CUIAdvBrowseable"
00464202|mov     edx, [ecx]
00464204|push    eax
00464205|call    dword ptr [edx+4]
00464208|mov     ebx, eax
0046420A|jmp     short loc_46420E
0046420C|xor     ebx, ebx
0046420E|mov     eax, [ebp+9Ch]
00464214|push    eax
00464215|lea     ecx, [esp+3F8h+Buffer]
0046421C|push    offset aQuestU; "quest%u"
00464221|push    ecx; Buffer
00464222|call    _sprintf
00464227|add     esp, 0Ch
0046422A|lea     esi, [esp+3F4h+Buffer]
00464231|mov     edi, ebx
00464233|call    sub_45A640
00464238|mov     ecx, off_80DB8C; "CUITextW"
0046423E|mov     edx, [ebp+9Ch]
00464244|push    ecx
00464245|mov     [ebx+0B0h], edx
0046424B|mov     eax, [ebp+0]
0046424E|push    6001h
00464253|mov     ecx, ebp
00464255|call    dword ptr [eax+7Ch]
00464258|push    1FFh
0046425D|mov     edx, esi
0046425F|push    edx; int
00464260|mov     edi, eax
00464262|call    sub_6DFC10
00464267|mov     eax, [ebx+20h]
0046426A|push    eax; Block
0046426B|call    j_j__free
00464270|mov     al, [esp+3F8h+Buffer]
00464277|add     esp, 4
0046427A|sub     esp, 1Ch
0046427D|test    al, al
0046427F|mov     [esp+410h+var_3E4], esp
00464283|jnz     loc_464361
00464289|mov     ecx, esp
0046428B|push    15h
0046428D|xor     esi, esi
0046428F|mov     dword ptr [ecx+18h], 0Fh
00464296|mov     [ecx+14h], esi
00464299|push    offset a579566Unnamed; "[[579566]]Unnamed[[]]"
0046429E|mov     byte ptr [ecx+4], 0
004642A2|call    sub_401B20
004642A7|mov     eax, dword_8E2934
004642AC|push    eax; int
004642AD|lea     edi, [esp+414h+var_3D8]
004642B1|call    Locale_TranslateString
004642B6|mov     byte ptr [esp+3F4h+var_4], 1
004642BE|mov     ecx, [eax+18h]
004642C1|mov     edi, 10h
004642C6|cmp     ecx, edi
004642C8|jb      short loc_4642CF
004642CA|mov     eax, [eax+4]
004642CD|jmp     short loc_4642D2
004642CF|add     eax, 4
004642D2|lea     edx, [eax+1]
004642D5|mov     cl, [eax]
004642D7|inc     eax
004642D8|test    cl, cl
004642DA|jnz     short loc_4642D5
004642DC|sub     eax, edx
004642DE|inc     eax
004642DF|push    eax; Size
004642E0|call    j_??2@YAPAXI@Z; operator new(uint)
004642E5|mov     [ebx+20h], eax
004642E8|mov     byte ptr [esp+3F8h+var_4], 0
004642F0|mov     eax, [esp+3F8h+var_3C0]
004642F4|add     esp, 4
004642F7|cmp     eax, edi
004642F9|jb      short loc_464308
004642FB|mov     ecx, [esp+3F4h+Block]
004642FF|push    ecx; Block
00464300|call    j__free
00464305|add     esp, 4
00464308|sub     esp, 1Ch
0046430B|mov     ecx, esp
0046430D|mov     [esp+410h+var_3E4], esp
00464311|push    15h
00464313|mov     dword ptr [ecx+18h], 0Fh
0046431A|mov     [ecx+14h], esi
0046431D|push    offset a589566Unnamed; "[[589566]]Unnamed[[]]"
00464322|mov     byte ptr [ecx+4], 0
00464326|call    sub_401B20
0046432B|mov     edx, dword_8E2934
00464331|push    edx; int
00464332|lea     edi, [esp+414h+var_3D8]
00464336|call    Locale_TranslateString
0046433B|mov     ecx, [eax+18h]
0046433E|mov     esi, 10h
00464343|cmp     ecx, esi
00464345|jb      short loc_46434C
00464347|mov     ecx, [eax+4]
0046434A|jmp     short loc_46434F
0046434C|lea     ecx, [eax+4]
0046434F|mov     edx, [ebx+20h]
00464352|mov     al, [ecx]
00464354|inc     ecx
00464355|mov     [edx], al
00464357|inc     edx
00464358|test    al, al
0046435A|jnz     short loc_464352
0046435C|jmp     loc_4643E3
00464361|mov     esi, esp
00464363|lea     eax, [esp+410h+Buffer]
0046436A|mov     dword ptr [esi+18h], 0Fh
00464371|mov     dword ptr [esi+14h], 0
00464378|mov     byte ptr [esi+4], 0
0046437C|lea     edx, [eax+1]
0046437F|nop
00464380|mov     cl, [eax]
00464382|inc     eax
00464383|test    cl, cl
00464385|jnz     short loc_464380
00464387|sub     eax, edx
00464389|push    eax
0046438A|lea     ecx, [esp+414h+Buffer]
00464391|push    ecx; int
00464392|mov     ecx, esi
00464394|call    sub_401B20
00464399|lea     esi, [esp+410h+var_3D8]
0046439D|call    sub_44D400
004643A2|mov     byte ptr [esp+410h+var_4], 2
004643AA|mov     edx, [esp+410h+var_3C4]
004643AE|inc     edx
004643AF|push    edx; Size
004643B0|call    j_??2@YAPAXI@Z; operator new(uint)
004643B5|mov     ecx, [esp+414h+var_3C0]
004643B9|mov     edx, [esp+414h+Block]
004643BD|mov     esi, 10h
004643C2|add     esp, 20h
004643C5|cmp     ecx, esi
004643C7|mov     [ebx+20h], eax
004643CA|jnb     short loc_4643D0
004643CC|lea     edx, [esp+3F4h+Block]
004643D0|mov     ecx, eax
004643D2|mov     al, [edx]
004643D4|inc     edx
004643D5|mov     [ecx], al
004643D7|inc     ecx
004643D8|test    al, al
004643DA|jnz     short loc_4643D2
004643DC|mov     byte ptr [esp+3F4h+var_4], al
004643E3|cmp     [esp+3F4h+var_3C0], esi
004643E7|jb      short loc_4643F6
004643E9|mov     eax, [esp+3F4h+Block]
004643ED|push    eax; Block
004643EE|call    j__free
004643F3|add     esp, 4
004643F6|mov     edx, [ebx]
004643F8|mov     ecx, ebx
004643FA|call    dword ptr [edx+0Ch]
004643FD|push    0B4h; Size
00464402|mov     [esp+3F8h+var_3DC], eax
00464406|call    ??2@YAPAXI@Z; operator new(uint)
0046440B|mov     esi, eax
0046440D|add     esp, 4
00464410|mov     [esp+3F4h+var_3E4], esi
00464414|xor     edi, edi
00464416|cmp     esi, edi
00464418|mov     byte ptr [esp+3F4h+var_4], 3
00464420|jz      short loc_46447E
00464422|push    edi
00464423|push    edi
00464424|sub     esp, 1Ch
00464427|mov     ecx, esp
00464429|mov     [esp+418h+var_3E0], esp
0046442D|push    17h
0046442F|mov     dword ptr [ecx+18h], 0Fh
00464436|mov     [ecx+14h], edi
00464439|push    offset a592713NewQuest; "[[592713]]New quest[[]]"
0046443E|mov     byte ptr [ecx+4], 0
00464442|call    sub_401B20
00464447|mov     eax, dword_8E2934
0046444C|push    eax; int
0046444D|lea     edi, [esp+41Ch+var_3D8]
00464451|call    Locale_TranslateString
00464456|mov     byte ptr [esp+3FCh+var_4], 4
0046445E|cmp     dword ptr [eax+18h], 10h
00464462|mov     [esp+3FCh+var_3E0], 1
0046446A|jb      short loc_464471
0046446C|mov     eax, [eax+4]
0046446F|jmp     short loc_464474
00464471|add     eax, 4
00464474|push    esi
00464475|mov     ecx, eax
00464477|call    sub_463DE0
0046447C|mov     edi, eax
0046447E|test    edi, edi
00464480|mov     [esp+3F4h+var_4], 5
0046448B|mov     [esp+3F4h+var_3E4], edi
0046448F|jz      short loc_46449F
00464491|lea     eax, [esp+3F4h+var_3E4]
00464495|mov     edx, offset unk_A6EF3C
0046449A|call    sub_55F170
0046449F|mov     ecx, [esp+3F4h+var_3DC]
004644A3|mov     esi, [ecx]
004644A5|mov     edx, [ebx]
004644A7|push    3
004644A9|mov     ecx, ebx
004644AB|call    dword ptr [edx+10h]
004644AE|mov     ecx, [esp+3F4h+var_3D8]
004644B2|push    eax
004644B3|push    edi
004644B4|call    dword ptr [esi+10h]
004644B7|xor     esi, esi
004644B9|mov     [esp+3F4h+var_4], esi
004644C0|test    byte ptr [esp+3F4h+var_3E0], 1
004644C5|jz      short loc_4644DB
004644C7|cmp     [esp+3F4h+var_3C0], 10h
004644CC|jb      short loc_4644DB
004644CE|mov     eax, [esp+3F4h+Block]
004644D2|push    eax; Block
004644D3|call    j__free
004644D8|add     esp, 4
004644DB|mov     [esp+3F4h+var_31C], offset off_7BC88C
004644E6|mov     edx, [ebx]
004644E8|mov     ecx, ebx
004644EA|call    dword ptr [edx+0Ch]
004644ED|mov     ecx, [ebp+9Ch]
004644F3|push    3
004644F5|lea     edx, [esp+3F8h+var_31C]
004644FC|mov     [esp+3F8h+var_318], eax
00464503|mov     eax, [ebx+20h]
00464506|push    edx
00464507|push    offset aCurmapQuests; "CurMap/quests"
0046450C|mov     [esp+400h+var_314], eax
00464513|mov     [esp+400h+var_310], ecx
0046451A|call    sub_46B420
0046451F|mov     eax, [ebp+0]
00464522|add     esp, 0Ch
00464525|mov     ecx, ebp
00464527|call    dword ptr [eax+98h]
0046452D|mov     ebp, [ebp+7Ch]
00464530|mov     edx, [ebp+0]
00464533|push    1
00464535|mov     ecx, ebp
00464537|call    dword ptr [edx+10h]
0046453A|push    eax
0046453B|call    sub_46B700
00464540|mov     eax, [esp+3FCh+var_328]
00464547|add     esp, 8
0046454A|cmp     eax, 10h
0046454D|jb      short loc_46455F
0046454F|mov     eax, [esp+3F4h+var_33C]
00464556|push    eax; Block
00464557|call    j__free
0046455C|add     esp, 4
0046455F|mov     [esp+3F4h+var_32C], esi
00464566|lea     esi, [esp+3F4h+var_3BC]
0046456A|mov     [esp+3F4h+var_328], 0Fh
00464575|mov     byte ptr [esp+3F4h+var_33C], 0
0046457D|call    sub_4646B0
00464582|mov     ecx, [esp+3F4h+var_C]
00464589|pop     edi
0046458A|pop     esi
0046458B|pop     ebp
0046458C|mov     large fs:0, ecx
00464593|pop     ebx
00464594|add     esp, 3E4h
0046459A|retn    4
