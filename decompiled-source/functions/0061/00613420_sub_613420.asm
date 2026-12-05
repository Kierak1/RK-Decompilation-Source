00613420|sub     esp, 0F0h
00613426|push    esi
00613427|mov     esi, eax
00613429|mov     eax, [esi+25Ch]
0061342F|mov     eax, [eax]
00613431|push    edi
00613432|push    ebx
00613433|push    1
00613435|mov     edx, esi
00613437|call    sub_611550
0061343C|mov     edi, eax
0061343E|cmp     edi, 0FFFFFFFFh
00613441|jz      short loc_61344E
00613443|mov     eax, esi
00613445|call    sub_611B30
0061344A|test    al, al
0061344C|jz      short loc_613491
0061344E|mov     ecx, [esi+778h]
00613454|xor     eax, eax
00613456|mov     al, bl
00613458|dec     al
0061345A|lea     edx, [esp+0F8h+var_6E]
00613461|push    edx
00613462|mov     [esp+0FCh+var_44], ecx
00613469|mov     ecx, esi
0061346B|mov     [esp+0FCh+var_4C], 0
00613475|mov     [esp+0FCh+var_4A], 0
0061347D|push    eax
0061347E|mov     [esp+100h+var_70], 1
00613488|call    sub_6136A0
0061348D|test    al, al
0061348F|jnz     short loc_61349E
00613491|pop     edi
00613492|xor     al, al
00613494|pop     esi
00613495|add     esp, 0F0h
0061349B|retn    4
0061349E|mov     ecx, [esi+778h]
006134A4|mov     edx, [esi+25Ch]
006134AA|push    ebp
006134AB|mov     [esp+0FCh+var_40], ecx
006134B2|mov     eax, [edx]
006134B4|push    ebx
006134B5|push    3
006134B7|mov     edx, esi
006134B9|call    sub_611550
006134BE|mov     ebp, eax
006134C0|cmp     ebp, 0FFFFFFFFh
006134C3|jz      short loc_6134DC
006134C5|mov     eax, esi
006134C7|call    sub_611B30
006134CC|test    al, al
006134CE|jnz     short loc_6134DC
006134D0|pop     ebp
006134D1|pop     edi
006134D2|pop     esi
006134D3|add     esp, 0F0h
006134D9|retn    4
006134DC|cmp     edi, 0FFFFFFFFh
006134DF|jz      loc_6135A7
006134E5|imul    edi, 0Bh
006134E8|cmp     word ptr [esp+0FCh+var_6E], 0
006134F1|lea     eax, [edi+esi+40h]
006134F5|jnz     short loc_613511
006134F7|push    eax; ArgList
006134F8|push    offset aAttemptToApply; "Attempt to apply prefix operator %s on "...
006134FD|call    sub_611A70
00613502|add     esp, 8
00613505|pop     ebp
00613506|pop     edi
00613507|pop     esi
00613508|add     esp, 0F0h
0061350E|retn    4
00613511|lea     edx, [esp+0FCh+ArgList]
00613515|sub     edx, eax
00613517|mov     cl, [eax]
00613519|mov     [edx+eax], cl
0061351C|inc     eax
0061351D|test    cl, cl
0061351F|jnz     short loc_613517
00613521|lea     ecx, [esp+0FCh+var_6E]
00613528|push    ecx
00613529|push    esi
0061352A|lea     eax, [esp+104h+ArgList]
0061352E|call    sub_6123F0
00613533|movsx   eax, ax
00613536|cmp     eax, 0FFFFFFFFh
00613539|jz      short loc_61355E
0061353B|cmp     eax, 1
0061353E|jnz     short loc_6135A7
00613540|lea     edx, [esp+0FCh+ArgList]
00613544|push    edx; ArgList
00613545|push    offset aPrefixOperator; "Prefix operator %s expects address"
0061354A|call    sub_611A70
0061354F|add     esp, 8
00613552|pop     ebp
00613553|pop     edi
00613554|pop     esi
00613555|add     esp, 0F0h
0061355B|retn    4
0061355E|mov     eax, [esp+0FCh+var_6E]
00613565|test    ah, 1
00613568|mov     ecx, offset aPointerTo; "pointer to "
0061356D|jnz     short loc_613574
0061356F|mov     ecx, offset hwnd
00613574|mov     edx, [esi+4]
00613577|and     eax, 0FCFFh
0061357C|movzx   eax, ax
0061357F|imul    eax, 0F8h
00613585|add     eax, edx
00613587|push    eax
00613588|push    ecx
00613589|lea     ecx, [esp+104h+ArgList]
0061358D|push    ecx; ArgList
0061358E|push    offset aPrefixOperator_0; "Prefix operator %s can not be applied t"...
00613593|call    sub_611A70
00613598|add     esp, 10h
0061359B|pop     ebp
0061359C|pop     edi
0061359D|pop     esi
0061359E|add     esp, 0F0h
006135A4|retn    4
006135A7|cmp     ebp, 0FFFFFFFFh
006135AA|jz      loc_613676
006135B0|imul    ebp, 0Bh
006135B3|cmp     word ptr [esp+0FCh+var_6E], 0
006135BC|jnz     short loc_6135DC
006135BE|lea     edx, [esi+ebp+40h]
006135C2|push    edx; ArgList
006135C3|push    offset aAttemptToApply_0; "Attempt to apply postfix operator %s on"...
006135C8|call    sub_611A70
006135CD|add     esp, 8
006135D0|pop     ebp
006135D1|pop     edi
006135D2|pop     esi
006135D3|add     esp, 0F0h
006135D9|retn    4
006135DC|lea     eax, [esi+ebp+40h]
006135E0|lea     edx, [esp+0FCh+ArgList]
006135E4|sub     edx, eax
006135E6|mov     cl, [eax]
006135E8|mov     [edx+eax], cl
006135EB|inc     eax
006135EC|test    cl, cl
006135EE|jnz     short loc_6135E6
006135F0|lea     eax, [esp+0FCh+var_6E]
006135F7|push    eax
006135F8|push    esi
006135F9|lea     eax, [esp+104h+ArgList]
006135FD|call    sub_6123F0
00613602|movsx   eax, ax
00613605|cmp     eax, 0FFFFFFFFh
00613608|jz      short loc_61362D
0061360A|cmp     eax, 1
0061360D|jnz     short loc_613676
0061360F|lea     ecx, [esp+0FCh+ArgList]
00613613|push    ecx; ArgList
00613614|push    offset aPostfixOperato; "Postfix operator %s expects address"
00613619|call    sub_611A70
0061361E|add     esp, 8
00613621|pop     ebp
00613622|pop     edi
00613623|pop     esi
00613624|add     esp, 0F0h
0061362A|retn    4
0061362D|mov     eax, [esp+0FCh+var_6E]
00613634|test    ah, 1
00613637|mov     ecx, offset aPointerTo; "pointer to "
0061363C|jnz     short loc_613643
0061363E|mov     ecx, offset hwnd
00613643|and     eax, 0FCFFh
00613648|movzx   edx, ax
0061364B|mov     eax, [esi+4]
0061364E|imul    edx, 0F8h
00613654|add     edx, eax
00613656|push    edx
00613657|push    ecx
00613658|lea     eax, [esp+104h+ArgList]
0061365C|push    eax; ArgList
0061365D|push    offset aPostfixOperato_0; "Postfix operator %s can not be applied "...
00613662|call    sub_611A70
00613667|add     esp, 10h
0061366A|pop     ebp
0061366B|pop     edi
0061366C|pop     esi
0061366D|add     esp, 0F0h
00613673|retn    4
00613676|mov     cx, word ptr [esp+0FCh+var_6E]
0061367E|mov     edx, [esp+0FCh+arg_0]
00613685|pop     ebp
00613686|pop     edi
00613687|mov     [edx], cx
0061368A|mov     al, 1
0061368C|pop     esi
0061368D|add     esp, 0F0h
00613693|retn    4
