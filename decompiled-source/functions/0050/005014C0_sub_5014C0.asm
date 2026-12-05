005014C0|sub     esp, 30h
005014C3|push    ebx
005014C4|push    ebp
005014C5|mov     ebp, [esp+38h+arg_4]
005014C9|mov     ebx, eax
005014CB|mov     eax, [esp+38h+arg_10]
005014CF|push    esi
005014D0|mov     esi, [esp+3Ch+arg_8]
005014D4|mov     ecx, ebp
005014D6|mov     [esp+3Ch+var_4], eax
005014DA|mov     eax, [esp+3Ch+arg_14]
005014DE|cmp     eax, ecx
005014E0|push    edi
005014E1|mov     edi, [esp+40h+arg_C]
005014E5|mov     edx, esi
005014E7|mov     [esp+40h+var_10], ecx
005014EB|mov     [esp+40h+var_C], edx
005014EF|mov     [esp+40h+var_8], edi
005014F3|jle     short loc_5014F9
005014F5|mov     [esp+40h+var_10], eax
005014F9|mov     eax, [esp+40h+arg_18]
005014FD|cmp     eax, edx
005014FF|jle     short loc_501505
00501501|mov     [esp+40h+var_C], eax
00501505|mov     eax, [esp+40h+arg_1C]
00501509|cmp     eax, edi
0050150B|jge     short loc_501511
0050150D|mov     [esp+40h+var_8], eax
00501511|mov     eax, [esp+40h+arg_20]
00501515|cmp     eax, [esp+40h+var_4]
00501519|jge     short loc_50151F
0050151B|mov     [esp+40h+var_4], eax
0050151F|mov     eax, ebp
00501521|neg     eax
00501523|mov     [esp+40h+var_20], eax
00501527|mov     eax, esi
00501529|neg     eax
0050152B|mov     [esp+40h+var_1C], eax
0050152F|mov     eax, [ebx+1Ch]
00501532|lea     edi, [ebp+400h]
00501538|cmp     edi, eax
0050153A|jnb     loc_5015CB
00501540|cmp     esi, eax
00501542|jnb     loc_5015CB
00501548|mov     eax, [ebx+28h]
0050154B|mov     ecx, esi
0050154D|shr     ecx, 0Ah
00501550|imul    ecx, [ebx+38h]
00501554|mov     edx, edi
00501556|shr     edx, 0Bh
00501559|add     ecx, edx
0050155B|mov     edx, [esp+40h+arg_28]
0050155F|lea     eax, [eax+ecx*4]
00501562|mov     eax, [eax]
00501564|mov     ecx, edi
00501566|shr     ecx, 0Ah
00501569|and     ecx, 1
0050156C|shl     ecx, 4
0050156F|shr     eax, cl
00501571|lea     ecx, [edx+edx]
00501574|and     eax, 0FFFFh
00501579|shr     eax, cl
0050157B|and     eax, 3
0050157E|sub     eax, 0
00501581|jz      short loc_5015C1
00501583|sub     eax, 2
00501586|jz      short loc_501595
00501588|dec     eax
00501589|jnz     short loc_5015D7
0050158B|mov     [esp+40h+arg_14], 0Fh
00501593|jmp     short loc_5015D7
00501595|lea     edx, [edx+edx*2]
00501598|lea     ecx, [ebp+400h]
0050159E|mov     word ptr [esp+40h+arg_14+2], si
005015A3|lea     esi, [ebx+edx*4+4Ch]
005015A7|lea     eax, [esp+40h+arg_14]
005015AB|mov     word ptr [esp+40h+arg_14], cx
005015B0|call    sub_502D20
005015B5|mov     eax, [eax]
005015B7|mov     esi, [esp+40h+arg_8]
005015BB|mov     [esp+40h+arg_14], eax
005015BF|jmp     short loc_5015D3
005015C1|mov     [esp+40h+arg_14], 0
005015C9|jmp     short loc_5015D7
005015CB|mov     [esp+40h+arg_14], 0
005015D3|mov     edx, [esp+40h+arg_28]
005015D7|mov     ecx, [ebx+1Ch]
005015DA|cmp     edi, ecx
005015DC|jnb     loc_501669
005015E2|lea     eax, [esi+400h]
005015E8|cmp     eax, ecx
005015EA|jnb     short loc_501669
005015EC|shr     eax, 0Ah
005015EF|imul    eax, [ebx+38h]
005015F3|mov     ecx, edi
005015F5|shr     ecx, 0Bh
005015F8|add     eax, ecx
005015FA|mov     ecx, [ebx+28h]
005015FD|lea     eax, [ecx+eax*4]
00501600|mov     eax, [eax]
00501602|shr     edi, 0Ah
00501605|and     edi, 1
00501608|shl     edi, 4
0050160B|mov     ecx, edi
0050160D|shr     eax, cl
0050160F|lea     ecx, [edx+edx]
00501612|and     eax, 0FFFFh
00501617|shr     eax, cl
00501619|and     eax, 3
0050161C|sub     eax, 0
0050161F|jz      short loc_501669
00501621|sub     eax, 2
00501624|jz      short loc_501633
00501626|dec     eax
00501627|jnz     short loc_501671
00501629|mov     [esp+40h+var_30], 0Fh
00501631|jmp     short loc_501671
00501633|add     esi, 400h
00501639|lea     eax, [ebp+400h]
0050163F|lea     ecx, [edx+edx*2]
00501642|mov     word ptr [esp+40h+var_30], ax
00501647|mov     word ptr [esp+40h+var_30+2], si
0050164C|lea     esi, [ebx+ecx*4+4Ch]
00501650|lea     eax, [esp+40h+var_30]
00501654|call    sub_502D20
00501659|mov     edx, [eax]
0050165B|mov     esi, [esp+40h+arg_8]
0050165F|mov     [esp+40h+var_30], edx
00501663|mov     edx, [esp+40h+arg_28]
00501667|jmp     short loc_501671
00501669|mov     [esp+40h+var_30], 0
00501671|mov     ecx, [ebx+1Ch]
00501674|cmp     ebp, ecx
00501676|jnb     short loc_5016F1
00501678|lea     eax, [esi+400h]
0050167E|cmp     eax, ecx
00501680|jnb     short loc_5016F1
00501682|shr     eax, 0Ah
00501685|imul    eax, [ebx+38h]
00501689|mov     ecx, ebp
0050168B|shr     ecx, 0Bh
0050168E|add     eax, ecx
00501690|mov     ecx, [ebx+28h]
00501693|lea     eax, [ecx+eax*4]
00501696|mov     eax, [eax]
00501698|mov     ecx, ebp
0050169A|shr     ecx, 0Ah
0050169D|and     ecx, 1
005016A0|shl     ecx, 4
005016A3|shr     eax, cl
005016A5|lea     ecx, [edx+edx]
005016A8|and     eax, 0FFFFh
005016AD|shr     eax, cl
005016AF|and     eax, 3
005016B2|sub     eax, 0
005016B5|jz      short loc_5016F1
005016B7|sub     eax, 2
005016BA|jz      short loc_5016C9
005016BC|dec     eax
005016BD|jnz     short loc_5016F9
005016BF|mov     [esp+40h+arg_28], 0Fh
005016C7|jmp     short loc_5016F9
005016C9|add     esi, 400h
005016CF|lea     edx, [edx+edx*2]
005016D2|mov     word ptr [esp+40h+arg_28+2], si
005016D7|lea     esi, [ebx+edx*4+4Ch]
005016DB|lea     eax, [esp+40h+arg_28]
005016DF|mov     word ptr [esp+40h+arg_28], bp
005016E4|call    sub_502D20
005016E9|mov     eax, [eax]
005016EB|mov     [esp+40h+arg_28], eax
005016EF|jmp     short loc_5016F9
005016F1|mov     [esp+40h+arg_28], 0
005016F9|mov     eax, [esp+40h+var_10]
005016FD|cmp     eax, [esp+40h+var_8]
00501701|mov     [esp+40h+var_28], eax
00501705|jg      loc_501990
0050170B|jmp     short loc_501710
0050170D|align 10h
00501710|mov     eax, [esp+40h+var_C]
00501714|cmp     eax, [esp+40h+var_4]
00501718|mov     [esp+40h+var_24], eax
0050171C|jg      loc_501979
00501722|mov     edi, [esp+40h+arg_24]
00501726|mov     ecx, [edi+0B0h]
0050172C|mov     eax, [esp+40h+var_28]
00501730|mov     ebp, [edi+0B4h]
00501736|sub     eax, ecx
00501738|mov     ecx, [esp+40h+var_24]
0050173C|cdq
0050173D|sub     ecx, ebp
0050173F|and     edx, 0Fh
00501742|add     eax, edx
00501744|mov     esi, eax
00501746|mov     eax, ecx
00501748|cdq
00501749|and     edx, 0Fh
0050174C|add     eax, edx
0050174E|mov     edx, [edi+0B0h]
00501754|sar     eax, 4
00501757|mov     ecx, eax
00501759|mov     [esp+40h+var_14], ecx
0050175D|shl     ecx, 4
00501760|sar     esi, 4
00501763|mov     eax, esi
00501765|shl     eax, 4
00501768|add     edx, eax
0050176A|mov     eax, ebp
0050176C|add     eax, ecx
0050176E|mov     ecx, [esp+40h+var_20]
00501772|add     edx, ecx
00501774|mov     ecx, [esp+40h+var_1C]
00501778|add     eax, ecx
0050177A|mov     ecx, [esp+40h+arg_0]
0050177E|mov     ebx, [ecx+8]
00501781|mov     [esp+40h+var_18], esi
00501785|mov     esi, eax
00501787|mov     eax, [ecx+18h]
0050178A|mov     ebp, esi
0050178C|shr     ebp, 5
0050178F|mov     [esp+40h+var_2C], eax
00501793|imul    eax, ebp
00501796|mov     ecx, edx
00501798|shr     ecx, 8
0050179B|add     ecx, eax
0050179D|lea     edi, [ebx+ecx*4]
005017A0|mov     edi, [edi]
005017A2|mov     ecx, edx
005017A4|shr     ecx, 5
005017A7|and     ecx, 7
005017AA|shl     ecx, 2
005017AD|shr     edi, cl
005017AF|add     edx, 20h ; ' '
005017B2|and     edi, 0Fh
005017B5|cmp     edx, 400h
005017BB|jge     short loc_5017DC
005017BD|mov     ecx, edx
005017BF|shr     ecx, 8
005017C2|add     ecx, eax
005017C4|lea     eax, [ebx+ecx*4]
005017C7|mov     eax, [eax]
005017C9|mov     ecx, edx
005017CB|shr     ecx, 5
005017CE|and     ecx, 7
005017D1|shl     ecx, 2
005017D4|shr     eax, cl
005017D6|mov     ecx, [esp+40h+arg_14]
005017DA|jmp     short loc_5017F8
005017DC|mov     ecx, [esp+40h+arg_14]
005017E0|cmp     ecx, 10h
005017E3|jge     short loc_5017E9
005017E5|mov     eax, ecx
005017E7|jmp     short loc_5017FB
005017E9|mov     eax, [ecx+18h]
005017EC|imul    eax, ebp
005017EF|mov     ebp, [ecx+8]
005017F2|lea     eax, [ebp+eax*4+0]
005017F6|mov     eax, [eax]
005017F8|and     eax, 0Fh
005017FB|add     esi, 20h ; ' '
005017FE|cmp     edx, 400h
00501804|mov     [esp+40h+arg_4], eax
00501808|jge     short loc_50184F
0050180A|cmp     esi, 400h
00501810|jge     short loc_501828
00501812|mov     ecx, esi
00501814|shr     ecx, 5
00501817|imul    ecx, [esp+40h+var_2C]
0050181C|mov     ebp, edx
0050181E|shr     ebp, 8
00501821|add     ecx, ebp
00501823|lea     ebp, [ebx+ecx*4]
00501826|jmp     short loc_50183D
00501828|mov     ebp, [esp+40h+arg_28]
0050182C|cmp     ebp, 10h
0050182F|jl      short loc_501885
00501831|mov     ebp, [ebp+8]
00501834|mov     ecx, edx
00501836|shr     ecx, 8
00501839|lea     ebp, [ebp+ecx*4+0]
0050183D|mov     ebp, [ebp+0]
00501840|mov     ecx, edx
00501842|shr     ecx, 5
00501845|and     ecx, 7
00501848|shl     ecx, 2
0050184B|shr     ebp, cl
0050184D|jmp     short loc_501882
0050184F|cmp     esi, 400h
00501855|jge     short loc_501873
00501857|cmp     ecx, 10h
0050185A|jge     short loc_501860
0050185C|mov     ebp, ecx
0050185E|jmp     short loc_501885
00501860|mov     ebp, esi
00501862|shr     ebp, 5
00501865|imul    ebp, [ecx+18h]
00501869|mov     ecx, [ecx+8]
0050186C|lea     ecx, [ecx+ebp*4]
0050186F|mov     ebp, [ecx]
00501871|jmp     short loc_501882
00501873|mov     ebp, [esp+40h+var_30]
00501877|cmp     ebp, 10h
0050187A|jl      short loc_501885
0050187C|mov     ebp, [ebp+8]
0050187F|mov     ebp, [ebp+0]
00501882|and     ebp, 0Fh
00501885|sub     edx, 20h ; ' '
00501888|cmp     esi, 400h
0050188E|jge     short loc_5018AA
00501890|mov     eax, esi
00501892|shr     eax, 5
00501895|imul    eax, [esp+40h+var_2C]
0050189A|mov     ecx, edx
0050189C|shr     ecx, 8
0050189F|add     eax, ecx
005018A1|lea     ebx, [ebx+eax*4]
005018A4|mov     eax, [esp+40h+arg_4]
005018A8|jmp     short loc_5018BE
005018AA|mov     ebx, [esp+40h+arg_28]
005018AE|cmp     ebx, 10h
005018B1|jl      short loc_5018D0
005018B3|mov     ebx, [ebx+8]
005018B6|mov     ecx, edx
005018B8|shr     ecx, 8
005018BB|lea     ebx, [ebx+ecx*4]
005018BE|mov     ebx, [ebx]
005018C0|mov     ecx, edx
005018C2|shr     ecx, 5
005018C5|and     ecx, 7
005018C8|shl     ecx, 2
005018CB|shr     ebx, cl
005018CD|and     ebx, 0Fh
005018D0|sub     esi, 20h ; ' '
005018D3|shl     edi, 0Ah
005018D6|shl     ebx, 0Ah
005018D9|and     edx, 8000001Fh
005018DF|jns     short loc_5018E6
005018E1|dec     edx
005018E2|or      edx, 0FFFFFFE0h
005018E5|inc     edx
005018E6|shl     eax, 0Ah
005018E9|sub     eax, edi
005018EB|imul    eax, edx
005018EE|mov     [esp+40h+arg_4], edx
005018F2|cdq
005018F3|and     edx, 1Fh
005018F6|add     eax, edx
005018F8|mov     ecx, eax
005018FA|mov     eax, [esp+40h+arg_24]
005018FE|mov     edx, [eax+0B8h]
00501904|imul    edx, [esp+40h+var_14]
00501909|mov     eax, [eax+0C4h]
0050190F|sar     ecx, 5
00501912|add     ecx, edi
00501914|add     edx, [esp+40h+var_18]
00501918|lea     edi, [eax+edx*2]
0050191B|mov     eax, ebp
0050191D|shl     eax, 0Ah
00501920|sub     eax, ebx
00501922|imul    eax, [esp+40h+arg_4]
00501927|cdq
00501928|and     edx, 1Fh
0050192B|add     eax, edx
0050192D|sar     eax, 5
00501930|sub     eax, ecx
00501932|add     eax, ebx
00501934|and     esi, 8000001Fh
0050193A|jns     short loc_501941
0050193C|dec     esi
0050193D|or      esi, 0FFFFFFE0h
00501940|inc     esi
00501941|imul    eax, esi
00501944|cdq
00501945|and     edx, 1Fh
00501948|add     eax, edx
0050194A|sar     eax, 5
0050194D|add     eax, ecx
0050194F|cmp     ax, 1000h
00501953|jnb     short loc_50195A
00501955|mov     eax, 1000h
0050195A|cmp     [edi], ax
0050195D|jbe     short loc_501962
0050195F|mov     [edi], ax
00501962|mov     eax, [esp+40h+var_24]
00501966|mov     ecx, [esp+40h+var_4]
0050196A|add     eax, 10h
0050196D|cmp     eax, ecx
0050196F|mov     [esp+40h+var_24], eax
00501973|jle     loc_501722
00501979|mov     eax, [esp+40h+var_28]
0050197D|mov     ecx, [esp+40h+var_8]
00501981|add     eax, 10h
00501984|cmp     eax, ecx
00501986|mov     [esp+40h+var_28], eax
0050198A|jle     loc_501710
00501990|pop     edi
00501991|pop     esi
00501992|pop     ebp
00501993|pop     ebx
00501994|add     esp, 30h
00501997|retn    2Ch ; ','
