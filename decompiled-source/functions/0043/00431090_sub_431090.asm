00431090|push    0FFFFFFFFh
00431092|mov     eax, large fs:0
00431098|push    offset loc_79F476
0043109D|push    eax
0043109E|mov     eax, [esp+0Ch+arg_4]
004310A2|mov     large fs:0, esp
004310A9|push    ebx
004310AA|mov     ebx, [esp+10h+arg_8]
004310AE|push    ebp
004310AF|mov     ebp, [esp+14h+arg_0]
004310B3|mov     [ebp+4], eax
004310B6|mov     eax, [esp+14h+arg_C]
004310BA|mov     [ebp+10h], cl
004310BD|mov     ecx, [esp+14h+arg_18]
004310C1|mov     [ebp+18h], eax
004310C4|mov     eax, [esp+14h+arg_14]
004310C8|mov     [ebp+1Ch], ecx
004310CB|mov     cl, byte ptr [esp+14h+arg_1C]
004310CF|mov     [ebp+14h], edx
004310D2|mov     edx, [esp+14h+arg_10]
004310D6|push    esi
004310D7|mov     [ebp+24h], eax
004310DA|mov     [ebp+34h], cl
004310DD|push    edi
004310DE|mov     [ebp+8], ebx
004310E1|mov     [ebp+20h], edx
004310E4|mov     eax, 1
004310E9|xor     ecx, ecx
004310EB|jmp     short loc_4310F0
004310ED|align 10h
004310F0|dec     eax
004310F1|mov     [ebp+eax*4+4Ch], ecx
004310F5|jns     short loc_4310F0
004310F7|lea     edi, [ebp+50h]
004310FA|xor     ecx, ecx
004310FC|mov     [edi+4], ecx
004310FF|mov     [edi+8], ecx
00431102|mov     [edi+0Ch], ecx
00431105|lea     esi, [ebp+60h]
00431108|mov     [esp+1Ch+var_4], ecx
0043110C|mov     [esi+4], ecx
0043110F|mov     [esi+8], ecx
00431112|mov     [esi+0Ch], ecx
00431115|mov     byte ptr [esp+1Ch+var_4], 1
0043111A|mov     eax, dword_8F365C
0043111F|mov     edx, [ebp+4]
00431122|inc     eax
00431123|mov     [ebp+0], eax
00431126|mov     dword_8F365C, eax
0043112B|mov     dword ptr [ebp+44h], 2Ch ; ','
00431132|mov     eax, [edx+78h]
00431135|mov     edx, [eax+8]
00431138|push    ecx; int
00431139|mov     eax, 0Fh
0043113E|mov     [ebp+0Ch], edx
00431141|call    sub_4362B0
00431146|sub     esp, 1Ch
00431149|mov     ecx, esp
0043114B|mov     [esp+38h+arg_1C], esp
0043114F|push    1Ah
00431151|mov     dword ptr [ecx+18h], 0Fh
00431158|mov     dword ptr [ecx+14h], 0
0043115F|push    offset aEnergyRestorat; "energy_restoration_divider"
00431164|mov     byte ptr [ecx+4], 0
00431168|call    sub_401B20
0043116D|mov     eax, [ebp+8]
00431170|test    eax, eax
00431172|jnz     short loc_43117A
00431174|mov     eax, [ebp+4]
00431177|mov     eax, [eax+3Ch]
0043117A|mov     edi, eax
0043117C|call    sub_56D270
00431181|mov     edi, eax
00431183|mov     eax, 1388h
00431188|cdq
00431189|idiv    edi
0043118B|mov     [ebp+28h], eax
0043118E|mov     eax, [ebp+54h]
00431191|mov     cl, [eax]
00431193|cmp     cl, 0FFh
00431196|jnb     short loc_43119C
00431198|inc     cl
0043119A|mov     [eax], cl
0043119C|test    ebx, ebx
0043119E|mov     eax, [ebp+54h]
004311A1|jnz     loc_431244
004311A7|mov     ecx, [ebp+4]
004311AA|mov     edx, [ecx+2Ch]
004311AD|mov     cl, [eax+1]
004311B0|shr     edx, 15h
004311B3|test    dl, 1
004311B6|jz      short loc_4311C1
004311B8|cmp     cl, 0FFh
004311BB|jnb     short loc_4311CD
004311BD|inc     cl
004311BF|jmp     short loc_4311CA
004311C1|test    cl, cl
004311C3|jbe     short loc_4311CD
004311C5|mov     cl, [eax+1]
004311C8|dec     cl
004311CA|mov     [eax+1], cl
004311CD|mov     eax, [ebp+4]
004311D0|mov     ecx, [eax+2Ch]
004311D3|mov     eax, [ebp+54h]
004311D6|shr     ecx, 14h
004311D9|test    cl, 1
004311DC|mov     cl, [eax+2]
004311DF|jz      short loc_431239
004311E1|cmp     cl, 0FFh
004311E4|jnb     short loc_4311EB
004311E6|inc     cl
004311E8|mov     [eax+2], cl
004311EB|mov     al, [ebp+10h]
004311EE|test    al, al
004311F0|jnz     loc_43129C
004311F6|mov     ecx, [ebp+4]
004311F9|mov     eax, [ecx+24Ch]
004311FF|imul    eax, 1388h
00431205|cdq
00431206|idiv    edi
00431208|test    ecx, ecx
0043120A|mov     [ebp+28h], eax
0043120D|jz      loc_431295
00431213|test    dword ptr [ecx+2Ch], 400000h
0043121A|jz      short loc_431295
0043121C|mov     edx, [ecx+354h]
00431222|mov     eax, [ebp+54h]
00431225|shr     edx, 1Bh
00431228|test    dl, 1
0043122B|mov     dl, [eax+0Ah]
0043122E|jz      short loc_431261
00431230|cmp     dl, 0FFh
00431233|jnb     short loc_43126D
00431235|inc     dl
00431237|jmp     short loc_43126A
00431239|test    cl, cl
0043123B|jbe     short loc_4311EB
0043123D|mov     cl, [eax+2]
00431240|dec     cl
00431242|jmp     short loc_4311E8
00431244|mov     cl, [eax+1]
00431247|test    cl, cl
00431249|jbe     short loc_431250
0043124B|dec     cl
0043124D|mov     [eax+1], cl
00431250|mov     eax, [ebp+54h]
00431253|mov     cl, [eax+2]
00431256|test    cl, cl
00431258|jbe     short loc_431295
0043125A|dec     cl
0043125C|mov     [eax+2], cl
0043125F|jmp     short loc_431295
00431261|test    dl, dl
00431263|jbe     short loc_43126D
00431265|mov     dl, [eax+0Ah]
00431268|dec     dl
0043126A|mov     [eax+0Ah], dl
0043126D|mov     eax, [ecx+354h]
00431273|shr     eax, 0Eh
00431276|test    al, 1
00431278|mov     eax, [ebp+54h]
0043127B|mov     cl, [eax+3]
0043127E|jz      short loc_431289
00431280|cmp     cl, 0FFh
00431283|jnb     short loc_431295
00431285|inc     cl
00431287|jmp     short loc_431292
00431289|test    cl, cl
0043128B|jbe     short loc_431295
0043128D|mov     cl, [eax+3]
00431290|dec     cl
00431292|mov     [eax+3], cl
00431295|mov     al, [ebp+10h]
00431298|test    al, al
0043129A|jz      short loc_4312B3
0043129C|mov     al, [ebp+34h]
0043129F|test    al, al
004312A1|jnz     short loc_4312B3
004312A3|mov     eax, [ebp+54h]
004312A6|mov     cl, [eax+6]
004312A9|cmp     cl, 0FFh
004312AC|jnb     short loc_4312B3
004312AE|inc     cl
004312B0|mov     [eax+6], cl
004312B3|xor     ebx, ebx
004312B5|push    ebx; int
004312B6|mov     eax, 11h
004312BB|mov     edi, esi
004312BD|call    sub_4362B0
004312C2|mov     eax, [ebp+64h]
004312C5|mov     [eax], bl
004312C7|mov     eax, [ebp+64h]
004312CA|mov     byte ptr [eax], 0FFh
004312CD|mov     eax, [ebp+8]
004312D0|cmp     eax, ebx
004312D2|jz      short loc_4312DA
004312D4|mov     [esp+1Ch+arg_1C], eax
004312D8|jmp     short loc_4312E4
004312DA|mov     ecx, [ebp+4]
004312DD|mov     edx, [ecx+3Ch]
004312E0|mov     [esp+1Ch+arg_1C], edx
004312E4|mov     eax, 1
004312E9|lea     esp, [esp+0]
004312F0|dec     eax
004312F1|mov     [ebp+eax*4+4Ch], ebx
004312F5|jns     short loc_4312F0
004312F7|mov     eax, [esp+1Ch+arg_1C]
004312FB|mov     ecx, [eax+7E0h]
00431301|test    ecx, ecx
00431303|mov     ecx, [ebp+4Ch]
00431306|mov     ebx, 80h
0043130B|jnz     short loc_431311
0043130D|or      ecx, ebx
0043130F|jmp     short loc_431317
00431311|and     ecx, 0FFFFFF7Fh
00431317|mov     [ebp+4Ch], ecx
0043131A|mov     ecx, [eax+7E0h]
00431320|test    ecx, ecx
00431322|mov     eax, [ebp+4Ch]
00431325|jnz     short loc_43132E
00431327|or      eax, 100h
0043132C|jmp     short loc_431333
0043132E|and     eax, 0FFFFFEFFh
00431333|sub     esp, 1Ch
00431336|mov     ecx, esp
00431338|mov     [esp+38h+arg_8], esp
0043133C|mov     [ebp+4Ch], eax
0043133F|push    9
00431341|mov     esi, 0Fh
00431346|mov     [ecx+18h], esi
00431349|mov     dword ptr [ecx+14h], 0
00431350|push    offset aStunTime; "stun_time"
00431355|mov     byte ptr [ecx+4], 0
00431359|call    sub_401B20
0043135E|mov     edi, [esp+38h+arg_1C]
00431362|call    sub_56D270
00431367|sub     esp, 1Ch
0043136A|mov     ecx, esp
0043136C|mov     [esp+38h+arg_8], esp
00431370|mov     [ebp+70h], eax
00431373|push    0Ah
00431375|mov     [ecx+18h], esi
00431378|mov     dword ptr [ecx+14h], 0
0043137F|push    offset aMaxEnergy; "max_energy"
00431384|mov     byte ptr [ecx+4], 0
00431388|call    sub_401B20
0043138D|call    sub_56D270
00431392|sub     esp, 1Ch
00431395|mov     ecx, esp
00431397|mov     [esp+38h+arg_8], esp
0043139B|mov     [ebp+2Ch], eax
0043139E|push    9
004313A0|mov     [ecx+18h], esi
004313A3|mov     dword ptr [ecx+14h], 0
004313AA|push    offset aMaxhealth; "maxhealth"
004313AF|mov     byte ptr [ecx+4], 0
004313B3|call    sub_401B20
004313B8|call    sub_56D270
004313BD|sub     esp, 1Ch
004313C0|mov     ecx, esp
004313C2|mov     [esp+38h+arg_8], esp
004313C6|mov     [ebp+30h], eax
004313C9|push    5
004313CB|mov     [ecx+18h], esi
004313CE|mov     dword ptr [ecx+14h], 0
004313D5|push    offset aSpeed; "speed"
004313DA|mov     byte ptr [ecx+4], 0
004313DE|call    sub_401B20
004313E3|call    sub_56D270
004313E8|lea     esi, [ebp+3Ch]
004313EB|mov     [ebp+40h], eax
004313EE|mov     eax, [esp+1Ch+arg_1C]
004313F2|push    esi
004313F3|lea     edi, [ebp+38h]
004313F6|push    edi
004313F7|push    eax
004313F8|mov     eax, [ebp+0Ch]
004313FB|call    sub_517E70
00431400|mov     eax, [esi]
00431402|add     esp, 0Ch
00431405|test    eax, eax
00431407|jg      short loc_43140E
00431409|cmp     dword ptr [edi], 0
0043140C|jle     short loc_431417
0043140E|mov     eax, [ebp+64h]
00431411|add     eax, 0Ch
00431414|mov     byte ptr [eax], 1
00431417|mov     eax, [ebp+2Ch]
0043141A|test    eax, eax
0043141C|jle     short loc_431425
0043141E|mov     eax, [ebp+64h]
00431421|inc     eax
00431422|mov     byte ptr [eax], 1
00431425|mov     ecx, dword_8F35F4
0043142B|test    ecx, ecx
0043142D|mov     esi, [esp+1Ch+arg_1C]
00431431|jz      short loc_431476
00431433|mov     eax, esi
00431435|cmp     eax, ecx
00431437|jz      short loc_431445
00431439|mov     eax, [eax+90h]
0043143F|test    eax, eax
00431441|jnz     short loc_431435
00431443|jmp     short loc_431476
00431445|mov     edx, [ebp+0Ch]
00431448|push    offset aUpgradeWeakpoi; "upgrade_WeakPoints"
0043144D|call    sub_589D00
00431452|mov     cl, [ebp+10h]
00431455|add     esp, 4
00431458|test    cl, cl
0043145A|jz      short loc_431468
0043145C|cmp     eax, 1
0043145F|jz      short loc_431472
00431461|cmp     eax, 2
00431464|jnz     short loc_431476
00431466|jmp     short loc_431472
00431468|cmp     eax, 1
0043146B|setz    al
0043146E|test    al, al
00431470|jz      short loc_431476
00431472|or      dword ptr [ebp+48h], 1
00431476|mov     ecx, dword_8F35F8
0043147C|test    ecx, ecx
0043147E|jz      short loc_4314C3
00431480|mov     eax, esi
00431482|cmp     eax, ecx
00431484|jz      short loc_431492
00431486|mov     eax, [eax+90h]
0043148C|test    eax, eax
0043148E|jnz     short loc_431482
00431490|jmp     short loc_4314C3
00431492|mov     edx, [ebp+0Ch]
00431495|push    offset aUpgradeClodhop; "upgrade_Clodhopper_Strength_Training"
0043149A|call    sub_589D00
0043149F|mov     cl, [ebp+10h]
004314A2|add     esp, 4
004314A5|test    cl, cl
004314A7|jz      short loc_4314B5
004314A9|cmp     eax, 1
004314AC|jz      short loc_4314BF
004314AE|cmp     eax, 2
004314B1|jnz     short loc_4314C3
004314B3|jmp     short loc_4314BF
004314B5|cmp     eax, 1
004314B8|setz    al
004314BB|test    al, al
004314BD|jz      short loc_4314C3
004314BF|or      dword ptr [ebp+48h], 2
004314C3|mov     ecx, dword_8F35FC
004314C9|test    ecx, ecx
004314CB|jz      short loc_431515
004314CD|mov     eax, esi
004314CF|nop
004314D0|cmp     eax, ecx
004314D2|jz      short loc_4314E0
004314D4|mov     eax, [eax+90h]
004314DA|test    eax, eax
004314DC|jnz     short loc_4314D0
004314DE|jmp     short loc_431515
004314E0|or      dword ptr [ebp+48h], 4
004314E4|mov     edx, [ebp+0Ch]
004314E7|push    offset aUpgradeMoonBla; "upgrade_Moon_Blade"
004314EC|call    sub_589D00
004314F1|mov     cl, [ebp+10h]
004314F4|add     esp, 4
004314F7|test    cl, cl
004314F9|jz      short loc_431507
004314FB|cmp     eax, 1
004314FE|jz      short loc_431511
00431500|cmp     eax, 2
00431503|jnz     short loc_431515
00431505|jmp     short loc_431511
00431507|cmp     eax, 1
0043150A|setz    al
0043150D|test    al, al
0043150F|jz      short loc_431515
00431511|or      dword ptr [ebp+48h], 8
00431515|mov     ecx, dword_8F35F0
0043151B|test    ecx, ecx
0043151D|mov     esi, 400h
00431522|jz      short loc_43153F
00431524|mov     eax, [esp+1Ch+arg_1C]
00431528|cmp     eax, ecx
0043152A|jz      short loc_431538
0043152C|mov     eax, [eax+90h]
00431532|test    eax, eax
00431534|jnz     short loc_431528
00431536|jmp     short loc_43153F
00431538|or      dword ptr [ebp+48h], 40h
0043153C|or      [ebp+4Ch], esi
0043153F|mov     ecx, dword_8F35EC
00431545|test    ecx, ecx
00431547|jz      loc_4315F3
0043154D|mov     eax, [esp+1Ch+arg_1C]
00431551|cmp     eax, ecx
00431553|jz      short loc_431564
00431555|mov     eax, [eax+90h]
0043155B|test    eax, eax
0043155D|jnz     short loc_431551
0043155F|jmp     loc_4315F3
00431564|or      dword ptr [ebp+48h], 10h
00431568|mov     edx, [ebp+0Ch]
0043156B|push    offset aUpgradeCalloft; "upgrade_CallOfTheWild"
00431570|call    sub_589D00
00431575|mov     cl, [ebp+10h]
00431578|add     esp, 4
0043157B|test    cl, cl
0043157D|jz      short loc_43158B
0043157F|cmp     eax, 1
00431582|jz      short loc_431595
00431584|cmp     eax, 2
00431587|jnz     short loc_431599
00431589|jmp     short loc_431595
0043158B|cmp     eax, 1
0043158E|setz    al
00431591|test    al, al
00431593|jz      short loc_431599
00431595|or      dword ptr [ebp+48h], 20h
00431599|mov     ecx, dword_821120
0043159F|mov     dword ptr [ebp+74h], 0
004315A6|mov     eax, [ebp+48h]
004315A9|shr     eax, 5
004315AC|and     al, 1
004315AE|jnz     short loc_4315B6
004315B0|mov     ecx, dword_8211B8
004315B6|mov     dl, [ebp+10h]
004315B9|test    dl, dl
004315BB|jz      short loc_4315EA
004315BD|test    al, al
004315BF|mov     eax, dword_821184
004315C4|jnz     short loc_4315CB
004315C6|mov     eax, dword_8211A4
004315CB|mov     edi, [ebp+18h]
004315CE|imul    eax, ecx
004315D1|add     edi, eax
004315D3|mov     eax, [ebp+64h]
004315D6|add     eax, 6
004315D9|mov     [ebp+18h], edi
004315DC|mov     byte ptr [eax], 0
004315DF|mov     eax, [ebp+64h]
004315E2|add     eax, 6
004315E5|mov     byte ptr [eax], 0FFh
004315E8|jmp     short loc_4315F3
004315EA|mov     eax, [ebp+64h]
004315ED|add     eax, 6
004315F0|mov     byte ptr [eax], 1
004315F3|mov     ecx, dword_8F3600
004315F9|test    ecx, ecx
004315FB|mov     edi, 200h
00431600|jz      loc_431696
00431606|mov     eax, [esp+1Ch+arg_1C]
0043160A|lea     ebx, [ebx+0]
00431610|cmp     eax, ecx
00431612|jz      short loc_431620
00431614|mov     eax, [eax+90h]
0043161A|test    eax, eax
0043161C|jnz     short loc_431610
0043161E|jmp     short loc_431696
00431620|mov     edx, [ebp+48h]
00431623|or      edx, ebx
00431625|mov     ecx, edx
00431627|mov     [ebp+48h], edx
0043162A|or      ecx, edi
0043162C|mov     [ebp+48h], ecx
0043162F|or      [ebp+4Ch], edi
00431632|mov     edx, [ebp+0Ch]
00431635|push    offset aUpgradeVitaliz; "upgrade_Vitalize"
0043163A|call    sub_589D00
0043163F|mov     cl, [ebp+10h]
00431642|add     esp, 4
00431645|test    cl, cl
00431647|jz      short loc_431655
00431649|cmp     eax, 1
0043164C|jz      short loc_43165F
0043164E|cmp     eax, 2
00431651|jnz     short loc_431666
00431653|jmp     short loc_43165F
00431655|cmp     eax, 1
00431658|setz    al
0043165B|test    al, al
0043165D|jz      short loc_431666
0043165F|or      dword ptr [ebp+48h], 100h
00431666|mov     edx, [ebp+0Ch]
00431669|push    offset aUpgradeFatigue; "upgrade_Fatigue"
0043166E|call    sub_589D00
00431673|mov     cl, [ebp+10h]
00431676|add     esp, 4
00431679|test    cl, cl
0043167B|jz      short loc_431689
0043167D|cmp     eax, 1
00431680|jz      short loc_431693
00431682|cmp     eax, 2
00431685|jnz     short loc_431696
00431687|jmp     short loc_431693
00431689|cmp     eax, 1
0043168C|setz    al
0043168F|test    al, al
00431691|jz      short loc_431696
00431693|or      [ebp+48h], esi
00431696|mov     ecx, dword_8F3604
0043169C|mov     edx, [esp+1Ch+arg_1C]
004316A0|xor     ebx, ebx
004316A2|cmp     ecx, ebx
004316A4|jz      short loc_4316E7
004316A6|mov     eax, edx
004316A8|cmp     eax, ecx
004316AA|jz      short loc_4316B8
004316AC|mov     eax, [eax+90h]
004316B2|cmp     eax, ebx
004316B4|jnz     short loc_4316A8
004316B6|jmp     short loc_4316E7
004316B8|mov     [ebp+74h], ebx
004316BB|mov     [ebp+14h], ebx
004316BE|or      dword ptr [ebp+48h], 800h
004316C5|mov     eax, [ebp+54h]
004316C8|mov     cl, [eax+7]
004316CB|cmp     cl, 0FFh
004316CE|jnb     short loc_4316D5
004316D0|inc     cl
004316D2|mov     [eax+7], cl
004316D5|mov     eax, [ebp+64h]
004316D8|add     eax, 8
004316DB|mov     byte ptr [eax], 0
004316DE|mov     eax, [ebp+64h]
004316E1|add     eax, 8
004316E4|mov     byte ptr [eax], 0FFh
004316E7|mov     ecx, dword_8F3608
004316ED|cmp     ecx, ebx
004316EF|jz      short loc_431709
004316F1|mov     eax, edx
004316F3|cmp     eax, ecx
004316F5|jz      short loc_431703
004316F7|mov     eax, [eax+90h]
004316FD|cmp     eax, ebx
004316FF|jnz     short loc_4316F3
00431701|jmp     short loc_431709
00431703|mov     [ebp+14h], ebx
00431706|or      [ebp+4Ch], esi
00431709|mov     ecx, dword_8F360C
0043170F|cmp     ecx, ebx
00431711|jz      short loc_43177E
00431713|mov     eax, edx
00431715|cmp     eax, ecx
00431717|jz      short loc_431725
00431719|mov     eax, [eax+90h]
0043171F|cmp     eax, ebx
00431721|jnz     short loc_431715
00431723|jmp     short loc_43177E
00431725|or      dword ptr [ebp+48h], 1000h
0043172C|mov     edx, [ebp+0Ch]
0043172F|push    offset aUpgradeFerocit; "upgrade_Ferocity"
00431734|call    sub_589D00
00431739|mov     cl, [ebp+10h]
0043173C|add     esp, 4
0043173F|test    cl, cl
00431741|jz      short loc_43174F
00431743|cmp     eax, 1
00431746|jz      short loc_431759
00431748|cmp     eax, 2
0043174B|jnz     short loc_431760
0043174D|jmp     short loc_431759
0043174F|cmp     eax, 1
00431752|setz    al
00431755|test    al, al
00431757|jz      short loc_431760
00431759|or      dword ptr [ebp+48h], 2000h
00431760|mov     ecx, [ebp+14h]
00431763|cmp     ecx, [ebp+30h]
00431766|jnz     short loc_431775
00431768|mov     eax, dword_821108
0043176D|mov     [ebp+30h], eax
00431770|mov     [ebp+14h], eax
00431773|jmp     short loc_43177E
00431775|mov     edx, dword_821108
0043177B|mov     [ebp+30h], edx
0043177E|mov     ecx, dword_8F3610
00431784|cmp     ecx, ebx
00431786|jz      short loc_4317D4
00431788|mov     eax, [esp+1Ch+arg_1C]
0043178C|lea     esp, [esp+0]
00431790|cmp     eax, ecx
00431792|jz      short loc_4317A0
00431794|mov     eax, [eax+90h]
0043179A|cmp     eax, ebx
0043179C|jnz     short loc_431790
0043179E|jmp     short loc_4317D4
004317A0|mov     edx, [ebp+0Ch]
004317A3|push    offset aUpgradeGoldens; "upgrade_GoldenShield"
004317A8|call    sub_589D00
004317AD|mov     cl, [ebp+10h]
004317B0|add     esp, 4
004317B3|test    cl, cl
004317B5|jz      short loc_4317C3
004317B7|cmp     eax, 1
004317BA|jz      short loc_4317CD
004317BC|cmp     eax, 2
004317BF|jnz     short loc_4317D4
004317C1|jmp     short loc_4317CD
004317C3|cmp     eax, 1
004317C6|setz    al
004317C9|test    al, al
004317CB|jz      short loc_4317D4
004317CD|or      dword ptr [ebp+48h], 4000h
004317D4|mov     ecx, dword_8F3614
004317DA|cmp     ecx, ebx
004317DC|mov     esi, [esp+1Ch+arg_1C]
004317E0|jz      short loc_431832
004317E2|mov     eax, esi
004317E4|cmp     eax, ecx
004317E6|jz      short loc_4317F4
004317E8|mov     eax, [eax+90h]
004317EE|cmp     eax, ebx
004317F0|jnz     short loc_4317E4
004317F2|jmp     short loc_431832
004317F4|or      dword ptr [ebp+48h], 8000h
004317FB|or      [ebp+4Ch], edi
004317FE|mov     edx, [ebp+0Ch]
00431801|push    offset aUpgradeLifeste; "upgrade_LifeSteal"
00431806|call    sub_589D00
0043180B|mov     cl, [ebp+10h]
0043180E|add     esp, 4
00431811|test    cl, cl
00431813|jz      short loc_431821
00431815|cmp     eax, 1
00431818|jz      short loc_43182B
0043181A|cmp     eax, 2
0043181D|jnz     short loc_431832
0043181F|jmp     short loc_43182B
00431821|cmp     eax, 1
00431824|setz    al
00431827|test    al, al
00431829|jz      short loc_431832
0043182B|or      dword ptr [ebp+48h], 10000h
00431832|mov     ecx, dword_8F3618
00431838|cmp     ecx, ebx
0043183A|jz      loc_4318C4
00431840|mov     eax, esi
00431842|cmp     eax, ecx
00431844|jz      short loc_431852
00431846|mov     eax, [eax+90h]
0043184C|cmp     eax, ebx
0043184E|jnz     short loc_431842
00431850|jmp     short loc_4318C4
00431852|or      dword ptr [ebp+48h], 20000h
00431859|or      [ebp+4Ch], edi
0043185C|mov     edx, [ebp+0Ch]
0043185F|push    offset aUpgradeExorcis; "upgrade_Exorcism"
00431864|call    sub_589D00
00431869|mov     cl, [ebp+10h]
0043186C|add     esp, 4
0043186F|test    cl, cl
00431871|jz      short loc_43187F
00431873|cmp     eax, 1
00431876|jz      short loc_431889
00431878|cmp     eax, 2
0043187B|jnz     short loc_431890
0043187D|jmp     short loc_431889
0043187F|cmp     eax, 1
00431882|setz    al
00431885|test    al, al
00431887|jz      short loc_431890
00431889|or      dword ptr [ebp+48h], 40000h
00431890|mov     edx, [ebp+0Ch]
00431893|push    offset aUpgradeHolyshi; "upgrade_HolyShield"
00431898|call    sub_589D00
0043189D|mov     cl, [ebp+10h]
004318A0|add     esp, 4
004318A3|test    cl, cl
004318A5|jz      short loc_4318B3
004318A7|cmp     eax, 1
004318AA|jz      short loc_4318BD
004318AC|cmp     eax, 2
004318AF|jnz     short loc_4318C4
004318B1|jmp     short loc_4318BD
004318B3|cmp     eax, 1
004318B6|setz    al
004318B9|test    al, al
004318BB|jz      short loc_4318C4
004318BD|or      dword ptr [ebp+48h], 80000h
004318C4|mov     ecx, dword_8F361C
004318CA|cmp     ecx, ebx
004318CC|jz      short loc_43191E
004318CE|mov     eax, esi
004318D0|cmp     eax, ecx
004318D2|jz      short loc_4318E0
004318D4|mov     eax, [eax+90h]
004318DA|cmp     eax, ebx
004318DC|jnz     short loc_4318D0
004318DE|jmp     short loc_43191E
004318E0|or      dword ptr [ebp+48h], 100000h
004318E7|or      [ebp+4Ch], edi
004318EA|mov     edx, [ebp+0Ch]
004318ED|push    offset aUpgradeWeaken; "upgrade_Weaken"
004318F2|call    sub_589D00
004318F7|mov     cl, [ebp+10h]
004318FA|add     esp, 4
004318FD|test    cl, cl
004318FF|jz      short loc_43190D
00431901|cmp     eax, 1
00431904|jz      short loc_431917
00431906|cmp     eax, 2
00431909|jnz     short loc_43191E
0043190B|jmp     short loc_431917
0043190D|cmp     eax, 1
00431910|setz    al
00431913|test    al, al
00431915|jz      short loc_43191E
00431917|or      dword ptr [ebp+48h], 200000h
0043191E|mov     ecx, dword_8F3620
00431924|cmp     ecx, ebx
00431926|jz      loc_4319AF
0043192C|mov     eax, esi
0043192E|mov     edi, edi
00431930|cmp     eax, ecx
00431932|jz      short loc_431940
00431934|mov     eax, [eax+90h]
0043193A|cmp     eax, ebx
0043193C|jnz     short loc_431930
0043193E|jmp     short loc_4319AF
00431940|or      dword ptr [ebp+48h], 400000h
00431947|mov     edx, [ebp+0Ch]
0043194A|push    offset aUpgradeDeathbl; "upgrade_DeathBlow"
0043194F|call    sub_589D00
00431954|mov     cl, [ebp+10h]
00431957|add     esp, 4
0043195A|test    cl, cl
0043195C|jz      short loc_43196A
0043195E|cmp     eax, 1
00431961|jz      short loc_431974
00431963|cmp     eax, 2
00431966|jnz     short loc_43197B
00431968|jmp     short loc_431974
0043196A|cmp     eax, 1
0043196D|setz    al
00431970|test    al, al
00431972|jz      short loc_43197B
00431974|or      dword ptr [ebp+48h], 1000000h
0043197B|mov     edx, [ebp+0Ch]
0043197E|push    offset aUpgradeLeaders; "upgrade_Leadership"
00431983|call    sub_589D00
00431988|mov     cl, [ebp+10h]
0043198B|add     esp, 4
0043198E|test    cl, cl
00431990|jz      short loc_43199E
00431992|cmp     eax, 1
00431995|jz      short loc_4319A8
00431997|cmp     eax, 2
0043199A|jnz     short loc_4319AF
0043199C|jmp     short loc_4319A8
0043199E|cmp     eax, 1
004319A1|setz    al
004319A4|test    al, al
004319A6|jz      short loc_4319AF
004319A8|or      dword ptr [ebp+48h], 800000h
004319AF|mov     ecx, dword_8F3624
004319B5|cmp     ecx, ebx
004319B7|jz      short loc_4319E1
004319B9|mov     eax, esi
004319BB|jmp     short loc_4319C0
004319BD|align 10h
004319C0|cmp     eax, ecx
004319C2|jz      short loc_4319D0
004319C4|mov     eax, [eax+90h]
004319CA|cmp     eax, ebx
004319CC|jnz     short loc_4319C0
004319CE|jmp     short loc_4319E1
004319D0|or      dword ptr [ebp+48h], 2000000h
004319D7|or      [ebp+4Ch], edi
004319DA|or      dword ptr [ebp+48h], 4000000h
004319E1|mov     ecx, dword_8F3628
004319E7|cmp     ecx, ebx
004319E9|jz      loc_431A7B
004319EF|mov     eax, esi
004319F1|cmp     eax, ecx
004319F3|jz      short loc_431A04
004319F5|mov     eax, [eax+90h]
004319FB|cmp     eax, ebx
004319FD|jnz     short loc_4319F1
004319FF|jmp     loc_431A7B
00431A04|mov     edx, [ebp+0Ch]
00431A07|push    offset aUpgradeStrengt; "upgrade_StrengthOfFaith"
00431A0C|call    sub_589D00
00431A11|mov     cl, [ebp+10h]
00431A14|add     esp, 4
00431A17|test    cl, cl
00431A19|jz      short loc_431A27
00431A1B|cmp     eax, 1
00431A1E|jz      short loc_431A31
00431A20|cmp     eax, 2
00431A23|jnz     short loc_431A47
00431A25|jmp     short loc_431A31
00431A27|cmp     eax, 1
00431A2A|setz    al
00431A2D|test    al, al
00431A2F|jz      short loc_431A47
00431A31|mov     eax, dword_8211D0
00431A36|mov     edi, [ebp+30h]
00431A39|add     edi, eax
00431A3B|test    cl, cl
00431A3D|mov     [ebp+30h], edi
00431A40|mov     eax, edi
00431A42|jz      short loc_431A47
00431A44|mov     [ebp+14h], eax
00431A47|mov     edx, [ebp+0Ch]
00431A4A|push    offset aUpgradeThunder; "upgrade_Thundercall"
00431A4F|call    sub_589D00
00431A54|mov     cl, [ebp+10h]
00431A57|add     esp, 4
00431A5A|test    cl, cl
00431A5C|jz      short loc_431A6A
00431A5E|cmp     eax, 1
00431A61|jz      short loc_431A74
00431A63|cmp     eax, 2
00431A66|jnz     short loc_431A7B
00431A68|jmp     short loc_431A74
00431A6A|cmp     eax, 1
00431A6D|setz    al
00431A70|test    al, al
00431A72|jz      short loc_431A7B
00431A74|or      dword ptr [ebp+48h], 8000000h
00431A7B|mov     ecx, dword_8F362C
00431A81|cmp     ecx, ebx
00431A83|jz      short loc_431AAD
00431A85|mov     eax, esi
00431A87|cmp     eax, ecx
00431A89|jz      short loc_431A97
00431A8B|mov     eax, [eax+90h]
00431A91|cmp     eax, ebx
00431A93|jnz     short loc_431A87
00431A95|jmp     short loc_431AAD
00431A97|or      dword ptr [ebp+48h], 10000000h
00431A9E|mov     eax, [ebp+54h]
00431AA1|mov     cl, [eax+6]
00431AA4|test    cl, cl
00431AA6|jbe     short loc_431AAD
00431AA8|dec     cl
00431AAA|mov     [eax+6], cl
00431AAD|mov     ecx, dword_8F3630
00431AB3|cmp     ecx, ebx
00431AB5|jz      loc_431BA2
00431ABB|mov     eax, esi
00431ABD|lea     ecx, [ecx+0]
00431AC0|cmp     eax, ecx
00431AC2|jz      short loc_431AD3
00431AC4|mov     eax, [eax+90h]
00431ACA|cmp     eax, ebx
00431ACC|jnz     short loc_431AC0
00431ACE|jmp     loc_431BA2
00431AD3|mov     edx, [ebp+0Ch]
00431AD6|push    offset aUpgradeFearstr; "upgrade_FearStrike"
00431ADB|call    sub_589D00
00431AE0|mov     cl, [ebp+10h]
00431AE3|add     esp, 4
00431AE6|test    cl, cl
00431AE8|jz      short loc_431AFA
00431AEA|cmp     eax, 1
00431AED|jz      short loc_431B04
00431AEF|cmp     eax, 2
00431AF2|jnz     loc_431B6E
00431AF8|jmp     short loc_431B04
00431AFA|cmp     eax, 1
00431AFD|setz    al
00431B00|test    al, al
00431B02|jz      short loc_431B6E
00431B04|or      dword ptr [ebp+48h], 40000000h
00431B0B|mov     al, [ebp+10h]
00431B0E|test    al, al
00431B10|jz      short loc_431B22
00431B12|mov     eax, [ebp+54h]
00431B15|mov     cl, [eax+0Ch]
00431B18|cmp     cl, 0FFh
00431B1B|jnb     short loc_431B22
00431B1D|inc     cl
00431B1F|mov     [eax+0Ch], cl
00431B22|mov     ecx, dword_8F3730
00431B28|mov     edx, [ecx+494h]
00431B2E|add     ecx, 494h
00431B34|push    1388h
00431B39|push    ebx
00431B3A|call    dword ptr [edx+14h]
00431B3D|mov     ecx, eax
00431B3F|add     ecx, 1388h
00431B45|lea     edx, [ecx+9C3h]
00431B4B|mov     eax, 0D1B71759h
00431B50|mul     edx
00431B52|mov     eax, [ebp+64h]
00431B55|shr     edx, 0Ch
00431B58|add     eax, 0Dh
00431B5B|test    dl, dl
00431B5D|mov     [eax], dl
00431B5F|jnz     short loc_431B6E
00431B61|cmp     ecx, ebx
00431B63|jz      short loc_431B6E
00431B65|mov     eax, [ebp+64h]
00431B68|add     eax, 0Dh
00431B6B|mov     byte ptr [eax], 0FFh
00431B6E|mov     edx, [ebp+0Ch]
00431B71|push    offset aUpgradeNightwe; "upgrade_Nightweb"
00431B76|call    sub_589D00
00431B7B|mov     cl, [ebp+10h]
00431B7E|add     esp, 4
00431B81|test    cl, cl
00431B83|jz      short loc_431B91
00431B85|cmp     eax, 1
00431B88|jz      short loc_431B9B
00431B8A|cmp     eax, 2
00431B8D|jnz     short loc_431BA2
00431B8F|jmp     short loc_431B9B
00431B91|cmp     eax, 1
00431B94|setz    al
00431B97|test    al, al
00431B99|jz      short loc_431BA2
00431B9B|or      dword ptr [ebp+48h], 20000000h
00431BA2|mov     ecx, dword_8F3634
00431BA8|cmp     ecx, ebx
00431BAA|jz      short loc_431BF4
00431BAC|mov     eax, [esp+1Ch+arg_1C]
00431BB0|cmp     eax, ecx
00431BB2|jz      short loc_431BC0
00431BB4|mov     eax, [eax+90h]
00431BBA|cmp     eax, ebx
00431BBC|jnz     short loc_431BB0
00431BBE|jmp     short loc_431BF4
00431BC0|mov     edx, [ebp+48h]
00431BC3|or      edx, 80000000h
00431BC9|mov     eax, offset aUpgradeAetherb; "upgrade_AetherBlade"
00431BCE|mov     esi, ebp
00431BD0|mov     [ebp+48h], edx
00431BD3|call    sub_431050
00431BD8|test    al, al
00431BDA|jz      short loc_431BE0
00431BDC|or      dword ptr [ebp+4Ch], 1
00431BE0|mov     eax, offset aUpgradeAfterli; "upgrade_Afterlife"
00431BE5|mov     esi, ebp
00431BE7|call    sub_431050
00431BEC|test    al, al
00431BEE|jz      short loc_431BF4
00431BF0|or      dword ptr [ebp+4Ch], 2
00431BF4|mov     ecx, dword_8F3644
00431BFA|cmp     ecx, ebx
00431BFC|jz      short loc_431C66
00431BFE|mov     edx, [esp+1Ch+arg_1C]
00431C02|mov     eax, edx
00431C04|cmp     eax, ecx
00431C06|jz      short loc_431C14
00431C08|mov     eax, [eax+90h]
00431C0E|test    eax, eax
00431C10|jnz     short loc_431C04
00431C12|jmp     short loc_431C66
00431C14|mov     eax, [ebp+54h]
00431C17|mov     cl, [eax+0Dh]
00431C1A|cmp     cl, 0FFh
00431C1D|jnb     short loc_431C24
00431C1F|inc     cl
00431C21|mov     [eax+0Dh], cl
00431C24|mov     ecx, dword_8F3640
00431C2A|test    ecx, ecx
00431C2C|jz      short loc_431C3E
00431C2E|mov     eax, edx
00431C30|cmp     eax, ecx
00431C32|jz      short loc_431C86
00431C34|mov     eax, [eax+90h]
00431C3A|test    eax, eax
00431C3C|jnz     short loc_431C30
00431C3E|mov     eax, offset aUpgradeLifebon; "upgrade_LifeBond"
00431C43|mov     esi, ebp
00431C45|call    sub_431050
00431C4A|test    al, al
00431C4C|mov     ecx, dword_821154
00431C52|mov     edi, ebp
00431C54|mov     esi, 0Eh
00431C59|jnz     short loc_431C61
00431C5B|mov     ecx, dword_82115C
00431C61|call    sub_431E80
00431C66|mov     ecx, dword_8F363C
00431C6C|test    ecx, ecx
00431C6E|mov     edx, [esp+1Ch+arg_1C]
00431C72|jz      short loc_431CB8
00431C74|mov     eax, edx
00431C76|cmp     eax, ecx
00431C78|jz      short loc_431CAD
00431C7A|mov     eax, [eax+90h]
00431C80|test    eax, eax
00431C82|jnz     short loc_431C76
00431C84|jmp     short loc_431CB8
00431C86|mov     eax, offset aUpgradeLifebon; "upgrade_LifeBond"
00431C8B|mov     esi, ebp
00431C8D|call    sub_431050
00431C92|test    al, al
00431C94|mov     edi, ebp
00431C96|mov     esi, 0Eh
00431C9B|jz      short loc_431CA5
00431C9D|mov     ecx, dword_8211D8
00431CA3|jmp     short loc_431C61
00431CA5|mov     ecx, dword_8211F4
00431CAB|jmp     short loc_431C61
00431CAD|or      dword ptr [ebp+4Ch], 8
00431CB1|mov     dword ptr [ebp+20h], 46h ; 'F'
00431CB8|mov     ecx, dword_8F3648
00431CBE|test    ecx, ecx
00431CC0|jz      short loc_431CD8
00431CC2|mov     eax, edx
00431CC4|cmp     eax, ecx
00431CC6|jz      short loc_431CD4
00431CC8|mov     eax, [eax+90h]
00431CCE|test    eax, eax
00431CD0|jnz     short loc_431CC4
00431CD2|jmp     short loc_431CD8
00431CD4|or      dword ptr [ebp+4Ch], 4
00431CD8|mov     ecx, dword_8F364C
00431CDE|test    ecx, ecx
00431CE0|jz      short loc_431CF8
00431CE2|mov     eax, edx
00431CE4|cmp     eax, ecx
00431CE6|jz      short loc_431CF4
00431CE8|mov     eax, [eax+90h]
00431CEE|test    eax, eax
00431CF0|jnz     short loc_431CE4
00431CF2|jmp     short loc_431CF8
00431CF4|or      dword ptr [ebp+4Ch], 10h
00431CF8|mov     ecx, dword_8F3650
00431CFE|test    ecx, ecx
00431D00|jz      short loc_431D1F
00431D02|mov     eax, edx
00431D04|cmp     eax, ecx
00431D06|jz      short loc_431D14
00431D08|mov     eax, [eax+90h]
00431D0E|test    eax, eax
00431D10|jnz     short loc_431D04
00431D12|jmp     short loc_431D1F
00431D14|or      dword ptr [ebp+4Ch], 20h
00431D18|mov     dword ptr [ebp+1Ch], 1F40h
00431D1F|mov     ecx, dword_8F3654
00431D25|test    ecx, ecx
00431D27|jz      short loc_431D44
00431D29|mov     eax, edx
00431D2B|jmp     short loc_431D30
00431D2D|align 10h
00431D30|cmp     eax, ecx
00431D32|jz      short loc_431D40
00431D34|mov     eax, [eax+90h]
00431D3A|test    eax, eax
00431D3C|jnz     short loc_431D30
00431D3E|jmp     short loc_431D44
00431D40|or      dword ptr [ebp+4Ch], 40h
00431D44|mov     ecx, dword_8F3658
00431D4A|test    ecx, ecx
00431D4C|jz      short loc_431D67
00431D4E|mov     eax, edx
00431D50|cmp     eax, ecx
00431D52|jz      short loc_431D60
00431D54|mov     eax, [eax+90h]
00431D5A|test    eax, eax
00431D5C|jnz     short loc_431D50
00431D5E|jmp     short loc_431D67
00431D60|or      dword ptr [ebp+4Ch], 800h
00431D67|mov     ecx, [esp+1Ch+var_C]
00431D6B|pop     edi
00431D6C|pop     esi
00431D6D|mov     eax, ebp
00431D6F|pop     ebp
00431D70|mov     large fs:0, ecx
00431D77|pop     ebx
00431D78|add     esp, 0Ch
00431D7B|retn    20h ; ' '
