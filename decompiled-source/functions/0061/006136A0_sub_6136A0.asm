006136A0|sub     esp, 0F0h
006136A6|push    ebx
006136A7|mov     bl, byte ptr [esp+0F4h+arg_0]
006136AE|xor     eax, eax
006136B0|cmp     bl, al
006136B2|push    esi
006136B3|mov     esi, ecx
006136B5|jnz     short loc_6136D1
006136B7|mov     eax, [esp+0F8h+arg_4]
006136BE|push    eax
006136BF|mov     eax, esi
006136C1|call    sub_613190
006136C6|pop     esi
006136C7|pop     ebx
006136C8|add     esp, 0F0h
006136CE|retn    8
006136D1|mov     ecx, [esi+778h]
006136D7|lea     edx, [esp+0F8h+var_6E]
006136DE|mov     [esp+0F8h+var_4C], ax
006136E6|mov     [esp+0F8h+var_4A], al
006136ED|mov     [esp+0F8h+var_4E], ax
006136F5|push    edx
006136F6|mov     eax, esi
006136F8|mov     [esp+0FCh+var_70], 2
00613702|mov     [esp+0FCh+var_44], ecx
00613709|call    sub_613420
0061370E|test    al, al
00613710|jnz     short loc_61371D
00613712|pop     esi
00613713|pop     ebx
00613714|add     esp, 0F0h
0061371A|retn    8
0061371D|mov     eax, [esi+778h]
00613723|mov     ecx, [esi+25Ch]
00613729|mov     [esp+0F8h+var_40], eax
00613730|mov     ebx, [ecx]
00613732|push    edi; ArgList
00613733|push    0
00613735|mov     edx, esi
00613737|mov     eax, ebx
00613739|push    4
0061373B|call    sub_611550
00613740|mov     edi, eax
00613742|cmp     edi, 0FFFFFFFFh
00613745|jnz     loc_6137D9
0061374B|cmp     ebx, 20001h
00613751|jnz     loc_6138BB
00613757|mov     eax, esi
00613759|call    sub_611B30
0061375E|test    al, al
00613760|jz      loc_613C01
00613766|mov     eax, [esi+25Ch]
0061376C|cmp     dword ptr [eax], 1004h
00613772|jnz     loc_613C01
00613778|mov     cl, [eax+4]
0061377B|lea     edx, [eax+4]
0061377E|xor     eax, eax
00613780|test    cl, cl
00613782|jz      short loc_61378D
00613784|mov     cl, [eax+edx+1]
00613788|inc     eax
00613789|test    cl, cl
0061378B|jnz     short loc_613784
0061378D|inc     eax
0061378E|cmp     eax, 80h
00613793|ja      loc_613BE8
00613799|mov     ecx, [esp+0FCh+var_44]
006137A0|push    ecx
006137A1|lea     eax, [esp+100h+var_6E]
006137A8|push    eax
006137A9|mov     eax, [esp+104h+var_6E]
006137B0|mov     ebx, esi
006137B2|call    sub_612A30
006137B7|test    al, al
006137B9|jz      loc_613B3E
006137BF|mov     ecx, [esi+778h]
006137C5|mov     edx, [esi+25Ch]
006137CB|mov     [esp+0FCh+var_40], ecx
006137D2|mov     ebx, [edx]
006137D4|jmp     loc_613733
006137D9|mov     eax, esi
006137DB|call    sub_611B30
006137E0|test    al, al
006137E2|jz      loc_613B1D
006137E8|xor     eax, eax
006137EA|mov     al, [esi+262h]
006137F0|lea     edx, [esp+0FCh+var_6E+2]
006137F7|push    edx
006137F8|mov     ecx, esi
006137FA|push    eax
006137FB|call    sub_6136A0
00613800|test    al, al
00613802|jz      loc_613B3E
00613808|cmp     word ptr [esp+0FCh+var_6E], 0
00613811|mov     ecx, [esi+778h]
00613817|mov     [esp+0FCh+var_3C], ecx
0061381E|jz      loc_613BC7
00613824|cmp     word ptr [esp+0FCh+var_6E+2], 0
0061382D|jz      loc_613BC7
00613833|mov     eax, [esi+25Ch]
00613839|mov     ecx, [eax]
0061383B|mov     edx, edi
0061383D|or      edx, 100000h
00613843|cmp     ecx, edx
00613845|jnz     loc_613B4C
0061384B|mov     eax, esi
0061384D|call    sub_611B30
00613852|test    al, al
00613854|jz      loc_613B3E
0061385A|imul    edi, 0Bh
0061385D|lea     eax, [edi+esi+40h]
00613861|lea     edx, [esp+0FCh+ArgList]
00613865|sub     edx, eax
00613867|mov     cl, [eax]
00613869|mov     [edx+eax], cl
0061386C|inc     eax
0061386D|test    cl, cl
0061386F|jnz     short loc_613867
00613871|lea     ecx, [esp+0FCh+var_6E]
00613878|push    ecx
00613879|push    esi
0061387A|lea     eax, [esp+104h+ArgList]
0061387E|call    sub_6123F0
00613883|movsx   eax, ax
00613886|cmp     eax, 0FFFFFFFFh
00613889|jz      loc_613BA9
0061388F|cmp     eax, 1
00613892|jz      loc_613B8B
00613898|cmp     eax, 2
0061389B|jz      loc_613B6D
006138A1|mov     edx, [esi+778h]
006138A7|mov     eax, [esi+25Ch]
006138AD|mov     [esp+0FCh+var_40], edx
006138B4|mov     ebx, [eax]
006138B6|jmp     loc_613733
006138BB|mov     ebx, [esp+0FCh+arg_0]
006138C2|mov     eax, [esi+25Ch]
006138C8|mov     eax, [eax]
006138CA|push    ebx
006138CB|push    2
006138CD|mov     edx, esi
006138CF|call    sub_611550
006138D4|mov     edi, eax
006138D6|cmp     edi, 0FFFFFFFFh
006138D9|jz      loc_613AFD
006138DF|mov     eax, esi
006138E1|call    sub_611B30
006138E6|test    al, al
006138E8|jnz     short loc_61390B
006138EA|imul    edi, 0Bh
006138ED|lea     ecx, [edi+esi+40h]
006138F1|push    ecx; ArgList
006138F2|push    offset aOperandExpecte; "Operand expected after %s operator"
006138F7|call    sub_611A70
006138FC|add     esp, 8
006138FF|pop     edi
00613900|pop     esi
00613901|pop     ebx
00613902|add     esp, 0F0h
00613908|retn    8
0061390B|mov     edx, edi
0061390D|imul    edx, 0Bh
00613910|mov     al, [edx+esi+4Ah]
00613914|push    ebp
00613915|lea     ebp, [edx+esi]
00613918|cmp     al, 2
0061391A|lea     eax, [esp+100h+var_6E+2]
00613921|push    eax
00613922|jnz     loc_6139F2
00613928|push    ebx
00613929|mov     ecx, esi
0061392B|call    sub_6136A0
00613930|test    al, al
00613932|jnz     short loc_613943
00613934|pop     ebp
00613935|pop     edi
00613936|pop     esi
00613937|xor     al, al
00613939|pop     ebx
0061393A|add     esp, 0F0h
00613940|retn    8
00613943|cmp     word ptr [esp+100h+var_6E], 0
0061394C|mov     ecx, [esi+778h]
00613952|mov     [esp+100h+var_3C], ecx
00613959|jz      loc_6139E7
0061395F|cmp     word ptr [esp+100h+var_6E+2], 0
00613968|jz      short loc_6139E7
0061396A|lea     eax, [ebp+40h]
0061396D|lea     edx, [esp+100h+ArgList]
00613971|sub     edx, eax
00613973|mov     cl, [eax]
00613975|mov     [edx+eax], cl
00613978|inc     eax
00613979|test    cl, cl
0061397B|jnz     short loc_613973
0061397D|mov     edx, [esp+100h+arg_4]
00613984|push    edx
00613985|push    esi
00613986|lea     eax, [esp+108h+ArgList]
0061398A|call    sub_6123F0
0061398F|movsx   eax, ax
00613992|cmp     eax, 0FFFFFFFFh
00613995|jz      short loc_6139C8
00613997|cmp     eax, 1
0061399A|jz      short loc_6139BC
0061399C|cmp     eax, 2
0061399F|jz      short loc_6139B0
006139A1|pop     ebp
006139A2|pop     edi
006139A3|pop     esi
006139A4|mov     al, 1
006139A6|pop     ebx
006139A7|add     esp, 0F0h
006139AD|retn    8
006139B0|lea     eax, [esp+100h+ArgList]
006139B4|push    eax
006139B5|push    offset aOperand2OfSOpe; "Operand 2 of %s operator must be addres"...
006139BA|jmp     short loc_6139D2
006139BC|lea     ecx, [esp+100h+ArgList]
006139C0|push    ecx
006139C1|push    offset aOperand1OfSOpe; "Operand 1 of %s operator must be addres"...
006139C6|jmp     short loc_6139D2
006139C8|lea     edx, [esp+100h+ArgList]
006139CC|push    edx; ArgList
006139CD|push    offset aInfixOperatorS; "Infix operator %s can not be applied."
006139D2|call    sub_611A70
006139D7|add     esp, 8
006139DA|pop     ebp
006139DB|pop     edi
006139DC|pop     esi
006139DD|pop     ebx
006139DE|add     esp, 0F0h
006139E4|retn    8
006139E7|add     ebp, 40h ; '@'
006139EA|push    ebp
006139EB|push    offset aMissingOperand; "Missing operand value for infix operato"...
006139F0|jmp     short loc_6139D2
006139F2|mov     eax, esi
006139F4|call    sub_613420
006139F9|test    al, al
006139FB|jz      loc_613AC3
00613A01|mov     ebp, [esp+100h+arg_4]
00613A08|jmp     short loc_613A10
00613A0A|align 10h
00613A10|mov     ecx, [esi+778h]
00613A16|imul    edi, 0Bh
00613A19|lea     eax, [edi+esi+40h]
00613A1D|lea     edx, [esp+100h+ArgList]
00613A21|mov     [esp+100h+var_3C], ecx
00613A28|sub     edx, eax
00613A2A|lea     ebx, [ebx+0]
00613A30|mov     cl, [eax]
00613A32|mov     [edx+eax], cl
00613A35|inc     eax
00613A36|test    cl, cl
00613A38|jnz     short loc_613A30
00613A3A|push    ebp
00613A3B|push    esi
00613A3C|lea     eax, [esp+108h+ArgList]
00613A40|call    sub_6123F0
00613A45|movsx   eax, ax
00613A48|cmp     eax, 0FFFFFFFFh
00613A4B|jz      loc_613AF3
00613A51|cmp     eax, 1
00613A54|jz      loc_613AE4
00613A5A|cmp     eax, 2
00613A5D|jz      short loc_613AD5
00613A5F|mov     dx, [ebp+0]
00613A63|mov     eax, [esp+100h+var_3C]
00613A6A|mov     ebx, [esp+100h+arg_0]
00613A71|mov     ecx, [esi+25Ch]
00613A77|mov     word ptr [esp+100h+var_6E], dx
00613A7F|push    ebx
00613A80|mov     [esp+104h+var_40], eax
00613A87|mov     eax, [ecx]
00613A89|push    2
00613A8B|mov     edx, esi
00613A8D|call    sub_611550
00613A92|mov     edi, eax
00613A94|cmp     edi, 0FFFFFFFFh
00613A97|jz      loc_6139A1
00613A9D|mov     eax, esi
00613A9F|call    sub_611B30
00613AA4|test    al, al
00613AA6|jz      loc_613934
00613AAC|lea     edx, [esp+100h+var_6E+2]
00613AB3|push    edx
00613AB4|mov     eax, esi
00613AB6|call    sub_613420
00613ABB|test    al, al
00613ABD|jnz     loc_613A10
00613AC3|imul    edi, 0Bh
00613AC6|lea     eax, [edi+esi+40h]
00613ACA|push    eax
00613ACB|push    offset aInvalidOperand; "Invalid operand after infix operator %s"
00613AD0|jmp     loc_6139D2
00613AD5|lea     ecx, [esp+100h+ArgList]
00613AD9|push    ecx
00613ADA|push    offset aOperand2OfSOpe; "Operand 2 of %s operator must be addres"...
00613ADF|jmp     loc_6139D2
00613AE4|lea     edx, [esp+100h+ArgList]
00613AE8|push    edx
00613AE9|push    offset aOperand1OfSOpe; "Operand 1 of %s operator must be addres"...
00613AEE|jmp     loc_6139D2
00613AF3|lea     eax, [esp+100h+ArgList]
00613AF7|push    eax
00613AF8|jmp     loc_6139CD
00613AFD|mov     ecx, [esp+0FCh+arg_4]
00613B04|mov     dx, word ptr [esp+0FCh+var_6E]
00613B0C|pop     edi
00613B0D|pop     esi
00613B0E|mov     [ecx], dx
00613B11|mov     al, 1
00613B13|pop     ebx
00613B14|add     esp, 0F0h
00613B1A|retn    8
00613B1D|imul    edi, 0Bh
00613B20|lea     eax, [edi+esi+40h]
00613B24|push    eax; ArgList
00613B25|push    offset aOperandExpecte_0; "Operand expected after opening %s opera"...
00613B2A|call    sub_611A70
00613B2F|add     esp, 8
00613B32|pop     edi
00613B33|pop     esi
00613B34|pop     ebx
00613B35|add     esp, 0F0h
00613B3B|retn    8
00613B3E|pop     edi
00613B3F|pop     esi
00613B40|xor     al, al
00613B42|pop     ebx
00613B43|add     esp, 0F0h
00613B49|retn    8
00613B4C|imul    edi, 0Bh
00613B4F|lea     ecx, [edi+esi+40h]
00613B53|push    ecx; ArgList
00613B54|push    offset aCanTFindClosin; "Can't find closing symbol of %s operato"...
00613B59|call    sub_611A70
00613B5E|add     esp, 8
00613B61|pop     edi
00613B62|pop     esi
00613B63|pop     ebx
00613B64|add     esp, 0F0h
00613B6A|retn    8
00613B6D|lea     edx, [esp+0FCh+ArgList]
00613B71|push    edx; ArgList
00613B72|push    offset aOperand2OfSOpe; "Operand 2 of %s operator must be addres"...
00613B77|call    sub_611A70
00613B7C|add     esp, 8
00613B7F|pop     edi
00613B80|pop     esi
00613B81|pop     ebx
00613B82|add     esp, 0F0h
00613B88|retn    8
00613B8B|lea     eax, [esp+0FCh+ArgList]
00613B8F|push    eax; ArgList
00613B90|push    offset aOperand1OfSOpe; "Operand 1 of %s operator must be addres"...
00613B95|call    sub_611A70
00613B9A|add     esp, 8
00613B9D|pop     edi
00613B9E|pop     esi
00613B9F|pop     ebx
00613BA0|add     esp, 0F0h
00613BA6|retn    8
00613BA9|lea     ecx, [esp+0FCh+ArgList]
00613BAD|push    ecx; ArgList
00613BAE|push    offset aIndexOperatorS; "Index operator %s can not be applied."
00613BB3|call    sub_611A70
00613BB8|add     esp, 8
00613BBB|pop     edi
00613BBC|pop     esi
00613BBD|pop     ebx
00613BBE|add     esp, 0F0h
00613BC4|retn    8
00613BC7|imul    edi, 0Bh
00613BCA|lea     edx, [edi+esi+40h]
00613BCE|push    edx; ArgList
00613BCF|push    offset aMissingOperand_0; "Missing operand value for index operato"...
00613BD4|call    sub_611A70
00613BD9|add     esp, 8
00613BDC|pop     edi
00613BDD|pop     esi
00613BDE|pop     ebx
00613BDF|add     esp, 0F0h
00613BE5|retn    8
00613BE8|push    offset aTooLongIdentif_0; "Too long identifier"
00613BED|call    sub_611A70
00613BF2|add     esp, 4
00613BF5|pop     edi
00613BF6|pop     esi
00613BF7|pop     ebx
00613BF8|add     esp, 0F0h
00613BFE|retn    8
00613C01|push    offset aIdentifierExpe_0; "Identifier expected after '.'"
00613C06|call    sub_611A70
00613C0B|add     esp, 4
00613C0E|pop     edi
00613C0F|pop     esi
00613C10|pop     ebx
00613C11|add     esp, 0F0h
00613C17|retn    8
