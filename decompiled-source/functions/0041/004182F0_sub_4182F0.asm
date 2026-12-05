004182F0|sub     esp, 828h
004182F6|push    ebx
004182F7|push    ebp
004182F8|mov     ebp, [esp+830h+arg_0]
004182FF|mov     eax, [ebp+28h]
00418302|cmp     eax, 3; switch 4 cases
00418305|push    esi
00418306|push    edi
00418307|ja      def_41830D; jumptable 0041830D default case
0041830D|jmp     ds:jpt_41830D[eax*4]; switch jump
00418314|mov     eax, [ebp+14h]; jumptable 0041830D case 0
00418317|mov     ebx, [ebp+10h]
0041831A|mov     [esp+838h+var_820], eax
0041831E|mov     eax, ebp
00418320|mov     [esp+838h+var_824], ebx
00418324|call    sub_419DF0
00418329|lea     ecx, [esp+838h+var_824]
0041832D|push    ecx
0041832E|mov     ecx, ebp
00418330|mov     byte ptr [esp+83Ch+var_828+3], al
00418334|call    sub_419D00
00418339|mov     esi, [ebp+1Ch]
0041833C|mov     edx, [ebp+18h]
0041833F|mov     ecx, eax
00418341|mov     al, byte ptr [esp+83Ch+var_828+3]
00418345|call    sub_4182A0
0041834A|jmp     loc_418573
0041834F|movzx   edx, word ptr [ebp+18h]; jumptable 0041830D case 1
00418353|mov     edi, dword_895128[edx*4]
0041835A|test    edi, edi
0041835C|jz      short loc_41836C
0041835E|mov     eax, [edi]
00418360|mov     ecx, edi
00418362|call    dword ptr [eax+0C4h]
00418368|test    al, al
0041836A|jz      short loc_41837F
0041836C|and     dword ptr [ebp+20h], 0FFFFFFEFh
00418370|xor     al, al
00418372|pop     edi
00418373|pop     esi
00418374|pop     ebp
00418375|pop     ebx
00418376|add     esp, 828h
0041837C|retn    0Ch
0041837F|mov     edx, [edi]
00418381|mov     esi, [ebp+10h]
00418384|mov     ebx, [ebp+14h]
00418387|lea     eax, [esp+838h+var_808]
0041838B|push    eax
0041838C|mov     ecx, edi
0041838E|call    dword ptr [edx+0FCh]
00418394|mov     ecx, [eax]
00418396|mov     edx, [eax+4]
00418399|cmp     ecx, dword_815248
0041839F|mov     [esp+838h+var_824], ecx
004183A3|mov     [esp+838h+var_820], edx
004183A7|jnz     short loc_4183B5
004183A9|mov     ecx, dword_81524C
004183AF|mov     eax, edx
004183B1|cmp     eax, ecx
004183B3|jz      short loc_418370
004183B5|mov     eax, ebp
004183B7|call    sub_419DF0
004183BC|mov     ecx, ebp
004183BE|mov     byte ptr [esp+838h+var_828+3], al
004183C2|call    sub_419D40
004183C7|mov     ecx, [edi+3Ch]
004183CA|add     eax, [ecx+21Ch]
004183D0|lea     edx, [esp+838h+var_824]
004183D4|add     eax, esi
004183D6|push    edx
004183D7|mov     ecx, ebp
004183D9|mov     [esp+83Ch+var_81C], eax
004183DD|call    sub_419D00
004183E2|mov     edx, [esp+83Ch+var_81C]
004183E6|mov     ecx, eax
004183E8|mov     al, byte ptr [esp+83Ch+var_828+3]
004183EC|mov     esi, ebx
004183EE|call    sub_4182A0
004183F3|jmp     def_41830D; jumptable 0041830D default case
004183F8|mov     eax, [ebp+3Ch]; jumptable 0041830D case 2
004183FB|mov     ecx, [eax+39Ch]
00418401|mov     ebx, [ecx+10h]
00418404|mov     edx, [ecx+14h]
00418407|mov     eax, [ebp+0Ch]
0041840A|mov     ecx, [eax+54h]
0041840D|mov     [esp+838h+var_820], edx
00418411|mov     [ebp+10h], ecx
00418414|mov     edx, [eax+5Ch]
00418417|mov     eax, ebp
00418419|mov     [esp+838h+var_824], ebx
0041841D|mov     [ebp+14h], edx
00418420|call    sub_419DF0
00418425|lea     ecx, [esp+838h+var_824]
00418429|push    ecx
0041842A|mov     ecx, ebp
0041842C|mov     byte ptr [esp+83Ch+var_828+3], al
00418430|call    sub_419D00
00418435|mov     ecx, eax
00418437|mov     al, byte ptr [esp+83Ch+var_828+3]
0041843B|xor     esi, esi
0041843D|xor     edx, edx
0041843F|call    sub_4182A0
00418444|jmp     loc_418573
00418449|push    offset sub_44D080; jumptable 0041830D case 3
0041844E|push    100h
00418453|push    8
00418455|lea     edx, [esp+844h+var_800]
00418459|push    edx
0041845A|call    sub_402240
0041845F|movzx   eax, word ptr [ebp+18h]
00418463|mov     eax, dword_895128[eax*4]
0041846A|test    eax, eax
0041846C|jz      loc_418370
00418472|mov     eax, [eax+3Ch]
00418475|test    eax, eax
00418477|jz      short loc_418482
00418479|mov     ecx, eax
0041847B|call    sub_5694A0
00418480|jmp     short loc_418484
00418482|xor     eax, eax
00418484|mov     ebx, [ebp+1Ch]
00418487|mov     edi, 100h
0041848C|lea     edx, [esp+838h+var_800]
00418490|mov     ecx, eax
00418492|call    sub_5CC940
00418497|mov     ecx, [ebp+10h]
0041849A|mov     edx, [ebp+14h]
0041849D|mov     esi, eax
0041849F|lea     eax, [esp+838h+var_800]
004184A3|mov     [esp+838h+var_818], ecx
004184A7|push    eax
004184A8|lea     eax, [esp+83Ch+var_818]
004184AC|mov     ecx, esi
004184AE|mov     [esp+83Ch+var_814], edx
004184B2|call    sub_58CB50
004184B7|xor     ebx, ebx
004184B9|or      eax, 0FFFFFFFFh
004184BC|add     esp, 4
004184BF|xor     edi, edi
004184C1|cmp     esi, ebx
004184C3|mov     word ptr [esp+838h+var_824], bx
004184C8|mov     word ptr [esp+838h+var_824+2], bx
004184CD|mov     word ptr [esp+838h+var_820], ax
004184D2|mov     word ptr [esp+838h+var_820+2], ax
004184D7|jle     short loc_41850A
004184D9|lea     esp, [esp+0]
004184E0|mov     eax, [esp+edi*8+838h+var_800]
004184E4|mov     [esp+838h+var_810], eax
004184E8|mov     [esp+838h+var_818], eax
004184EC|mov     eax, [esp+edi*8+838h+var_7FC]
004184F0|mov     [esp+838h+var_80C], eax
004184F4|mov     [esp+838h+var_814], eax
004184F8|lea     ecx, [esp+838h+var_818]
004184FC|lea     eax, [esp+838h+var_824]
00418500|call    sub_41A0C0
00418505|inc     edi
00418506|cmp     edi, esi
00418508|jl      short loc_4184E0
0041850A|movsx   ecx, word ptr [esp+838h+var_824]
0041850F|movsx   edx, word ptr [esp+838h+var_824+2]
00418514|movsx   eax, word ptr [esp+838h+var_820]
00418519|mov     [esp+838h+var_818], ecx
0041851D|movsx   ecx, word ptr [esp+838h+var_820+2]
00418522|mov     [esp+838h+var_80C], ecx
00418526|push    ebx
00418527|mov     ecx, ebp
00418529|mov     [esp+83Ch+var_814], edx
0041852D|mov     [esp+83Ch+var_810], eax
00418531|call    sub_419D00
00418536|push    eax
00418537|lea     eax, [esp+840h+var_818]
0041853B|mov     ecx, offset dword_9147B8
00418540|call    sub_40A030
00418545|cmp     esi, ebx
00418547|jle     short loc_418561
00418549|lea     edi, [esp+838h+var_800]
0041854D|lea     ecx, [ecx+0]
00418550|push    edi
00418551|mov     eax, offset dword_9147B8
00418556|call    sub_40A660
0041855B|add     edi, 8
0041855E|dec     esi
0041855F|jnz     short loc_418550
00418561|mov     eax, [ebp+10h]
00418564|mov     ecx, [ebp+14h]
00418567|mov     [esp+838h+var_824], eax
0041856B|mov     [esp+838h+var_820], ecx
0041856F|mov     ebx, [esp+838h+var_824]; jumptable 0041830D default case
00418573|mov     ecx, dword_8210E0
00418579|mov     esi, [ebp+0Ch]
0041857C|inc     ecx
0041857D|test    esi, esi
0041857F|mov     dword_8210E0, ecx
00418585|mov     edi, 2
0041858A|jz      short loc_4185D4
0041858C|cmp     [ebp+28h], edi
0041858F|jz      short loc_4185D4
00418591|mov     edx, esi
00418593|call    sub_5C0410
00418598|movzx   eax, al
0041859B|test    al, al
0041859D|jz      loc_418664
004185A3|mov     edi, offset dword_9147B8
004185A8|call    sub_40A4C0
004185AD|mov     eax, [ebp+0Ch]
004185B0|test    eax, eax
004185B2|jz      short loc_4185F4
004185B4|mov     cl, [eax+81h]
004185BA|test    cl, cl
004185BC|jz      short loc_4185F0
004185BE|mov     ecx, [eax+7Ch]
004185C1|test    ecx, ecx
004185C3|jz      short loc_4185F0
004185C5|mov     cl, [eax+80h]
004185CB|test    cl, cl
004185CD|jnz     short loc_4185F0
004185CF|mov     ecx, [ebp+3Ch]
004185D2|jmp     short loc_418601
004185D4|mov     eax, [ebp+3Ch]
004185D7|mov     edx, [eax+3Ch]
004185DA|mov     cl, [edx+634h]
004185E0|test    cl, cl
004185E2|jnz     short loc_4185A3
004185E4|test    dword ptr [eax+354h], 20000000h
004185EE|jmp     short loc_41859D
004185F0|test    eax, eax
004185F2|jnz     short loc_4185FF
004185F4|test    byte ptr [ebp+20h], 1
004185F8|jz      short loc_4185FF
004185FA|mov     ecx, [ebp+3Ch]
004185FD|jmp     short loc_418601
004185FF|xor     ecx, ecx
00418601|test    eax, eax
00418603|jz      short loc_418610
00418605|cmp     dword ptr [ebp+28h], 2
00418609|jz      short loc_418610
0041860B|mov     edx, [eax+40h]
0041860E|jmp     short loc_41861C
00418610|mov     edx, [ebp+3Ch]
00418613|mov     edx, [edx+3Ch]
00418616|mov     edx, [edx+21Ch]
0041861C|test    eax, eax
0041861E|mov     [esp+838h+var_81C], edx
00418622|jz      short loc_418633
00418624|cmp     dword ptr [ebp+28h], 2
00418628|jz      short loc_418633
0041862A|mov     eax, [eax+40h]
0041862D|mov     [esp+838h+var_81C], eax
00418631|jmp     short loc_418643
00418633|mov     edx, [ebp+3Ch]
00418636|mov     eax, [edx+3Ch]
00418639|mov     edx, [eax+21Ch]
0041863F|mov     [esp+838h+var_81C], edx
00418643|mov     eax, [esp+838h+arg_8]
0041864A|mov     edx, [eax]
0041864C|mov     eax, [esp+838h+arg_4]
00418653|push    1
00418655|push    edx
00418656|push    ecx
00418657|call    sub_40B4A0
0041865C|add     esp, 0Ch
0041865F|jmp     loc_4186F1
00418664|test    esi, esi
00418666|jz      short loc_41868C
00418668|mov     al, [esi+81h]
0041866E|test    al, al
00418670|jz      short loc_418688
00418672|mov     eax, [esi+7Ch]
00418675|test    eax, eax
00418677|jz      short loc_418688
00418679|mov     al, [esi+80h]
0041867F|test    al, al
00418681|jnz     short loc_418688
00418683|mov     edx, [ebp+3Ch]
00418686|jmp     short loc_418699
00418688|test    esi, esi
0041868A|jnz     short loc_418697
0041868C|test    byte ptr [ebp+20h], 1
00418690|jz      short loc_418697
00418692|mov     edx, [ebp+3Ch]
00418695|jmp     short loc_418699
00418697|xor     edx, edx
00418699|test    esi, esi
0041869B|jz      short loc_4186A7
0041869D|cmp     [ebp+28h], edi
004186A0|jz      short loc_4186A7
004186A2|mov     eax, [esi+40h]
004186A5|jmp     short loc_4186B3
004186A7|mov     eax, [ebp+3Ch]
004186AA|mov     ecx, [eax+3Ch]
004186AD|mov     eax, [ecx+21Ch]
004186B3|test    esi, esi
004186B5|jz      short loc_4186C1
004186B7|cmp     [ebp+28h], edi
004186BA|jz      short loc_4186C1
004186BC|mov     esi, [esi+40h]
004186BF|jmp     short loc_4186CD
004186C1|mov     ecx, [ebp+3Ch]
004186C4|mov     ecx, [ecx+3Ch]
004186C7|mov     esi, [ecx+21Ch]
004186CD|mov     ebx, [esp+838h+arg_8]
004186D4|mov     ebx, [ebx]
004186D6|mov     ecx, dword_8210D0
004186DC|mov     edi, [ecx]
004186DE|push    ebx
004186DF|push    edx
004186E0|mov     edx, [esp+840h+arg_4]
004186E7|push    eax
004186E8|push    esi
004186E9|push    edx
004186EA|call    dword ptr [edi+8]
004186ED|mov     ebx, [esp+838h+var_824]
004186F1|mov     byte ptr [esp+838h+var_828+3], al
004186F5|mov     eax, [ebp+3Ch]
004186F8|test    eax, eax
004186FA|jz      loc_41891A
00418700|mov     ecx, dword_8F3768
00418706|cmp     ebx, [ecx+100h]
0041870C|jl      loc_41891A
00418712|cmp     ebx, [ecx+108h]
00418718|jg      loc_41891A
0041871E|mov     esi, [esp+838h+var_820]
00418722|cmp     esi, [ecx+104h]
00418728|jl      loc_41891A
0041872E|cmp     esi, [ecx+10Ch]
00418734|jg      loc_41891A
0041873A|mov     eax, [ebp+0Ch]
0041873D|test    eax, eax
0041873F|jz      short loc_418764
00418741|mov     dl, [eax+81h]
00418747|test    dl, dl
00418749|jz      short loc_41875C
0041874B|mov     edx, [eax+7Ch]
0041874E|test    edx, edx
00418750|jz      short loc_41875C
00418752|mov     dl, [eax+80h]
00418758|test    dl, dl
0041875A|jz      short loc_41876E
0041875C|test    eax, eax
0041875E|jnz     loc_41891A
00418764|test    byte ptr [ebp+20h], 1
00418768|jz      loc_41891A
0041876E|mov     al, byte ptr [esp+838h+var_828+3]
00418772|test    al, al
00418774|jnz     loc_41891A
0041877A|mov     eax, esi
0041877C|shr     eax, 5
0041877F|imul    eax, [ecx+0ACh]
00418786|mov     ecx, [ecx+9Ch]
0041878C|mov     edx, ebx
0041878E|shr     edx, 0Ah
00418791|add     eax, edx
00418793|mov     edx, [ecx+eax*4]
00418796|lea     eax, [ecx+eax*4]
00418799|mov     ecx, ebx
0041879B|shr     ecx, 5
0041879E|and     ecx, 1Fh
004187A1|shr     edx, cl
004187A3|test    dl, 1
004187A6|jnz     loc_41891A
004187AC|mov     eax, [esp+838h+arg_8]
004187B3|mov     ecx, [eax]
004187B5|mov     edx, [ecx]
004187B7|call    dword ptr [edx+20h]
004187BA|cmp     eax, 1
004187BD|jnz     loc_41891A
004187C3|mov     eax, [ebp+20h]
004187C6|test    al, 48h
004187C8|jnz     loc_41891A
004187CE|push    esi
004187CF|or      eax, 8
004187D2|push    ebx
004187D3|mov     ecx, ebp
004187D5|mov     [ebp+20h], eax
004187D8|call    sub_419D00
004187DD|push    eax
004187DE|lea     eax, [esp+844h+var_818]
004187E2|push    eax
004187E3|call    sub_418160
004187E8|mov     ecx, [esp+848h+var_818]
004187EC|add     esp, 10h
004187EF|cmp     ecx, 0FFFFFFFFh
004187F2|jz      loc_41891A
004187F8|mov     eax, [esp+838h+arg_4]
004187FF|mov     edi, [eax+4]
00418802|mov     esi, [eax]
00418804|mov     edx, [esp+838h+var_820]
00418808|mov     eax, [esp+838h+var_814]
0041880C|sub     eax, edx
0041880E|sub     edi, edx
00418810|sub     ecx, ebx
00418812|mov     edx, eax
00418814|imul    ecx, ecx
00418817|imul    edx, eax
0041881A|add     ecx, edx
0041881C|sub     esi, ebx
0041881E|call    sub_6019C0
00418823|mov     ebx, eax
00418825|mov     ecx, esi
00418827|mov     eax, edi
00418829|imul    ecx, esi
0041882C|imul    eax, edi
0041882F|add     ecx, eax
00418831|call    sub_6019C0
00418836|sub     eax, ebx
00418838|cmp     eax, 23h ; '#'
0041883B|jle     loc_41891A
00418841|mov     eax, ebp
00418843|xor     ebx, ebx
00418845|call    sub_419DF0
0041884A|mov     ecx, ebp
0041884C|push    eax
0041884D|call    sub_419D00
00418852|push    eax
00418853|push    offset dword_9147B8
00418858|xor     edx, edx
0041885A|lea     ecx, [esp+844h+var_818]
0041885E|call    sub_409FD0
00418863|mov     esi, 6
00418868|mov     ecx, esi
0041886A|dec     esi
0041886B|test    ecx, ecx
0041886D|jz      short loc_418889
0041886F|test    ebx, ebx
00418871|jl      short loc_418889
00418873|push    offset dword_9147B8
00418878|lea     edi, [esp+83Ch+var_818]
0041887C|call    sub_40A810
00418881|add     esp, 4
00418884|sub     ebx, 28h ; '('
00418887|jns     short loc_418868
00418889|mov     edi, [esp+838h+arg_8]
00418890|mov     ebx, dword_8210D0
00418896|mov     edx, [edi]
00418898|mov     eax, [ebx]
0041889A|push    edx
0041889B|mov     ecx, ebp
0041889D|mov     [esp+83Ch+var_81C], eax
004188A1|call    sub_419D00
004188A6|push    eax
004188A7|call    sub_419D40
004188AC|push    eax
004188AD|mov     ecx, ebp
004188AF|call    sub_419D40
004188B4|mov     esi, [esp+844h+arg_4]
004188BB|push    eax
004188BC|mov     eax, [esp+848h+var_81C]
004188C0|push    esi
004188C1|mov     ecx, ebx
004188C3|call    dword ptr [eax+8]
004188C6|test    al, al
004188C8|mov     byte ptr [esp+838h+var_828+3], al
004188CC|jz      short loc_41891A
004188CE|mov     eax, [esi+4]
004188D1|mov     ebx, [esp+838h+var_814]
004188D5|mov     edx, [esp+838h+var_818]
004188D9|mov     ecx, [esi]
004188DB|sub     ecx, edx
004188DD|sub     eax, ebx
004188DF|imul    ecx, ecx
004188E2|mov     edx, eax
004188E4|imul    edx, eax
004188E7|add     ecx, edx
004188E9|call    sub_6019C0
004188EE|mov     ecx, [edi]
004188F0|mov     esi, eax
004188F2|mov     eax, [ecx]
004188F4|call    dword ptr [eax+14h]
004188F7|lea     ecx, [esi+esi*2]
004188FA|shr     ecx, 1
004188FC|cmp     eax, ecx
004188FE|jbe     short loc_418916
00418900|mov     byte ptr [esp+838h+var_828+3], 0
00418905|mov     al, byte ptr [esp+838h+var_828+3]
00418909|pop     edi
0041890A|pop     esi
0041890B|pop     ebp
0041890C|pop     ebx
0041890D|add     esp, 828h
00418913|retn    0Ch
00418916|or      dword ptr [ebp+20h], 40h
0041891A|mov     al, byte ptr [esp+838h+var_828+3]
0041891E|pop     edi
0041891F|pop     esi
00418920|pop     ebp
00418921|pop     ebx
00418922|add     esp, 828h
00418928|retn    0Ch
