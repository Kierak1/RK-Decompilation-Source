00699480|sub     esp, 24h
00699483|push    ebx
00699484|push    esi
00699485|mov     esi, [esp+2Ch+arg_4]
00699489|push    edi
0069948A|mov     edi, eax
0069948C|mov     eax, [esi+0Ch]
0069948F|test    eax, eax
00699491|jnz     short loc_69949A
00699493|mov     eax, [esi]
00699495|mov     ecx, esi
00699497|call    dword ptr [eax+1Ch]
0069949A|mov     ecx, [esi+4]
0069949D|call    sub_6B4800
006994A2|mov     ecx, [esi+0Ch]
006994A5|mov     ebx, eax
006994A7|call    sub_6B4800
006994AC|movzx   ecx, byte ptr [edi+2]
006994B0|movzx   edx, byte ptr [edi+1]
006994B4|mov     [esp+30h+var_24], eax
006994B8|movzx   eax, byte ptr [edi]
006994BB|mov     [esp+30h+var_8], eax
006994BF|mov     eax, [esi+8]
006994C2|test    eax, eax
006994C4|mov     [esp+30h+var_10], ecx
006994C8|mov     [esp+30h+var_C], edx
006994CC|mov     [esp+30h+var_18], 0
006994D4|jbe     loc_699964
006994DA|mov     ecx, [esp+30h+arg_0]
006994DE|add     ecx, 2
006994E1|lea     eax, [ebx+1]
006994E4|mov     [esp+30h+arg_0], ecx
006994E8|mov     [esp+30h+var_14], eax
006994EC|push    ebp
006994ED|lea     ecx, [ecx+0]
006994F0|movzx   esi, byte ptr [eax+1]
006994F4|movzx   edi, byte ptr [eax]
006994F7|movzx   ebp, byte ptr [eax-1]
006994FB|mov     [esp+34h+var_4], ebp
006994FF|shl     ebp, 5
00699502|lea     edx, [ebp+10h]
00699505|sar     edx, 5
00699508|mov     ebx, esi
0069950A|mov     eax, edi
0069950C|shl     eax, 5
0069950F|mov     [esp+34h+var_20], eax
00699513|add     eax, 10h
00699516|and     eax, 1F00h
0069951B|shl     ebx, 0Ah
0069951E|lea     ecx, [ebx+200h]
00699524|and     ecx, 3E000h
0069952A|or      edx, ecx
0069952C|or      edx, eax
0069952E|mov     eax, [esp+34h+var_24]
00699532|sar     edx, 3
00699535|mov     cl, [edx+eax]
00699538|mov     edx, [esp+34h+arg_0]
0069953C|mov     [edx-2], cl
0069953F|mov     ecx, [esp+34h+var_10]
00699543|mov     edx, [esp+34h+var_4]
00699547|sub     ecx, esi
00699549|mov     esi, [esp+34h+var_C]
0069954D|sub     esi, edi
0069954F|mov     edi, [esp+34h+var_8]
00699553|sub     edi, edx
00699555|mov     edx, edi
00699557|shl     edx, 5
0069955A|mov     [esp+34h+var_4], edx
0069955E|mov     eax, 92492493h
00699563|imul    edx
00699565|add     edx, [esp+34h+var_4]
00699569|sar     edx, 2
0069956C|mov     eax, edx
0069956E|shr     eax, 1Fh
00699571|add     eax, edx
00699573|mov     [esp+34h+var_1C], ebp
00699577|lea     ebp, [eax+ebp+10h]
0069957B|mov     edx, ecx
0069957D|shl     edx, 0Ah
00699580|mov     [esp+34h+var_4], edx
00699584|mov     eax, 92492493h
00699589|imul    edx
0069958B|add     edx, [esp+34h+var_4]
0069958F|sar     edx, 2
00699592|mov     eax, edx
00699594|shr     eax, 1Fh
00699597|add     eax, edx
00699599|lea     edx, [eax+ebx+200h]
006995A0|and     edx, 3E000h
006995A6|sar     ebp, 5
006995A9|or      ebp, edx
006995AB|mov     edx, esi
006995AD|shl     edx, 5
006995B0|mov     [esp+34h+var_4], edx
006995B4|mov     eax, 92492493h
006995B9|imul    edx
006995BB|add     edx, [esp+34h+var_4]
006995BF|sar     edx, 2
006995C2|mov     eax, edx
006995C4|shr     eax, 1Fh
006995C7|add     eax, edx
006995C9|mov     edx, [esp+34h+var_20]
006995CD|lea     eax, [eax+edx+10h]
006995D1|mov     edx, [esp+34h+var_24]
006995D5|and     eax, 1F00h
006995DA|or      ebp, eax
006995DC|sar     ebp, 3
006995DF|mov     al, [edx+ebp]
006995E2|mov     edx, [esp+34h+arg_0]
006995E6|mov     ebp, edi
006995E8|mov     [edx-1], al
006995EB|shl     ebp, 6
006995EE|mov     eax, 92492493h
006995F3|imul    ebp
006995F5|add     edx, ebp
006995F7|sar     edx, 2
006995FA|mov     eax, edx
006995FC|shr     eax, 1Fh
006995FF|add     eax, edx
00699601|mov     edx, [esp+34h+var_1C]
00699605|lea     ebp, [eax+edx+10h]
00699609|mov     edx, ecx
0069960B|shl     edx, 0Bh
0069960E|mov     [esp+34h+var_4], edx
00699612|mov     eax, 92492493h
00699617|imul    edx
00699619|add     edx, [esp+34h+var_4]
0069961D|sar     edx, 2
00699620|mov     eax, edx
00699622|shr     eax, 1Fh
00699625|add     eax, edx
00699627|lea     edx, [eax+ebx+200h]
0069962E|and     edx, 3E000h
00699634|sar     ebp, 5
00699637|or      ebp, edx
00699639|mov     edx, esi
0069963B|shl     edx, 6
0069963E|mov     [esp+34h+var_4], edx
00699642|mov     eax, 92492493h
00699647|imul    edx
00699649|add     edx, [esp+34h+var_4]
0069964D|sar     edx, 2
00699650|mov     eax, edx
00699652|shr     eax, 1Fh
00699655|add     eax, edx
00699657|mov     edx, [esp+34h+var_20]
0069965B|lea     eax, [eax+edx+10h]
0069965F|mov     edx, [esp+34h+var_24]
00699663|and     eax, 1F00h
00699668|or      ebp, eax
0069966A|sar     ebp, 3
0069966D|mov     al, [edx+ebp]
00699670|mov     edx, [esp+34h+arg_0]
00699674|mov     [edx], al
00699676|lea     ebp, [edi+edi*2]
00699679|shl     ebp, 5
0069967C|mov     eax, 92492493h
00699681|imul    ebp
00699683|add     edx, ebp
00699685|sar     edx, 2
00699688|mov     eax, edx
0069968A|shr     eax, 1Fh
0069968D|add     eax, edx
0069968F|mov     edx, [esp+34h+var_1C]
00699693|lea     ebp, [eax+edx+10h]
00699697|lea     edx, [ecx+ecx*2]
0069969A|shl     edx, 0Ah
0069969D|mov     [esp+34h+var_4], edx
006996A1|mov     eax, 92492493h
006996A6|imul    edx
006996A8|add     edx, [esp+34h+var_4]
006996AC|sar     edx, 2
006996AF|mov     eax, edx
006996B1|shr     eax, 1Fh
006996B4|add     eax, edx
006996B6|lea     edx, [eax+ebx+200h]
006996BD|and     edx, 3E000h
006996C3|sar     ebp, 5
006996C6|or      ebp, edx
006996C8|lea     edx, [esi+esi*2]
006996CB|shl     edx, 5
006996CE|mov     [esp+34h+var_4], edx
006996D2|mov     eax, 92492493h
006996D7|imul    edx
006996D9|add     edx, [esp+34h+var_4]
006996DD|sar     edx, 2
006996E0|mov     eax, edx
006996E2|shr     eax, 1Fh
006996E5|add     eax, edx
006996E7|mov     edx, [esp+34h+var_20]
006996EB|lea     eax, [eax+edx+10h]
006996EF|and     eax, 1F00h
006996F4|or      ebp, eax
006996F6|mov     edx, [esp+34h+var_24]
006996FA|sar     ebp, 3
006996FD|mov     al, [edx+ebp]
00699700|mov     edx, [esp+34h+arg_0]
00699704|mov     [edx+1], al
00699707|mov     ebp, edi
00699709|shl     ebp, 7
0069970C|mov     eax, 92492493h
00699711|imul    ebp
00699713|add     edx, ebp
00699715|sar     edx, 2
00699718|mov     eax, edx
0069971A|shr     eax, 1Fh
0069971D|add     eax, edx
0069971F|mov     edx, [esp+34h+var_1C]
00699723|lea     ebp, [eax+edx+10h]
00699727|mov     edx, ecx
00699729|shl     edx, 0Ch
0069972C|mov     [esp+34h+var_4], edx
00699730|mov     eax, 92492493h
00699735|imul    edx
00699737|add     edx, [esp+34h+var_4]
0069973B|sar     edx, 2
0069973E|mov     eax, edx
00699740|shr     eax, 1Fh
00699743|add     eax, edx
00699745|lea     edx, [eax+ebx+200h]
0069974C|and     edx, 3E000h
00699752|sar     ebp, 5
00699755|or      ebp, edx
00699757|mov     edx, esi
00699759|shl     edx, 7
0069975C|mov     [esp+34h+var_4], edx
00699760|mov     eax, 92492493h
00699765|imul    edx
00699767|add     edx, [esp+34h+var_4]
0069976B|sar     edx, 2
0069976E|mov     eax, edx
00699770|shr     eax, 1Fh
00699773|add     eax, edx
00699775|mov     edx, [esp+34h+var_20]
00699779|lea     eax, [eax+edx+10h]
0069977D|mov     edx, [esp+34h+var_24]
00699781|and     eax, 1F00h
00699786|or      ebp, eax
00699788|sar     ebp, 3
0069978B|mov     al, [edx+ebp]
0069978E|mov     edx, [esp+34h+arg_0]
00699792|mov     [edx+2], al
00699795|lea     ebp, [edi+edi*4]
00699798|shl     ebp, 5
0069979B|mov     eax, 92492493h
006997A0|imul    ebp
006997A2|add     edx, ebp
006997A4|sar     edx, 2
006997A7|mov     eax, edx
006997A9|shr     eax, 1Fh
006997AC|add     eax, edx
006997AE|mov     edx, [esp+34h+var_1C]
006997B2|lea     ebp, [eax+edx+10h]
006997B6|lea     edx, [ecx+ecx*4]
006997B9|shl     edx, 0Ah
006997BC|mov     [esp+34h+var_4], edx
006997C0|mov     eax, 92492493h
006997C5|imul    edx
006997C7|add     edx, [esp+34h+var_4]
006997CB|sar     edx, 2
006997CE|mov     eax, edx
006997D0|shr     eax, 1Fh
006997D3|add     eax, edx
006997D5|lea     edx, [eax+ebx+200h]
006997DC|and     edx, 3E000h
006997E2|sar     ebp, 5
006997E5|or      ebp, edx
006997E7|lea     edx, [esi+esi*4]
006997EA|shl     edx, 5
006997ED|mov     [esp+34h+var_4], edx
006997F1|mov     eax, 92492493h
006997F6|imul    edx
006997F8|add     edx, [esp+34h+var_4]
006997FC|sar     edx, 2
006997FF|mov     eax, edx
00699801|shr     eax, 1Fh
00699804|add     eax, edx
00699806|mov     edx, [esp+34h+var_20]
0069980A|lea     eax, [eax+edx+10h]
0069980E|and     eax, 1F00h
00699813|or      ebp, eax
00699815|mov     edx, [esp+34h+var_24]
00699819|sar     ebp, 3
0069981C|mov     al, [edx+ebp]
0069981F|mov     edx, [esp+34h+arg_0]
00699823|mov     [edx+3], al
00699826|lea     ebp, [edi+edi*2]
00699829|imul    edi, 0E0h
0069982F|shl     ebp, 6
00699832|mov     eax, 92492493h
00699837|imul    ebp
00699839|add     edx, ebp
0069983B|sar     edx, 2
0069983E|mov     eax, edx
00699840|shr     eax, 1Fh
00699843|add     eax, edx
00699845|mov     edx, [esp+34h+var_1C]
00699849|lea     ebp, [eax+edx+10h]
0069984D|lea     edx, [ecx+ecx*2]
00699850|imul    ecx, 1C00h
00699856|shl     edx, 0Bh
00699859|mov     [esp+34h+var_4], edx
0069985D|mov     eax, 92492493h
00699862|imul    edx
00699864|add     edx, [esp+34h+var_4]
00699868|sar     edx, 2
0069986B|mov     eax, edx
0069986D|shr     eax, 1Fh
00699870|add     eax, edx
00699872|lea     edx, [eax+ebx+200h]
00699879|and     edx, 3E000h
0069987F|sar     ebp, 5
00699882|or      ebp, edx
00699884|lea     edx, [esi+esi*2]
00699887|shl     edx, 6
0069988A|mov     [esp+34h+var_4], edx
0069988E|mov     eax, 92492493h
00699893|imul    edx
00699895|add     edx, [esp+34h+var_4]
00699899|sar     edx, 2
0069989C|mov     eax, edx
0069989E|shr     eax, 1Fh
006998A1|add     eax, edx
006998A3|mov     edx, [esp+34h+var_20]
006998A7|lea     eax, [eax+edx+10h]
006998AB|mov     edx, [esp+34h+var_24]
006998AF|and     eax, 1F00h
006998B4|or      ebp, eax
006998B6|sar     ebp, 3
006998B9|mov     al, [edx+ebp]
006998BC|mov     ebp, [esp+34h+arg_0]
006998C0|mov     [ebp+4], al
006998C3|mov     eax, 92492493h
006998C8|imul    edi
006998CA|add     edx, edi
006998CC|sar     edx, 2
006998CF|mov     eax, edx
006998D1|shr     eax, 1Fh
006998D4|add     eax, edx
006998D6|mov     edx, [esp+34h+var_1C]
006998DA|lea     edi, [eax+edx+10h]
006998DE|mov     eax, 92492493h
006998E3|imul    ecx
006998E5|add     edx, ecx
006998E7|sar     edi, 5
006998EA|sar     edx, 2
006998ED|mov     eax, edx
006998EF|imul    esi, 0E0h
006998F5|shr     eax, 1Fh
006998F8|add     eax, edx
006998FA|lea     ecx, [eax+ebx+200h]
00699901|mov     eax, 92492493h
00699906|imul    esi
00699908|add     edx, esi
0069990A|mov     esi, [esp+34h+arg_4]
0069990E|sar     edx, 2
00699911|and     ecx, 3E000h
00699917|or      edi, ecx
00699919|mov     ecx, [esp+34h+var_20]
0069991D|mov     eax, edx
0069991F|shr     eax, 1Fh
00699922|add     eax, edx
00699924|lea     edx, [eax+ecx+10h]
00699928|mov     eax, [esp+34h+var_24]
0069992C|and     edx, 1F00h
00699932|or      edi, edx
00699934|sar     edi, 3
00699937|mov     cl, [edi+eax]
0069993A|mov     eax, [esp+34h+var_14]
0069993E|mov     [ebp+5], cl
00699941|mov     ecx, [esp+34h+var_18]
00699945|mov     edx, [esi+8]
00699948|inc     ecx
00699949|add     eax, 4
0069994C|add     ebp, 8
0069994F|cmp     ecx, edx
00699951|mov     [esp+34h+var_18], ecx
00699955|mov     [esp+34h+var_14], eax
00699959|mov     [esp+34h+arg_0], ebp
0069995D|jb      loc_6994F0
00699963|pop     ebp
00699964|mov     ecx, [esi+4]
00699967|call    sub_6B49E0
0069996C|mov     ecx, [esi+0Ch]
0069996F|call    sub_6B49E0
00699974|pop     edi
00699975|pop     esi
00699976|pop     ebx
00699977|add     esp, 24h
0069997A|retn    8
