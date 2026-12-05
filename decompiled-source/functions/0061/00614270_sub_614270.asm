00614270|mov     eax, large fs:0
00614276|push    0FFFFFFFFh
00614278|push    offset SEH_614270
0061427D|push    eax
0061427E|mov     large fs:0, esp
00614285|sub     esp, 34h
00614288|push    ebp
00614289|mov     ebp, ecx
0061428B|mov     eax, [ebp+25Ch]
00614291|mov     eax, [eax]
00614293|cmp     eax, 20003h
00614298|jnz     short loc_6142B3
0061429A|mov     eax, ebp
0061429C|call    sub_611B30
006142A1|pop     ebp
006142A2|mov     ecx, [esp+40h+var_C]
006142A6|mov     large fs:0, ecx
006142AD|add     esp, 40h
006142B0|retn    4
006142B3|cmp     eax, 20008h
006142B8|push    ebx
006142B9|push    esi; ArgList
006142BA|jz      loc_61520E
006142C0|cmp     eax, 20006h
006142C5|jz      loc_615221
006142CB|cmp     eax, [ebp+200h]
006142D1|jz      loc_61520E
006142D7|cmp     eax, 2000Ah
006142DC|push    edi; ArgList
006142DD|jnz     loc_6145B5
006142E3|mov     eax, ebp
006142E5|xor     bl, bl
006142E7|mov     [esp+50h+arg_0], 0
006142EF|call    sub_611B30
006142F4|test    al, al
006142F6|jz      loc_614400
006142FC|mov     eax, ebp
006142FE|call    sub_613C20
00614303|mov     ecx, [ebp+25Ch]
00614309|cmp     dword ptr [ecx], 20004h
0061430F|jnz     short loc_61431A
00614311|mov     eax, ebp
00614313|mov     bl, 1
00614315|call    sub_611B30
0061431A|xor     eax, eax
0061431C|mov     al, [ebp+262h]
00614322|lea     edx, [esp+50h+arg_0]
00614326|push    edx
00614327|mov     ecx, ebp
00614329|push    eax
0061432A|call    sub_6136A0
0061432F|test    al, al
00614331|jz      loc_614400
00614337|mov     esi, [esp+50h+arg_0]
0061433B|test    si, si
0061433E|jz      loc_614591
00614344|test    esi, 100h
0061434A|jnz     loc_614591
00614350|mov     eax, [ebp+4]
00614353|mov     ecx, esi
00614355|and     ecx, 0FCFFh
0061435B|imul    ecx, 0F8h
00614361|cmp     word ptr [ecx+eax+8Ah], 0
0061436A|jnz     short loc_6143A2
0061436C|and     esi, 0FCFFh
00614372|movzx   edx, si
00614375|imul    edx, 0F8h
0061437B|add     edx, eax
0061437D|push    edx; ArgList
0061437E|push    offset aSTypeCanNotBeU; "%s type can not be used in if-then-else"
00614383|mov     esi, ebp
00614385|call    sub_611A70
0061438A|add     esp, 8
0061438D|pop     edi
0061438E|pop     esi
0061438F|pop     ebx
00614390|pop     ebp
00614391|mov     ecx, [esp+40h+var_C]
00614395|mov     large fs:0, ecx
0061439C|add     esp, 40h
0061439F|retn    4
006143A2|test    bl, bl
006143A4|jz      short loc_6143E7
006143A6|mov     eax, [ebp+25Ch]
006143AC|cmp     dword ptr [eax], 20005h
006143B2|jz      short loc_6143D8
006143B4|push    offset aClosingBracket; "Closing bracket of if expression not fo"...
006143B9|mov     esi, ebp
006143BB|call    sub_611A70
006143C0|add     esp, 4
006143C3|pop     edi
006143C4|pop     esi
006143C5|pop     ebx
006143C6|pop     ebp
006143C7|mov     ecx, [esp+40h+var_C]
006143CB|mov     large fs:0, ecx
006143D2|add     esp, 40h
006143D5|retn    4
006143D8|mov     eax, ebp
006143DA|call    sub_611B30
006143DF|test    al, al
006143E1|jz      short loc_614400
006143E3|mov     esi, [esp+50h+arg_0]
006143E7|mov     ecx, [ebp+25Ch]
006143ED|cmp     dword ptr [ecx], 2000Bh
006143F3|jnz     short loc_614417
006143F5|mov     eax, ebp
006143F7|call    sub_611B30
006143FC|test    al, al
006143FE|jnz     short loc_61443F
00614400|pop     edi
00614401|pop     esi
00614402|pop     ebx
00614403|xor     al, al
00614405|pop     ebp
00614406|mov     ecx, [esp+40h+var_C]
0061440A|mov     large fs:0, ecx
00614411|add     esp, 40h
00614414|retn    4
00614417|test    bl, bl
00614419|jnz     short loc_614443
0061441B|push    offset aThenIsExpected; "then is expected after if expression"
00614420|mov     esi, ebp
00614422|call    sub_611A70
00614427|add     esp, 4
0061442A|pop     edi
0061442B|pop     esi
0061442C|pop     ebx
0061442D|pop     ebp
0061442E|mov     ecx, [esp+40h+var_C]
00614432|mov     large fs:0, ecx
00614439|add     esp, 40h
0061443C|retn    4
0061443F|mov     esi, [esp+50h+arg_0]
00614443|mov     eax, esi
00614445|mov     ecx, ebp
00614447|call    sub_610A00
0061444C|mov     ecx, eax
0061444E|neg     ecx
00614450|mov     eax, ebp
00614452|call    sub_615340
00614457|mov     edx, [ebp+4]
0061445A|mov     edi, [ebp+778h]
00614460|and     esi, 0FCFFh
00614466|imul    esi, 0F8h
0061446C|mov     si, [esi+edx+8Ah]
00614474|mov     word ptr [esp+50h+var_34+1], si
00614479|lea     eax, [esp+50h+var_34]
0061447D|lea     esi, [ebp+774h]
00614483|push    eax
00614484|mov     eax, esi
00614486|mov     byte ptr [esp+54h+var_34], 15h
0061448B|mov     [esp+54h+var_34+3], 0
00614493|call    sub_615E90
00614498|mov     ecx, [ebp+778h]
0061449E|mov     [esp+50h+var_2C], ecx
006144A2|push    0
006144A4|mov     ecx, ebp
006144A6|call    sub_614270
006144AB|test    al, al
006144AD|jz      loc_614400
006144B3|mov     edx, [ebp+25Ch]
006144B9|mov     ebx, [ebp+778h]
006144BF|mov     ecx, [esp+50h+var_2C]
006144C3|mov     eax, [edx]
006144C5|sub     ebx, ecx
006144C7|cmp     eax, 2000Ch
006144CC|jnz     loc_614568
006144D2|mov     eax, ebp
006144D4|call    sub_611B30
006144D9|test    al, al
006144DB|jz      loc_614400
006144E1|mov     eax, [ebp+778h]
006144E7|lea     ecx, [esp+50h+var_28]
006144EB|mov     [esp+50h+var_2C], eax
006144EF|push    ecx
006144F0|mov     eax, esi
006144F2|mov     byte ptr [esp+54h+var_28], 14h
006144F7|mov     [esp+54h+var_28+1], 0
006144FF|call    sub_615F10
00614504|add     ebx, 5
00614507|lea     edx, [esp+50h+var_34]
0061450B|mov     [esp+50h+var_34+3], ebx
0061450F|push    edx
00614510|mov     ebx, edi
00614512|mov     eax, esi
00614514|call    sub_615F50
00614519|mov     edi, [ebp+778h]
0061451F|push    0
00614521|mov     ecx, ebp
00614523|call    sub_614270
00614528|test    al, al
0061452A|jz      loc_614400
00614530|mov     eax, [ebp+778h]
00614536|mov     ebx, [esp+50h+var_2C]
0061453A|sub     eax, edi
0061453C|lea     ecx, [esp+50h+var_28]
00614540|mov     [esp+50h+var_28+1], eax
00614544|push    ecx
00614545|mov     eax, esi
00614547|mov     byte ptr [esp+54h+var_28], 14h
0061454C|call    sub_615FA0
00614551|pop     edi
00614552|pop     esi
00614553|pop     ebx
00614554|mov     al, 1
00614556|pop     ebp
00614557|mov     ecx, [esp+40h+var_C]
0061455B|mov     large fs:0, ecx
00614562|add     esp, 40h
00614565|retn    4
00614568|lea     edx, [esp+50h+var_34]
0061456C|mov     [esp+50h+var_34+3], ebx
00614570|push    edx
00614571|mov     ebx, edi
00614573|mov     eax, esi
00614575|call    sub_615F50
0061457A|pop     edi
0061457B|pop     esi
0061457C|pop     ebx
0061457D|mov     al, 1
0061457F|pop     ebp
00614580|mov     ecx, [esp+40h+var_C]
00614584|mov     large fs:0, ecx
0061458B|add     esp, 40h
0061458E|retn    4
00614591|push    offset aMissingValueOr; "Missing value or pointer in if-then-els"...
00614596|mov     esi, ebp
00614598|call    sub_611A70
0061459D|add     esp, 4
006145A0|pop     edi
006145A1|pop     esi
006145A2|pop     ebx
006145A3|pop     ebp
006145A4|mov     ecx, [esp+40h+var_C]
006145A8|mov     large fs:0, ecx
006145AF|add     esp, 40h
006145B2|retn    4
006145B5|cmp     eax, 20016h
006145BA|jnz     loc_614B6F
006145C0|xor     ebx, ebx
006145C2|mov     eax, ebp
006145C4|mov     [esp+50h+arg_0], ebx
006145C8|call    sub_613C20
006145CD|cmp     dword ptr [ebp+860h], 8
006145D4|jnz     short loc_6145FA
006145D6|push    offset aTooMuchNestedL; "Too much nested loops"
006145DB|mov     esi, ebp
006145DD|call    sub_611A70
006145E2|add     esp, 4
006145E5|pop     edi
006145E6|pop     esi
006145E7|pop     ebx
006145E8|pop     ebp
006145E9|mov     ecx, [esp+40h+var_C]
006145ED|mov     large fs:0, ecx
006145F4|add     esp, 40h
006145F7|retn    4
006145FA|mov     eax, ebp
006145FC|call    sub_611B30
00614601|test    al, al
00614603|jz      loc_614B4B
00614609|mov     eax, [ebp+25Ch]
0061460F|cmp     dword ptr [eax], 20004h
00614615|jnz     loc_614B4B
0061461B|mov     eax, ebp
0061461D|call    sub_611B30
00614622|test    al, al
00614624|jz      loc_614B4B
0061462A|mov     ecx, [ebp+25Ch]
00614630|cmp     dword ptr [ecx], 20003h
00614636|jz      short loc_614675
00614638|xor     eax, eax
0061463A|mov     al, [ebp+262h]
00614640|lea     edx, [esp+50h+arg_0]
00614644|push    edx
00614645|mov     ecx, ebp
00614647|push    eax
00614648|call    sub_6136A0
0061464D|test    al, al
0061464F|jnz     short loc_614675
00614651|push    offset aErrorInForInit; "Error in 'for' initialization expressio"...
00614656|mov     esi, ebp
00614658|call    sub_611A70
0061465D|add     esp, 4
00614660|pop     edi
00614661|pop     esi
00614662|pop     ebx
00614663|pop     ebp
00614664|mov     ecx, [esp+40h+var_C]
00614668|mov     large fs:0, ecx
0061466F|add     esp, 40h
00614672|retn    4
00614675|mov     eax, [esp+50h+arg_0]
00614679|mov     esi, ebp
0061467B|call    sub_615A70
00614680|mov     edx, [ebp+25Ch]
00614686|cmp     dword ptr [edx], 20003h
0061468C|mov     ecx, [ebp+778h]
00614692|mov     [esp+50h+var_2C], ecx
00614696|jz      short loc_6146BC
00614698|push    offset aExpected; "';' expected"
0061469D|mov     esi, ebp
0061469F|call    sub_611A70
006146A4|add     esp, 4
006146A7|pop     edi
006146A8|pop     esi
006146A9|pop     ebx
006146AA|pop     ebp
006146AB|mov     ecx, [esp+40h+var_C]
006146AF|mov     large fs:0, ecx
006146B6|add     esp, 40h
006146B9|retn    4
006146BC|mov     eax, ebp
006146BE|call    sub_611B30
006146C3|test    al, al
006146C5|jz      loc_614400
006146CB|mov     eax, [ebp+25Ch]
006146D1|cmp     dword ptr [eax], 20003h
006146D7|jnz     short loc_614708
006146D9|mov     ax, [ebp+18h]
006146DD|lea     ecx, [esp+50h+var_3C]
006146E1|mov     word ptr [esp+50h+var_3C+1], ax
006146E6|push    ecx
006146E7|lea     eax, [ebp+774h]
006146ED|mov     byte ptr [esp+54h+var_3C], 18h
006146F2|mov     byte ptr [esp+54h+var_3C+3], 1
006146F7|call    sub_615E10
006146FC|xor     eax, eax
006146FE|mov     ax, [ebp+1Ah]
00614702|mov     [esp+50h+var_38], eax
00614706|jmp     short loc_614749
00614708|xor     eax, eax
0061470A|mov     al, [ebp+262h]
00614710|lea     edx, [esp+50h+var_38]
00614714|push    edx
00614715|mov     ecx, ebp
00614717|push    eax
00614718|call    sub_6136A0
0061471D|test    al, al
0061471F|jnz     short loc_614745
00614721|push    offset aErrorInForCond; "Error in 'for' conditional expression"
00614726|mov     esi, ebp
00614728|call    sub_611A70
0061472D|add     esp, 4
00614730|pop     edi
00614731|pop     esi
00614732|pop     ebx
00614733|pop     ebp
00614734|mov     ecx, [esp+40h+var_C]
00614738|mov     large fs:0, ecx
0061473F|add     esp, 40h
00614742|retn    4
00614745|mov     eax, [esp+50h+var_38]
00614749|cmp     ax, bx
0061474C|jz      loc_614B27
00614752|test    ah, 1
00614755|jnz     loc_614B27
0061475B|mov     ecx, [ebp+4]
0061475E|and     eax, 0FCFFh
00614763|movzx   edx, ax
00614766|imul    edx, 0F8h
0061476C|cmp     [edx+ecx+8Ah], bx
00614774|jnz     short loc_61478C
00614776|movzx   eax, ax
00614779|imul    eax, 0F8h
0061477F|add     eax, ecx
00614781|push    eax
00614782|push    offset aSTypeCanNotBeU_0; "%s type can not be used as a condition"
00614787|jmp     loc_614383
0061478C|mov     ecx, [ebp+25Ch]
00614792|cmp     dword ptr [ecx], 20003h
00614798|mov     edi, [ebp+778h]
0061479E|jnz     loc_614698
006147A4|mov     eax, ebp
006147A6|call    sub_611B30
006147AB|test    al, al
006147AD|jz      loc_614400
006147B3|mov     edx, [ebp+25Ch]
006147B9|mov     [esp+50h+arg_0], ebx
006147BD|cmp     dword ptr [edx], 20005h
006147C3|jz      short loc_614802
006147C5|xor     ecx, ecx
006147C7|mov     cl, [ebp+262h]
006147CD|lea     eax, [esp+50h+arg_0]
006147D1|push    eax
006147D2|push    ecx
006147D3|mov     ecx, ebp
006147D5|call    sub_6136A0
006147DA|test    al, al
006147DC|jnz     short loc_614802
006147DE|push    offset aErrorInForPost; "Error in 'for' post-expression"
006147E3|mov     esi, ebp
006147E5|call    sub_611A70
006147EA|add     esp, 4
006147ED|pop     edi
006147EE|pop     esi
006147EF|pop     ebx
006147F0|pop     ebp
006147F1|mov     ecx, [esp+40h+var_C]
006147F5|mov     large fs:0, ecx
006147FC|add     esp, 40h
006147FF|retn    4
00614802|mov     edx, [ebp+25Ch]
00614808|cmp     dword ptr [edx], 20005h
0061480E|jz      short loc_614834
00614810|push    offset aForClosingPare; "'for' closing parenthesis not found"
00614815|mov     esi, ebp
00614817|call    sub_611A70
0061481C|add     esp, 4
0061481F|pop     edi
00614820|pop     esi
00614821|pop     ebx
00614822|pop     ebp
00614823|mov     ecx, [esp+40h+var_C]
00614827|mov     large fs:0, ecx
0061482E|add     esp, 40h
00614831|retn    4
00614834|mov     eax, ebp
00614836|call    sub_611B30
0061483B|test    al, al
0061483D|jz      loc_614400
00614843|mov     eax, [esp+50h+arg_0]
00614847|mov     esi, ebp
00614849|call    sub_615A70
0061484E|mov     eax, [ebp+778h]
00614854|sub     eax, edi
00614856|mov     [esp+50h+var_34], eax
0061485A|lea     esi, [eax+1]
0061485D|mov     eax, dword_913BEC
00614862|cmp     eax, ebx
00614864|jnz     short loc_61487A
00614866|mov     ecx, 1
0061486B|mov     eax, offset dword_8EBA68
00614870|call    sub_6B4D40
00614875|mov     dword_913BEC, eax
0061487A|mov     edx, [eax]
0061487C|push    esi
0061487D|mov     ecx, eax
0061487F|call    dword ptr [edx+4]
00614882|mov     [esp+50h+var_3C], eax
00614886|lea     ebx, [ebp+774h]
0061488C|mov     esi, edi
0061488E|mov     edx, eax
00614890|mov     edi, ebx
00614892|mov     [esp+50h+var_4], 0
0061489A|call    sub_6109A0
0061489F|mov     eax, [ebp+860h]
006148A5|mov     cx, [ebp+260h]
006148AC|imul    eax, 1Ch
006148AF|mov     [eax+ebp+780h], cx
006148B7|mov     edx, [ebp+860h]
006148BD|mov     eax, [ebp+864h]
006148C3|imul    edx, 1Ch
006148C6|mov     [edx+ebp+784h], eax
006148CD|mov     ecx, [ebp+860h]
006148D3|mov     edx, [esp+50h+var_3C]
006148D7|imul    ecx, 1Ch
006148DA|mov     [ecx+ebp+788h], edx
006148E1|mov     eax, [ebp+860h]
006148E7|mov     ecx, [esp+50h+var_34]
006148EB|add     eax, 45h ; 'E'
006148EE|imul    eax, 1Ch
006148F1|mov     [eax+ebp], ecx
006148F4|mov     edx, [ebp+860h]
006148FA|mov     eax, [esp+50h+var_2C]
006148FE|imul    edx, 1Ch
00614901|mov     [edx+ebp+790h], eax
00614908|mov     ecx, [ebp+860h]
0061490E|imul    ecx, 1Ch
00614911|xor     eax, eax
00614913|mov     [ecx+ebp+794h], eax
0061491A|mov     edx, [ebp+860h]
00614920|imul    edx, 1Ch
00614923|mov     [edx+ebp+798h], ax
0061492B|mov     ecx, [ebp+860h]
00614931|imul    ecx, 1Ch
00614934|mov     [ecx+ebp+79Ah], ax
0061493C|mov     esi, [ebp+860h]
00614942|mov     edi, [esp+50h+var_38]
00614946|inc     esi
00614947|mov     eax, edi
00614949|mov     ecx, ebp
0061494B|mov     [ebp+860h], esi
00614951|call    sub_610A00
00614956|mov     ecx, eax
00614958|neg     ecx
0061495A|mov     eax, ebp
0061495C|call    sub_615340
00614961|mov     eax, [ebp+4]
00614964|mov     esi, [ebp+778h]
0061496A|and     edi, 0FCFFh
00614970|movzx   edx, di
00614973|imul    edx, 0F8h
00614979|mov     ax, [edx+eax+8Ah]
00614981|lea     ecx, [esp+50h+var_1C]
00614985|mov     [esp+50h+var_1B], ax
0061498A|push    ecx
0061498B|mov     eax, ebx
0061498D|mov     [esp+54h+var_1C], 15h
00614992|mov     [esp+54h+var_19], 0
0061499A|call    sub_615E90
0061499F|mov     edx, [ebp+778h]
006149A5|inc     word ptr [ebp+260h]
006149AC|push    0
006149AE|mov     ecx, ebp
006149B0|mov     [esp+54h+var_28], edx
006149B4|call    sub_614270
006149B9|test    al, al
006149BB|jnz     short loc_6149E5
006149BD|lea     esi, [esp+50h+var_3C]
006149C1|mov     [esp+50h+var_4], 0FFFFFFFFh
006149C9|call    sub_615BE0
006149CE|pop     edi
006149CF|pop     esi
006149D0|pop     ebx
006149D1|xor     al, al
006149D3|pop     ebp
006149D4|mov     ecx, [esp+40h+var_C]
006149D8|mov     large fs:0, ecx
006149DF|add     esp, 40h
006149E2|retn    4
006149E5|mov     eax, [esp+50h+var_3C]
006149E9|mov     edi, [esp+50h+var_34]
006149ED|dec     word ptr [ebp+260h]
006149F4|push    eax
006149F5|mov     eax, ebx
006149F7|call    sub_6109C0
006149FC|mov     ecx, [ebp+778h]
00614A02|mov     eax, [esp+50h+var_2C]
00614A06|sub     eax, ecx
00614A08|sub     eax, 5
00614A0B|lea     ecx, [esp+50h+var_34]
00614A0F|mov     [esp+50h+var_34+1], eax
00614A13|push    ecx
00614A14|mov     eax, ebx
00614A16|mov     byte ptr [esp+54h+var_34], 14h
00614A1B|call    sub_615F10
00614A20|mov     eax, [ebp+778h]
00614A26|sub     eax, [esp+50h+var_28]
00614A2A|lea     edx, [esp+50h+var_1C]
00614A2E|mov     [esp+50h+var_19], eax
00614A32|push    edx
00614A33|mov     ebx, esi
00614A35|lea     eax, [ebp+774h]
00614A3B|call    sub_615F50
00614A40|lea     esi, [esp+50h+var_3C]
00614A44|mov     [esp+50h+var_4], 0FFFFFFFFh
00614A4C|call    sub_615BE0
00614A51|mov     edx, [ebp+860h]
00614A57|imul    edx, 1Ch
00614A5A|mov     cx, [edx+ebp+77Ch]
00614A62|test    cx, cx
00614A65|lea     eax, [edx+ebp]
00614A68|jz      loc_614B03
00614A6E|mov     edi, [eax+778h]
00614A74|xor     esi, esi
00614A76|test    cx, cx
00614A79|jbe     short loc_614ABE
00614A7B|jmp     short loc_614A80
00614A7D|align 10h
00614A80|mov     ecx, [ebp+778h]
00614A86|movzx   eax, si
00614A89|mov     ebx, [edi+eax*4]
00614A8C|sub     ecx, ebx
00614A8E|lea     edx, [esp+50h+var_28]
00614A92|sub     ecx, 5
00614A95|push    edx
00614A96|lea     eax, [ebp+774h]
00614A9C|mov     byte ptr [esp+54h+var_28], 14h
00614AA1|mov     [esp+54h+var_28+1], ecx
00614AA5|call    sub_615FA0
00614AAA|mov     eax, [ebp+860h]
00614AB0|imul    eax, 1Ch
00614AB3|inc     esi
00614AB4|cmp     si, [eax+ebp+77Ch]
00614ABC|jb      short loc_614A80
00614ABE|mov     ecx, [ebp+860h]
00614AC4|imul    ecx, 1Ch
00614AC7|mov     eax, [ecx+ebp+778h]
00614ACE|test    eax, eax
00614AD0|jz      short loc_614B03
00614AD2|call    sub_6B4E90
00614AD7|mov     ecx, [ebp+860h]
00614ADD|mov     edx, [eax]
00614ADF|imul    ecx, 1Ch
00614AE2|mov     ecx, [ecx+ebp+778h]
00614AE9|push    ecx
00614AEA|mov     ecx, eax
00614AEC|call    dword ptr [edx+0Ch]
00614AEF|mov     edx, [ebp+860h]
00614AF5|imul    edx, 1Ch
00614AF8|mov     dword ptr [edx+ebp+778h], 0
00614B03|mov     eax, [ebp+860h]
00614B09|pop     edi
00614B0A|pop     esi
00614B0B|dec     eax
00614B0C|mov     [ebp+860h], eax
00614B12|pop     ebx
00614B13|mov     al, 1
00614B15|pop     ebp
00614B16|mov     ecx, [esp+40h+var_C]
00614B1A|mov     large fs:0, ecx
00614B21|add     esp, 40h
00614B24|retn    4
00614B27|push    offset aMissingValueOr_0; "Missing value or pointer in 'for' condi"...
00614B2C|mov     esi, ebp
00614B2E|call    sub_611A70
00614B33|add     esp, 4
00614B36|pop     edi
00614B37|pop     esi
00614B38|pop     ebx
00614B39|pop     ebp
00614B3A|mov     ecx, [esp+40h+var_C]
00614B3E|mov     large fs:0, ecx
00614B45|add     esp, 40h
00614B48|retn    4
00614B4B|push    offset aErrorInForHead; "Error in 'for' header"
00614B50|mov     esi, ebp
00614B52|call    sub_611A70
00614B57|add     esp, 4
00614B5A|pop     edi
00614B5B|pop     esi
00614B5C|pop     ebx
00614B5D|pop     ebp
00614B5E|mov     ecx, [esp+40h+var_C]
00614B62|mov     large fs:0, ecx
00614B69|add     esp, 40h
00614B6C|retn    4
00614B6F|cmp     eax, 2000Dh
00614B74|jnz     loc_614E51
00614B7A|xor     ebx, ebx
00614B7C|mov     eax, ebp
00614B7E|mov     byte ptr [esp+50h+arg_0], bl
00614B82|call    sub_611B30
00614B87|test    al, al
00614B89|jz      loc_614400
00614B8F|mov     eax, ebp
00614B91|call    sub_613C20
00614B96|mov     eax, [ebp+860h]
00614B9C|cmp     eax, 8
00614B9F|jz      loc_6145D6
00614BA5|mov     cx, [ebp+260h]
00614BAC|imul    eax, 1Ch
00614BAF|mov     edi, [ebp+778h]
00614BB5|mov     [eax+ebp+780h], cx
00614BBD|mov     edx, [ebp+860h]
00614BC3|mov     eax, [ebp+864h]
00614BC9|imul    edx, 1Ch
00614BCC|mov     [edx+ebp+784h], eax
00614BD3|mov     ecx, [ebp+860h]
00614BD9|imul    ecx, 1Ch
00614BDC|mov     [ecx+ebp+788h], ebx
00614BE3|mov     edx, [ebp+860h]
00614BE9|add     edx, 45h ; 'E'
00614BEC|imul    edx, 1Ch
00614BEF|mov     [edx+ebp], ebx
00614BF2|mov     eax, [ebp+860h]
00614BF8|imul    eax, 1Ch
00614BFB|mov     [eax+ebp+790h], edi
00614C02|mov     ecx, [ebp+860h]
00614C08|imul    ecx, 1Ch
00614C0B|mov     [ecx+ebp+794h], ebx
00614C12|mov     edx, [ebp+860h]
00614C18|imul    edx, 1Ch
00614C1B|mov     [edx+ebp+798h], bx
00614C23|mov     eax, [ebp+860h]
00614C29|imul    eax, 1Ch
00614C2C|mov     [eax+ebp+79Ah], bx
00614C34|inc     dword ptr [ebp+860h]
00614C3A|mov     ecx, [ebp+25Ch]
00614C40|cmp     dword ptr [ecx], 20004h
00614C46|jnz     short loc_614C5C
00614C48|mov     eax, ebp
00614C4A|mov     byte ptr [esp+50h+arg_0], 1
00614C4F|call    sub_611B30
00614C54|test    al, al
00614C56|jz      loc_614400
00614C5C|xor     eax, eax
00614C5E|mov     al, [ebp+262h]
00614C64|lea     edx, [esp+50h+var_38]
00614C68|push    edx
00614C69|mov     ecx, ebp
00614C6B|push    eax
00614C6C|call    sub_6136A0
00614C71|test    al, al
00614C73|jz      loc_614400
00614C79|mov     esi, [esp+50h+var_38]
00614C7D|cmp     si, bx
00614C80|jz      loc_614E2D
00614C86|test    esi, 100h
00614C8C|jnz     loc_614E2D
00614C92|mov     eax, [ebp+4]
00614C95|mov     ecx, esi
00614C97|and     ecx, 0FCFFh
00614C9D|imul    ecx, 0F8h
00614CA3|cmp     [ecx+eax+8Ah], bx
00614CAB|jnz     short loc_614CC9
00614CAD|and     esi, 0FCFFh
00614CB3|movzx   edx, si
00614CB6|imul    edx, 0F8h
00614CBC|add     edx, eax
00614CBE|push    edx
00614CBF|push    offset aSTypeCanNotBeU_1; "%s type can not be used in while-do"
00614CC4|jmp     loc_614383
00614CC9|mov     bl, byte ptr [esp+50h+arg_0]
00614CCD|test    bl, bl
00614CCF|jz      short loc_614D16
00614CD1|mov     eax, [ebp+25Ch]
00614CD7|cmp     dword ptr [eax], 20005h
00614CDD|jz      short loc_614D03
00614CDF|push    offset aClosingBracket_0; "Closing bracket of while expression not"...
00614CE4|mov     esi, ebp
00614CE6|call    sub_611A70
00614CEB|add     esp, 4
00614CEE|pop     edi
00614CEF|pop     esi
00614CF0|pop     ebx
00614CF1|pop     ebp
00614CF2|mov     ecx, [esp+40h+var_C]
00614CF6|mov     large fs:0, ecx
00614CFD|add     esp, 40h
00614D00|retn    4
00614D03|mov     eax, ebp
00614D05|call    sub_611B30
00614D0A|test    al, al
00614D0C|jz      loc_614400
00614D12|mov     esi, [esp+50h+var_38]
00614D16|mov     ecx, [ebp+25Ch]
00614D1C|cmp     dword ptr [ecx], 2000Eh
00614D22|jnz     short loc_614D44
00614D24|mov     eax, ebp
00614D26|call    sub_611B30
00614D2B|test    al, al
00614D2D|jnz     short loc_614D6C
00614D2F|pop     edi
00614D30|pop     esi
00614D31|pop     ebx
00614D32|pop     ebp
00614D33|mov     ecx, [esp+40h+var_C]
00614D37|mov     large fs:0, ecx
00614D3E|add     esp, 40h
00614D41|retn    4
00614D44|test    bl, bl
00614D46|jnz     short loc_614D70
00614D48|push    offset aDoIsExpectedAf; "do is expected after while expression"
00614D4D|mov     esi, ebp
00614D4F|call    sub_611A70
00614D54|add     esp, 4
00614D57|pop     edi
00614D58|pop     esi
00614D59|pop     ebx
00614D5A|pop     ebp
00614D5B|mov     ecx, [esp+40h+var_C]
00614D5F|mov     large fs:0, ecx
00614D66|add     esp, 40h
00614D69|retn    4
00614D6C|mov     esi, [esp+50h+var_38]
00614D70|mov     eax, esi
00614D72|mov     ecx, ebp
00614D74|call    sub_610A00
00614D79|mov     ecx, eax
00614D7B|neg     ecx
00614D7D|mov     eax, ebp
00614D7F|call    sub_615340
00614D84|mov     edx, [ebp+4]
00614D87|mov     ebx, [ebp+778h]
00614D8D|and     esi, 0FCFFh
00614D93|imul    esi, 0F8h
00614D99|mov     si, [esi+edx+8Ah]
00614DA1|mov     [esp+50h+var_1B], si
00614DA6|lea     eax, [esp+50h+var_1C]
00614DAA|lea     esi, [ebp+774h]
00614DB0|push    eax
00614DB1|mov     eax, esi
00614DB3|mov     [esp+54h+var_1C], 15h
00614DB8|mov     [esp+54h+var_19], 0
00614DC0|call    sub_615E90
00614DC5|mov     ecx, [ebp+778h]
00614DCB|inc     word ptr [ebp+260h]
00614DD2|mov     [esp+50h+arg_0], ecx
00614DD6|push    0
00614DD8|mov     ecx, ebp
00614DDA|call    sub_614270
00614DDF|test    al, al
00614DE1|jz      loc_614400
00614DE7|mov     ecx, [ebp+778h]
00614DED|dec     word ptr [ebp+260h]
00614DF4|sub     edi, ecx
00614DF6|lea     edx, [esp+50h+var_28]
00614DFA|sub     edi, 5
00614DFD|push    edx
00614DFE|mov     eax, esi
00614E00|mov     byte ptr [esp+54h+var_28], 14h
00614E05|mov     [esp+54h+var_28+1], edi
00614E09|call    sub_615F10
00614E0E|mov     eax, [ebp+778h]
00614E14|sub     eax, [esp+50h+arg_0]
00614E18|lea     ecx, [esp+50h+var_1C]
00614E1C|mov     [esp+50h+var_19], eax
00614E20|push    ecx
00614E21|mov     eax, esi
00614E23|call    sub_615F50
00614E28|jmp     loc_614A51
00614E2D|push    offset aMissingValueOr_1; "Missing value or pointer in while-do ex"...
00614E32|mov     esi, ebp
00614E34|call    sub_611A70
00614E39|add     esp, 4
00614E3C|pop     edi
00614E3D|pop     esi
00614E3E|pop     ebx
00614E3F|pop     ebp
00614E40|mov     ecx, [esp+40h+var_C]
00614E44|mov     large fs:0, ecx
00614E4B|add     esp, 40h
00614E4E|retn    4
00614E51|cmp     eax, 20014h
00614E56|jz      loc_614FF1
00614E5C|cmp     eax, 20015h
00614E61|jz      loc_614FF1
00614E67|cmp     eax, 2000Fh
00614E6C|mov     eax, ebp
00614E6E|jnz     loc_614F19
00614E74|call    sub_611B30
00614E79|test    al, al
00614E7B|jz      loc_614400
00614E81|mov     eax, ebp
00614E83|call    sub_613C20
00614E88|mov     ecx, [ebp+25Ch]
00614E8E|mov     al, 1
00614E90|mov     byte ptr [esp+50h+var_10+3], al
00614E94|mov     byte ptr [esp+50h+var_10+2], al
00614E98|mov     eax, [ebp+778h]
00614E9E|mov     [esp+50h+var_14], eax
00614EA2|cmp     dword ptr [ecx], 20003h
00614EA8|jnz     short loc_614EB3
00614EAA|mov     word ptr [esp+50h+var_10], 0
00614EB1|jmp     short loc_614ED0
00614EB3|xor     eax, eax
00614EB5|mov     al, [ebp+262h]
00614EBB|lea     edx, [esp+50h+var_10]
00614EBF|push    edx
00614EC0|mov     ecx, ebp
00614EC2|push    eax
00614EC3|call    sub_6136A0
00614EC8|test    al, al
00614ECA|jz      loc_614400
00614ED0|lea     eax, [esp+50h+var_14]
00614ED4|mov     ecx, ebp
00614ED6|call    sub_615800
00614EDB|test    al, al
00614EDD|jz      loc_614400
00614EE3|mov     ecx, [ebp+25Ch]
00614EE9|cmp     dword ptr [ecx], 20003h
00614EEF|jz      loc_6151F2
00614EF5|push    offset aSemicolonNotFo; "Semicolon not found after expression en"...
00614EFA|mov     esi, ebp
00614EFC|call    sub_611A70
00614F01|add     esp, 4
00614F04|pop     edi
00614F05|pop     esi
00614F06|pop     ebx
00614F07|pop     ebp
00614F08|mov     ecx, [esp+40h+var_C]
00614F0C|mov     large fs:0, ecx
00614F13|add     esp, 40h
00614F16|retn    4
00614F19|call    sub_613C20
00614F1E|mov     eax, [esp+50h+arg_0]
00614F22|xor     edx, edx
00614F24|test    eax, eax
00614F26|jz      short loc_614F97
00614F28|mov     byte ptr [eax+6], 1
00614F2C|mov     [eax+7], dl
00614F2F|mov     dl, [ebp+262h]
00614F35|add     eax, 4
00614F38|push    eax
00614F39|mov     ecx, ebp
00614F3B|push    edx
00614F3C|call    sub_6136A0
00614F41|test    al, al
00614F43|jz      loc_614400
00614F49|mov     eax, [ebp+25Ch]
00614F4F|mov     eax, [eax]
00614F51|cmp     eax, 20003h
00614F56|jz      short loc_614F87
00614F58|cmp     eax, 1232h
00614F5D|jz      loc_61457A
00614F63|push    offset aSemicolonNotFo; "Semicolon not found after expression en"...
00614F68|mov     esi, ebp
00614F6A|call    sub_611A70
00614F6F|add     esp, 4
00614F72|pop     edi
00614F73|pop     esi
00614F74|pop     ebx
00614F75|pop     ebp
00614F76|mov     ecx, [esp+40h+var_C]
00614F7A|mov     large fs:0, ecx
00614F81|add     esp, 40h
00614F84|retn    4
00614F87|cmp     eax, 1232h
00614F8C|jnz     loc_6151F2
00614F92|jmp     loc_61457A
00614F97|mov     dl, [ebp+262h]
00614F9D|lea     ecx, [esp+50h+var_20]
00614FA1|push    ecx
00614FA2|mov     ecx, ebp
00614FA4|push    edx
00614FA5|call    sub_6136A0
00614FAA|test    al, al
00614FAC|jz      loc_614400
00614FB2|mov     eax, [esp+50h+var_20]
00614FB6|mov     esi, ebp
00614FB8|call    sub_615A70
00614FBD|mov     eax, [ebp+25Ch]
00614FC3|cmp     dword ptr [eax], 20003h
00614FC9|jz      loc_6151F2
00614FCF|push    offset aSemicolonNotFo; "Semicolon not found after expression en"...
00614FD4|call    sub_611A70
00614FD9|add     esp, 4
00614FDC|pop     edi
00614FDD|pop     esi
00614FDE|pop     ebx
00614FDF|pop     ebp
00614FE0|mov     ecx, [esp+40h+var_C]
00614FE4|mov     large fs:0, ecx
00614FEB|add     esp, 40h
00614FEE|retn    4
00614FF1|mov     ecx, [ebp+860h]
00614FF7|test    ecx, ecx
00614FF9|jnz     short loc_61501F
00614FFB|push    offset aBreakAndContin; "break and continue can't be used outsid"...
00615000|mov     esi, ebp
00615002|call    sub_611A70
00615007|add     esp, 4
0061500A|pop     edi
0061500B|pop     esi
0061500C|pop     ebx
0061500D|pop     ebp
0061500E|mov     ecx, [esp+40h+var_C]
00615012|mov     large fs:0, ecx
00615019|add     esp, 40h
0061501C|retn    4
0061501F|cmp     eax, 20014h
00615024|mov     eax, ebp
00615026|setz    byte ptr [esp+50h+var_40+3]
0061502B|call    sub_611B30
00615030|test    al, al
00615032|jz      loc_614400
00615038|mov     ecx, [ebp+25Ch]
0061503E|cmp     dword ptr [ecx], 20003h
00615044|jz      short loc_61506A
00615046|push    offset aSemicolonIsExp; "Semicolon is expected after break/conti"...
0061504B|mov     esi, ebp
0061504D|call    sub_611A70
00615052|add     esp, 4
00615055|pop     edi
00615056|pop     esi
00615057|pop     ebx
00615058|pop     ebp
00615059|mov     ecx, [esp+40h+var_C]
0061505D|mov     large fs:0, ecx
00615064|add     esp, 40h
00615067|retn    4
0061506A|mov     edx, [ebp+860h]
00615070|mov     esi, [ebp+20Ch]
00615076|imul    edx, 1Ch
00615079|test    esi, esi
0061507B|lea     ebx, [edx+ebp+764h]
00615082|mov     [esp+50h+var_28], ebx
00615086|jz      loc_61513B
0061508C|lea     esp, [esp+0]
00615090|mov     ax, [esi+88h]
00615097|cmp     ax, [ebx]
0061509A|jle     loc_61513B
006150A0|test    byte ptr [ebp+370h], 1
006150A7|jz      short loc_6150F4
006150A9|xor     edi, edi
006150AB|mov     di, [esi+80h]
006150B2|mov     ecx, ebp
006150B4|mov     eax, edi
006150B6|call    sub_610A00
006150BB|mov     ecx, [ebp+4]
006150BE|and     edi, 0FCFFh
006150C4|imul    edi, 0F8h
006150CA|mov     di, [edi+ecx+88h]
006150D2|neg     eax
006150D4|lea     edx, [esp+50h+var_1C]
006150D8|mov     [esp+50h+var_19], eax
006150DC|push    edx
006150DD|lea     eax, [ebp+774h]
006150E3|mov     [esp+54h+var_1C], 0Bh
006150E8|mov     [esp+54h+var_1B], di
006150ED|call    sub_615E90
006150F2|jmp     short loc_61512D
006150F4|mov     ecx, [ebp+4]
006150F7|xor     eax, eax
006150F9|mov     ax, [esi+80h]
00615100|lea     edx, [esp+50h+arg_0]
00615104|push    edx
00615105|and     eax, 0FCFFh
0061510A|imul    eax, 0F8h
00615110|mov     ax, [eax+ecx+88h]
00615118|mov     word ptr [esp+54h+arg_0+1], ax
0061511D|lea     eax, [ebp+774h]
00615123|mov     byte ptr [esp+54h+arg_0], 0Ah
00615128|call    sub_615E50
0061512D|mov     esi, [esi+8Ch]
00615133|test    esi, esi
00615135|jnz     loc_615090
0061513B|mov     eax, [ebp+864h]
00615141|sub     eax, [ebx+4]
00615144|cmp     eax, 1
00615147|jl      short loc_61516A
00615149|lea     edi, [ebp+774h]
0061514F|mov     esi, eax
00615151|mov     bl, 1Dh
00615153|lea     eax, [esp+50h+arg_0]
00615157|push    eax
00615158|mov     eax, edi
0061515A|mov     byte ptr [esp+54h+arg_0], bl
0061515E|call    sub_615ED0
00615163|dec     esi
00615164|jnz     short loc_615153
00615166|mov     ebx, [esp+50h+var_28]
0061516A|mov     al, byte ptr [esp+50h+var_40+3]
0061516E|test    al, al
00615170|jz      short loc_6151B7
00615172|mov     eax, [ebp+778h]
00615178|push    eax
00615179|mov     esi, ebx
0061517B|call    sub_610B00
00615180|test    eax, eax
00615182|jz      short loc_6151A8
00615184|push    offset aCanTRegisterBr; "Can't register break operator - too man"...
00615189|mov     esi, ebp
0061518B|call    sub_611A70
00615190|add     esp, 4
00615193|pop     edi
00615194|pop     esi
00615195|pop     ebx
00615196|pop     ebp
00615197|mov     ecx, [esp+40h+var_C]
0061519B|mov     large fs:0, ecx
006151A2|add     esp, 40h
006151A5|retn    4
006151A8|lea     ecx, [esp+50h+var_28]
006151AC|mov     [esp+50h+var_28+1], 0
006151B4|push    ecx
006151B5|jmp     short loc_6151E2
006151B7|mov     eax, [ebx+8]
006151BA|test    eax, eax
006151BC|jz      short loc_6151CD
006151BE|mov     edi, [ebx+0Ch]
006151C1|push    eax
006151C2|lea     eax, [ebp+774h]
006151C8|call    sub_6109C0
006151CD|mov     edx, [ebx+10h]
006151D0|sub     edx, [ebp+778h]
006151D6|sub     edx, 5
006151D9|lea     eax, [esp+50h+var_28]
006151DD|mov     [esp+50h+var_28+1], edx
006151E1|push    eax
006151E2|lea     eax, [ebp+774h]
006151E8|mov     byte ptr [esp+54h+var_28], 14h
006151ED|call    sub_615F10
006151F2|mov     eax, ebp
006151F4|call    sub_611B30
006151F9|pop     edi
006151FA|pop     esi
006151FB|pop     ebx
006151FC|pop     ebp
006151FD|mov     ecx, [esp+40h+var_C]
00615201|mov     large fs:0, ecx
00615208|add     esp, 40h
0061520B|retn    4
0061520E|cmp     eax, 20006h
00615213|jz      short loc_615221
00615215|cmp     eax, [ebp+200h]
0061521B|jz      short loc_615221
0061521D|xor     bl, bl
0061521F|jmp     short loc_61523E
00615221|lea     ecx, [esp+4Ch+arg_0]
00615225|push    ecx
00615226|lea     eax, [ebp+774h]
0061522C|mov     bl, 1
0061522E|mov     byte ptr [esp+50h+arg_0], 1Ch
00615233|call    sub_615ED0
00615238|inc     dword ptr [ebp+864h]
0061523E|inc     word ptr [ebp+268h]
00615245|mov     eax, ebp
00615247|call    sub_611B30
0061524C|test    al, al
0061524E|jz      short loc_615267
00615250|inc     word ptr [ebp+260h]
00615257|lea     edx, [esp+4Ch+arg_0]
0061525B|push    edx
0061525C|mov     eax, ebp
0061525E|call    sub_613E90
00615263|test    al, al
00615265|jnz     short loc_61527D
00615267|pop     esi
00615268|pop     ebx
00615269|xor     al, al
0061526B|pop     ebp
0061526C|mov     ecx, [esp+40h+var_C]
00615270|mov     large fs:0, ecx
00615277|add     esp, 40h
0061527A|retn    4
0061527D|dec     word ptr [ebp+260h]
00615284|test    bl, bl
00615286|jnz     short loc_6152B9
00615288|mov     eax, [ebp+25Ch]
0061528E|cmp     dword ptr [eax], 20009h
00615294|jz      short loc_6152F3
00615296|push    offset aRightBracketEx; "Right bracket } expected."
0061529B|mov     esi, ebp
0061529D|call    sub_611A70
006152A2|add     esp, 4
006152A5|pop     esi
006152A6|pop     ebx
006152A7|pop     ebp
006152A8|mov     ecx, [esp+40h+var_C]
006152AC|mov     large fs:0, ecx
006152B3|add     esp, 40h
006152B6|retn    4
006152B9|mov     ecx, [ebp+25Ch]
006152BF|mov     eax, [ecx]
006152C1|cmp     eax, 20007h
006152C6|jz      short loc_6152F3
006152C8|cmp     eax, [ebp+204h]
006152CE|jz      short loc_6152F3
006152D0|push    offset aRightBracketEx_0; "Right bracket ] expected."
006152D5|mov     esi, ebp
006152D7|call    sub_611A70
006152DC|add     esp, 4
006152DF|pop     esi
006152E0|pop     ebx
006152E1|pop     ebp
006152E2|mov     ecx, [esp+40h+var_C]
006152E6|mov     large fs:0, ecx
006152ED|add     esp, 40h
006152F0|retn    4
006152F3|dec     word ptr [ebp+268h]
006152FA|test    bl, bl
006152FC|jz      short loc_615319
006152FE|lea     edx, [esp+4Ch+arg_0]
00615302|push    edx
00615303|lea     eax, [ebp+774h]
00615309|mov     byte ptr [esp+50h+arg_0], 1Dh
0061530E|call    sub_615ED0
00615313|dec     dword ptr [ebp+864h]
00615319|mov     eax, ebp
0061531B|call    sub_611B30
00615320|mov     ecx, [esp+4Ch+var_C]
00615324|pop     esi
00615325|pop     ebx
00615326|pop     ebp
00615327|mov     large fs:0, ecx
0061532E|add     esp, 40h
00615331|retn    4
