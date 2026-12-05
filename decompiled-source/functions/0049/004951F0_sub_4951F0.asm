004951F0|push    0FFFFFFFFh
004951F2|push    offset SEH_4951F0
004951F7|mov     eax, large fs:0
004951FD|push    eax
004951FE|mov     large fs:0, esp
00495205|sub     esp, 3Ch
00495208|push    ebx
00495209|xor     ebx, ebx
0049520B|push    ebp
0049520C|push    esi
0049520D|push    edi
0049520E|mov     [esp+58h+var_34], offset unk_7D55BC
00495216|mov     [esp+58h+var_2C], ebx
0049521A|mov     [esp+58h+var_28], ebx
0049521E|mov     [esp+58h+var_24], ebx
00495222|mov     [esp+58h+var_20], ebx
00495226|mov     [esp+58h+var_38], offset off_7B8E6C
0049522E|mov     [esp+58h+var_10], offset off_7B8E64
00495236|mov     [esp+58h+var_14], ebx
0049523A|mov     [esp+58h+var_1C], ebx
0049523E|mov     [esp+58h+var_18], bl
00495242|mov     esi, ecx
00495244|add     esi, 8
00495247|mov     [esp+58h+var_4], ebx
0049524B|mov     ebp, [esi+0Ch]
0049524E|mov     edi, edi
00495250|mov     eax, [esi+0Ch]
00495253|add     eax, [esi+10h]
00495256|cmp     esi, esi
00495258|jnz     short loc_495262
0049525A|cmp     ebp, eax
0049525C|jz      loc_4952E2
00495262|mov     edi, ebp
00495264|shr     edi, 3
00495267|mov     eax, edi
00495269|lea     ecx, ds:0[eax*8]
00495270|mov     edx, ecx
00495272|mov     ecx, ebp
00495274|sub     ecx, edx
00495276|mov     edx, [esi+8]
00495279|cmp     edx, eax
0049527B|ja      short loc_49527F
0049527D|sub     eax, edx
0049527F|mov     edx, [esi+4]
00495282|mov     eax, [edx+eax*4]
00495285|movzx   ecx, word ptr [eax+ecx*2]
00495289|mov     eax, dword_895128[ecx*4]
00495290|cmp     eax, ebx
00495292|jz      short loc_4952DC
00495294|mov     edx, [eax+4]
00495297|mov     ecx, [edx+4]
0049529A|lea     ecx, [ecx+eax+4]
0049529E|cmp     ecx, ebx
004952A0|jz      short loc_4952DC
004952A2|mov     eax, off_809510; "CVXScriptObj"
004952A7|mov     edx, [ecx]
004952A9|push    eax
004952AA|call    dword ptr [edx+4]
004952AD|cmp     eax, ebx
004952AF|jz      short loc_4952DC
004952B1|mov     eax, edi
004952B3|lea     ecx, ds:0[eax*8]
004952BA|mov     edx, ecx
004952BC|mov     ecx, ebp
004952BE|sub     ecx, edx
004952C0|mov     edx, [esi+8]
004952C3|cmp     edx, eax
004952C5|ja      short loc_4952C9
004952C7|sub     eax, edx
004952C9|mov     edx, [esi+4]
004952CC|mov     eax, [edx+eax*4]
004952CF|lea     ecx, [eax+ecx*2]
004952D2|push    ecx
004952D3|lea     eax, [esp+5Ch+var_30]
004952D7|call    sub_422800
004952DC|inc     ebp
004952DD|jmp     loc_495250
004952E2|mov     ebp, [esp+58h+var_20]
004952E6|cmp     ebp, ebx
004952E8|jz      short loc_495361
004952EA|mov     edx, dword_A6EF18
004952F0|mov     edi, [edx]
004952F2|cmp     edi, edx
004952F4|jz      short loc_49533F
004952F6|mov     eax, [edi+8]
004952F9|cmp     eax, ebx
004952FB|jz      short loc_495339
004952FD|mov     ecx, [eax+4]
00495300|mov     ecx, [ecx+4]
00495303|lea     ecx, [ecx+eax+4]
00495307|cmp     ecx, ebx
00495309|jz      short loc_495339
0049530B|mov     eax, off_809290; "CObjPropsDlg"
00495310|mov     edx, [ecx]
00495312|push    eax
00495313|call    dword ptr [edx+4]
00495316|mov     esi, eax
00495318|cmp     esi, ebx
0049531A|jz      short loc_495333
0049531C|lea     ecx, [esp+58h+var_38]
00495320|lea     eax, [esi+98h]
00495326|push    ecx
00495327|call    sub_495090
0049532C|add     esp, 4
0049532F|test    al, al
00495331|jnz     short loc_495351
00495333|mov     edx, dword_A6EF18
00495339|mov     edi, [edi]
0049533B|cmp     edi, edx
0049533D|jnz     short loc_4952F6
0049533F|cmp     ebp, 1
00495342|jbe     short loc_49538B
00495344|mov     [esp+58h+var_48], offset aAdvmultipleuni; "AdvMultipleUnitsProps"
0049534C|jmp     loc_495489
00495351|mov     eax, [esi+0Ch]
00495354|mov     ecx, dword_903B04
0049535A|push    1
0049535C|call    sub_69F340
00495361|mov     edx, [esp+58h+var_34]
00495365|mov     [esp+58h+var_38], offset off_7B8638
0049536D|mov     eax, [edx+4]
00495370|mov     [esp+eax+58h+var_34], offset off_7B8630
00495378|mov     ecx, [esp+58h+var_34]
0049537C|mov     eax, [ecx+4]
0049537F|lea     edx, [eax-8]
00495382|mov     [esp+eax+58h+var_38], edx
00495386|jmp     loc_495463
0049538B|mov     ecx, [esp+58h+var_24]
0049538F|mov     eax, ecx
00495391|shr     eax, 3
00495394|lea     edx, ds:0[eax*8]
0049539B|sub     ecx, edx
0049539D|mov     edx, [esp+58h+var_28]
004953A1|cmp     edx, eax
004953A3|ja      short loc_4953A7
004953A5|sub     eax, edx
004953A7|mov     edx, [esp+58h+var_2C]
004953AB|mov     eax, [edx+eax*4]
004953AE|lea     eax, [eax+ecx*2]
004953B1|movzx   ecx, word ptr [eax]
004953B4|mov     edi, dword_895128[ecx*4]
004953BB|mov     ecx, dword_86C708
004953C1|mov     esi, [edi+3Ch]
004953C4|mov     edx, offset aMutablesettlem; "MutableSettlement"
004953C9|call    sub_417320
004953CE|cmp     esi, ebx
004953D0|mov     ecx, esi
004953D2|jz      short loc_4953E2
004953D4|cmp     ecx, eax
004953D6|jz      short loc_4953F9
004953D8|mov     ecx, [ecx+90h]
004953DE|cmp     ecx, ebx
004953E0|jnz     short loc_4953D4
004953E2|mov     eax, [edi+2Ch]
004953E5|test    eax, 800000h
004953EA|jz      short loc_495406
004953EC|mov     [esp+58h+var_48], offset aAdvbuildingpro; "AdvBuildingProps"
004953F4|jmp     loc_495489
004953F9|mov     [esp+58h+var_48], offset aAdvmutablesett; "AdvMutableSettlementProps"
00495401|jmp     loc_495489
00495406|test    eax, 400000h
0049540B|jz      short loc_495417
0049540D|mov     [esp+58h+var_48], offset aAdvunitprops; "AdvUnitProps"
00495415|jmp     short loc_495489
00495417|mov     ecx, dword_86C708
0049541D|mov     edi, [edi+3Ch]
00495420|mov     edx, offset aBasechest; "BaseChest"
00495425|call    sub_417320
0049542A|cmp     edi, ebx
0049542C|mov     ecx, edi
0049542E|jz      short loc_49543E
00495430|cmp     ecx, eax
00495432|jz      short loc_495481
00495434|mov     ecx, [ecx+90h]
0049543A|cmp     ecx, ebx
0049543C|jnz     short loc_495430
0049543E|mov     eax, [esp+58h+var_34]
00495442|mov     [esp+58h+var_38], offset off_7B8638
0049544A|mov     ecx, [eax+4]
0049544D|mov     [esp+ecx+58h+var_34], offset off_7B8630
00495455|mov     edx, [esp+58h+var_34]
00495459|mov     eax, [edx+4]
0049545C|lea     ecx, [eax-8]
0049545F|mov     [esp+eax+58h+var_38], ecx
00495463|lea     esi, [esp+58h+var_30]
00495467|call    sub_5AFA40
0049546C|pop     edi
0049546D|pop     esi
0049546E|pop     ebp
0049546F|xor     eax, eax
00495471|pop     ebx
00495472|mov     ecx, [esp+48h+var_C]
00495476|mov     large fs:0, ecx
0049547D|add     esp, 48h
00495480|retn
00495481|mov     [esp+58h+var_48], offset aAdvchestprops; "AdvChestProps"
00495489|mov     esi, [esp+58h+arg_0]
0049548D|cmp     esi, ebx
0049548F|jnz     short loc_4954E0
00495491|push    6Ch ; 'l'; Size
00495493|call    ??2@YAPAXI@Z; operator new(uint)
00495498|add     esp, 4
0049549B|mov     [esp+58h+var_44], eax
0049549F|cmp     eax, ebx
004954A1|mov     byte ptr [esp+58h+var_4], 1
004954A6|jz      short loc_4954B4
004954A8|push    1
004954AA|push    eax
004954AB|call    sub_499DF0
004954B0|mov     esi, eax
004954B2|jmp     short loc_4954B6
004954B4|xor     esi, esi
004954B6|push    offset off_80A0A0; "List"
004954BB|push    ebx
004954BC|push    offset aAdvobjpropspar; "AdvObjPropsParent"
004954C1|mov     byte ptr [esp+64h+var_4], 0
004954C6|mov     edx, [esi]
004954C8|push    offset aEditoriniAdvob; "EditorIni/AdvObjProps.ini"
004954CD|mov     ecx, esi
004954CF|call    dword ptr [edx+84h]
004954D5|mov     eax, [esi]
004954D7|mov     ecx, esi
004954D9|call    dword ptr [eax+64h]
004954DC|mov     [esp+58h+arg_0], esi
004954E0|mov     ecx, [esi+10h]
004954E3|mov     eax, dword_A6FE94
004954E8|mov     [esp+58h+var_40], ecx
004954EC|mov     edx, [esi+14h]
004954EF|mov     [esp+58h+var_3C], edx
004954F3|mov     edx, dword_903B04
004954F9|lea     ecx, [eax+0Ah]
004954FC|add     word ptr [esp+58h+var_40], cx
00495501|mov     ecx, dword_8F372C
00495507|mov     ebp, [esp+58h+var_40]
0049550B|add     eax, 0Ah
0049550E|add     word ptr [esp+58h+var_3C], ax
00495513|mov     ax, word ptr dword_A6FE94
00495519|mov     di, ax
0049551C|sub     di, [edx+12h]
00495520|shr     ebp, 10h
00495523|add     di, [ecx+12h]
00495527|push    1
00495529|add     bp, di
0049552C|mov     word ptr [esp+5Ch+var_40+2], bp
00495531|sub     ax, [edx+12h]
00495535|push    1
00495537|add     ax, [ecx+12h]
0049553B|mov     ecx, [esp+60h+var_3C]
0049553F|shr     ecx, 10h
00495542|add     cx, ax
00495545|mov     word ptr [esp+60h+var_3C+2], cx
0049554A|mov     edx, [esi]
0049554C|lea     eax, [esp+60h+var_40]
00495550|push    eax
00495551|mov     ecx, esi
00495553|call    dword ptr [edx+8]
00495556|mov     ax, word ptr dword_A6FE94
0049555C|add     ax, 14h
00495560|cmp     ax, 96h
00495564|mov     word ptr dword_A6FE94, ax
0049556A|jle     short loc_495573
0049556C|mov     word ptr dword_A6FE94, bx
00495573|push    0CCh; Size
00495578|call    ??2@YAPAXI@Z; operator new(uint)
0049557D|mov     esi, eax
0049557F|add     esp, 4
00495582|mov     [esp+58h+var_44], esi
00495586|test    esi, esi
00495588|mov     byte ptr [esp+58h+var_4], 2
0049558D|mov     ebx, offset off_7B8638
00495592|mov     ebp, offset off_7B8630
00495597|jz      loc_49569A
0049559D|mov     ecx, [esp+58h+arg_0]
004955A1|push    0
004955A3|push    0
004955A5|mov     dword ptr [esi+4], offset unk_7D6498
004955AC|mov     edi, offset off_7B7CD4
004955B1|push    esi
004955B2|mov     edx, 1F4h
004955B7|mov     [esi+0C8h], edi
004955BD|call    sub_45A800
004955C2|mov     byte ptr [esp+58h+var_4], 3
004955C7|mov     ecx, [esi+4]
004955CA|mov     dword ptr [esi], offset off_7BBDB0
004955D0|mov     edx, [ecx+4]
004955D3|mov     dword ptr [edx+esi+4], offset off_7BBDA8
004955DB|mov     eax, [esi+4]
004955DE|mov     eax, [eax+4]
004955E1|lea     ecx, [eax-0C4h]
004955E7|mov     [esi+eax], ecx
004955EA|lea     edx, [esp+58h+var_30]
004955EE|push    edx
004955EF|lea     eax, [esi+0A0h]
004955F5|mov     dword ptr [esi+9Ch], offset unk_7D55BC
004955FF|push    eax
00495600|mov     [esi+0C0h], edi
00495606|call    sub_422720
0049560B|mov     ecx, [esi+9Ch]
00495611|mov     [esi+98h], ebx
00495617|mov     edx, [ecx+4]
0049561A|mov     [edx+esi+9Ch], ebp
00495621|mov     eax, [esi+9Ch]
00495627|mov     ecx, [eax+4]
0049562A|xor     eax, eax
0049562C|mov     [esi+ecx+98h], eax
00495633|mov     edx, [esi+9Ch]
00495639|mov     dword ptr [esi+98h], offset off_7B8E6C
00495643|mov     ecx, [edx+4]
00495646|mov     dword ptr [ecx+esi+9Ch], offset off_7B8E64
00495651|mov     edx, [esi+9Ch]
00495657|mov     ecx, [edx+4]
0049565A|mov     [esi+ecx+98h], eax
00495661|mov     edx, [esp+58h+var_1C]
00495665|mov     [esi+0B4h], edx
0049566B|mov     al, [esp+58h+var_18]
0049566F|mov     [esi+0B8h], al
00495675|mov     ecx, [esi+4]
00495678|mov     dword ptr [esi], offset off_7BFCB8
0049567E|mov     edx, [ecx+4]
00495681|mov     dword ptr [edx+esi+4], offset off_7BFCB0
00495689|mov     eax, [esi+4]
0049568C|mov     eax, [eax+4]
0049568F|lea     ecx, [eax-0C4h]
00495695|mov     [esi+eax], ecx
00495698|jmp     short loc_49569C
0049569A|xor     esi, esi
0049569C|mov     eax, [esp+58h+var_48]
004956A0|push    offset off_80A0A0; "List"
004956A5|push    0
004956A7|push    eax
004956A8|mov     byte ptr [esp+64h+var_4], 0
004956AD|mov     edx, [esi]
004956AF|push    offset aEditoriniAdvob; "EditorIni/AdvObjProps.ini"
004956B4|mov     ecx, esi
004956B6|call    dword ptr [edx+84h]
004956BC|mov     edx, [esi]
004956BE|mov     edi, eax
004956C0|test    edi, edi
004956C2|mov     ecx, esi
004956C4|jz      short loc_4956E2
004956C6|push    1
004956C8|call    dword ptr [edx]
004956CA|mov     eax, [esp+58h+var_34]
004956CE|mov     [esp+58h+var_38], ebx
004956D2|mov     ecx, [eax+4]
004956D5|mov     [esp+ecx+58h+var_34], ebp
004956D9|mov     edx, [esp+58h+var_34]
004956DD|mov     eax, [edx+4]
004956E0|jmp     short loc_495709
004956E2|call    dword ptr [edx+64h]
004956E5|mov     edi, eax
004956E7|test    edi, edi
004956E9|jz      short loc_49572E
004956EB|mov     eax, [esi]
004956ED|push    1
004956EF|mov     ecx, esi
004956F1|call    dword ptr [eax]
004956F3|mov     ecx, [esp+58h+var_34]
004956F7|mov     [esp+58h+var_38], ebx
004956FB|mov     edx, [ecx+4]
004956FE|mov     [esp+edx+58h+var_34], ebp
00495702|mov     eax, [esp+58h+var_34]
00495706|mov     eax, [eax+4]
00495709|lea     ecx, [eax-8]
0049570C|lea     esi, [esp+58h+var_30]
00495710|mov     [esp+eax+58h+var_38], ecx
00495714|call    sub_5AFA40
00495719|mov     ecx, [esp+58h+var_C]
0049571D|mov     eax, edi
0049571F|pop     edi
00495720|pop     esi
00495721|pop     ebp
00495722|pop     ebx
00495723|mov     large fs:0, ecx
0049572A|add     esp, 48h
0049572D|retn
0049572E|mov     eax, [esp+58h+arg_4]
00495732|cmp     eax, 1
00495735|jz      short loc_49573E
00495737|push    eax
00495738|push    esi
00495739|call    sub_6DBCD0
0049573E|call    sub_46A0C0
00495743|call    sub_499F60
00495748|mov     eax, dword_8F3690
0049574D|mov     edx, [esp+58h+var_34]
00495751|and     eax, 0FFFFFFFBh
00495754|mov     [esp+58h+var_38], ebx
00495758|mov     dword_8F3690, eax
0049575D|mov     eax, [edx+4]
00495760|mov     [esp+eax+58h+var_34], ebp
00495764|mov     ecx, [esp+58h+var_34]
00495768|mov     eax, [ecx+4]
0049576B|lea     edx, [eax-8]
0049576E|mov     [esp+eax+58h+var_38], edx
00495772|jmp     loc_495463
