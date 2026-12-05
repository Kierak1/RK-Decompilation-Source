006F8C20|sub     esp, 1Ch
006F8C23|push    ebx
006F8C24|push    ebp
006F8C25|push    esi
006F8C26|mov     esi, eax
006F8C28|mov     eax, [esi]
006F8C2A|cmp     eax, 1Fh; switch 32 cases
006F8C2D|mov     ebp, [esi+0Ch]
006F8C30|mov     ebx, ecx
006F8C32|ja      def_6F8C39; jumptable 006F8C39 default case
006F8C38|push    edi
006F8C39|jmp     ds:jpt_6F8C39[eax*4]; switch jump
006F8C40|mov     ecx, [esi+4]; jumptable 006F8C39 case 0
006F8C43|mov     [esp+2Ch+Block], ecx
006F8C47|mov     eax, [esi+8]
006F8C4A|mov     edi, [eax]
006F8C4C|call    sub_712990
006F8C51|mov     edi, eax
006F8C53|push    ebp
006F8C54|push    edi
006F8C55|push    ebx
006F8C56|call    [esp+38h+Block]
006F8C5A|push    edi; Block
006F8C5B|call    _free
006F8C60|add     esp, 10h
006F8C63|pop     edi
006F8C64|call    sub_6F78F0
006F8C69|pop     esi
006F8C6A|pop     ebp
006F8C6B|pop     ebx
006F8C6C|add     esp, 1Ch
006F8C6F|retn
006F8C70|mov     edx, [esi+4]; jumptable 006F8C39 case 1
006F8C73|mov     [esp+2Ch+Block], edx
006F8C77|jmp     short loc_6F8C47
006F8C79|mov     eax, [esi+8]; jumptable 006F8C39 cases 2,6
006F8C7C|mov     ecx, [esi+4]
006F8C7F|mov     edi, [eax]
006F8C81|mov     [esp+2Ch+var_18], eax
006F8C85|mov     [esp+2Ch+var_14], ecx
006F8C89|call    sub_712990
006F8C8E|mov     edx, [esp+2Ch+var_18]
006F8C92|mov     edi, [edx+4]
006F8C95|mov     [esp+2Ch+Block], eax
006F8C99|call    sub_712990
006F8C9E|mov     edi, eax
006F8CA0|mov     eax, [esp+2Ch+var_18]
006F8CA4|mov     ecx, [eax+8]
006F8CA7|push    ebp
006F8CA8|mov     ebp, [esp+30h+Block]
006F8CAC|push    ecx
006F8CAD|push    edi
006F8CAE|push    ebp
006F8CAF|push    ebx
006F8CB0|call    [esp+40h+var_14]
006F8CB4|push    ebp; Block
006F8CB5|call    _free
006F8CBA|push    edi; Block
006F8CBB|call    _free
006F8CC0|add     esp, 1Ch
006F8CC3|pop     edi
006F8CC4|call    sub_6F78F0
006F8CC9|pop     esi
006F8CCA|pop     ebp
006F8CCB|pop     ebx
006F8CCC|add     esp, 1Ch
006F8CCF|retn
006F8CD0|mov     eax, [esi+8]; jumptable 006F8C39 case 3
006F8CD3|mov     edx, [esi+4]
006F8CD6|mov     edi, [eax]
006F8CD8|mov     [esp+2Ch+Block], eax
006F8CDC|mov     [esp+2Ch+var_18], edx
006F8CE0|call    sub_712990
006F8CE5|mov     [esp+2Ch+var_14], eax
006F8CE9|mov     eax, [esp+2Ch+Block]
006F8CED|mov     edi, [eax+4]
006F8CF0|call    sub_712990
006F8CF5|push    ebp
006F8CF6|mov     ebp, [esp+30h+var_14]
006F8CFA|mov     edi, eax
006F8CFC|push    edi
006F8CFD|push    ebp
006F8CFE|push    ebx
006F8CFF|call    [esp+3Ch+var_18]
006F8D03|push    ebp; Block
006F8D04|call    _free
006F8D09|push    edi; Block
006F8D0A|call    _free
006F8D0F|add     esp, 18h
006F8D12|pop     edi
006F8D13|call    sub_6F78F0
006F8D18|pop     esi
006F8D19|pop     ebp
006F8D1A|pop     ebx
006F8D1B|add     esp, 1Ch
006F8D1E|retn
006F8D1F|mov     eax, [esi+8]; jumptable 006F8C39 case 4
006F8D22|mov     ecx, [esi+4]
006F8D25|mov     edi, [eax]
006F8D27|mov     [esp+2Ch+var_18], eax
006F8D2B|mov     [esp+2Ch+var_14], ecx
006F8D2F|call    sub_712990
006F8D34|mov     edx, [esp+2Ch+var_18]
006F8D38|mov     edi, [edx+4]
006F8D3B|mov     [esp+2Ch+Block], eax
006F8D3F|call    sub_712990
006F8D44|mov     [esp+2Ch+var_1C], eax
006F8D48|mov     eax, [esp+2Ch+var_18]
006F8D4C|mov     edi, [eax+8]
006F8D4F|call    sub_712990
006F8D54|mov     ecx, [esp+2Ch+var_18]
006F8D58|mov     edx, [ecx+0Ch]
006F8D5B|push    ebp
006F8D5C|mov     ebp, [esp+30h+Block]
006F8D60|push    edx
006F8D61|mov     edi, eax
006F8D63|mov     eax, [esp+34h+var_1C]
006F8D67|push    edi
006F8D68|push    eax
006F8D69|push    ebp
006F8D6A|push    ebx
006F8D6B|call    [esp+44h+var_14]
006F8D6F|push    ebp; Block
006F8D70|call    _free
006F8D75|mov     ecx, [esp+48h+var_1C]
006F8D79|push    ecx; Block
006F8D7A|call    _free
006F8D7F|push    edi; Block
006F8D80|call    _free
006F8D85|add     esp, 24h
006F8D88|pop     edi
006F8D89|call    sub_6F78F0
006F8D8E|pop     esi
006F8D8F|pop     ebp
006F8D90|pop     ebx
006F8D91|add     esp, 1Ch
006F8D94|retn
006F8D95|mov     eax, [esi+8]; jumptable 006F8C39 case 5
006F8D98|mov     edx, [esi+4]
006F8D9B|mov     edi, [eax]
006F8D9D|mov     [esp+2Ch+var_18], eax
006F8DA1|mov     [esp+2Ch+var_14], edx
006F8DA5|call    sub_712990
006F8DAA|mov     [esp+2Ch+Block], eax
006F8DAE|mov     eax, [esp+2Ch+var_18]
006F8DB2|mov     edi, [eax+4]
006F8DB5|call    sub_712990
006F8DBA|mov     ecx, [esp+2Ch+var_18]
006F8DBE|mov     edi, [ecx+8]
006F8DC1|mov     [esp+2Ch+var_1C], eax
006F8DC5|call    sub_712990
006F8DCA|mov     edx, [esp+2Ch+var_1C]
006F8DCE|push    ebp
006F8DCF|mov     ebp, [esp+30h+Block]
006F8DD3|mov     edi, eax
006F8DD5|push    edi
006F8DD6|push    edx
006F8DD7|push    ebp
006F8DD8|push    ebx
006F8DD9|call    [esp+40h+var_14]
006F8DDD|push    ebp; Block
006F8DDE|call    _free
006F8DE3|mov     eax, [esp+44h+var_1C]
006F8DE7|push    eax; Block
006F8DE8|call    _free
006F8DED|push    edi; Block
006F8DEE|call    _free
006F8DF3|add     esp, 20h
006F8DF6|pop     edi
006F8DF7|call    sub_6F78F0
006F8DFC|pop     esi
006F8DFD|pop     ebp
006F8DFE|pop     ebx
006F8DFF|add     esp, 1Ch
006F8E02|retn
006F8E03|mov     eax, [esi+8]; jumptable 006F8C39 case 7
006F8E06|mov     edx, [esi+4]
006F8E09|mov     edi, [eax]
006F8E0B|mov     [esp+2Ch+var_1C], eax
006F8E0F|mov     [esp+2Ch+var_C], edx
006F8E13|call    sub_712990
006F8E18|mov     [esp+2Ch+Block], eax
006F8E1C|mov     eax, [esp+2Ch+var_1C]
006F8E20|mov     edi, [eax+4]
006F8E23|call    sub_712990
006F8E28|mov     ecx, [esp+2Ch+var_1C]
006F8E2C|mov     edi, [ecx+0Ch]
006F8E2F|mov     [esp+2Ch+var_18], eax
006F8E33|call    sub_712990
006F8E38|mov     edx, [esp+2Ch+var_1C]
006F8E3C|mov     edi, [edx+10h]
006F8E3F|mov     [esp+2Ch+var_14], eax
006F8E43|call    sub_712990
006F8E48|mov     ecx, [esp+2Ch+var_1C]
006F8E4C|mov     edx, [ecx+8]
006F8E4F|push    ebp
006F8E50|mov     ebp, [esp+30h+Block]
006F8E54|mov     edi, eax
006F8E56|mov     eax, [esp+30h+var_14]
006F8E5A|push    edi
006F8E5B|push    eax
006F8E5C|mov     eax, [esp+38h+var_18]
006F8E60|push    edx
006F8E61|push    eax
006F8E62|push    ebp
006F8E63|push    ebx
006F8E64|call    [esp+48h+var_C]
006F8E68|push    ebp; Block
006F8E69|call    _free
006F8E6E|mov     ecx, [esp+4Ch+var_18]
006F8E72|push    ecx; Block
006F8E73|call    _free
006F8E78|mov     edx, [esp+50h+var_14]
006F8E7C|push    edx; Block
006F8E7D|call    _free
006F8E82|push    edi; Block
006F8E83|call    _free
006F8E88|add     esp, 2Ch
006F8E8B|pop     edi
006F8E8C|call    sub_6F78F0
006F8E91|pop     esi
006F8E92|pop     ebp
006F8E93|pop     ebx
006F8E94|add     esp, 1Ch
006F8E97|retn
006F8E98|mov     eax, [esi+8]; jumptable 006F8C39 case 8
006F8E9B|mov     ecx, [esi+4]
006F8E9E|mov     edi, [eax]
006F8EA0|mov     [esp+2Ch+var_14], eax
006F8EA4|mov     [esp+2Ch+Block], ecx
006F8EA8|call    sub_712990
006F8EAD|mov     edx, [esp+2Ch+var_14]
006F8EB1|mov     edi, [edx+4]
006F8EB4|mov     [esp+2Ch+var_C], eax
006F8EB8|call    sub_712990
006F8EBD|mov     [esp+2Ch+var_18], eax
006F8EC1|mov     eax, [esp+2Ch+var_14]
006F8EC5|mov     edi, [eax+8]
006F8EC8|call    sub_712990
006F8ECD|mov     ecx, [esp+2Ch+var_18]
006F8ED1|push    ebp
006F8ED2|mov     ebp, [esp+30h+var_C]
006F8ED6|mov     edi, eax
006F8ED8|push    edi
006F8ED9|push    ecx
006F8EDA|push    ebp
006F8EDB|push    ebx
006F8EDC|call    [esp+40h+Block]
006F8EE0|push    ebp; Block
006F8EE1|call    _free
006F8EE6|mov     edx, [esp+44h+var_18]
006F8EEA|push    edx; Block
006F8EEB|call    _free
006F8EF0|push    edi; Block
006F8EF1|call    _free
006F8EF6|add     esp, 20h
006F8EF9|pop     edi
006F8EFA|call    sub_6F78F0
006F8EFF|pop     esi
006F8F00|pop     ebp
006F8F01|pop     ebx
006F8F02|add     esp, 1Ch
006F8F05|retn
006F8F06|mov     eax, [esi+8]; jumptable 006F8C39 case 9
006F8F09|mov     ecx, [esi+4]
006F8F0C|mov     edi, [eax]
006F8F0E|mov     [esp+2Ch+var_C], eax
006F8F12|mov     [esp+2Ch+var_14], ecx
006F8F16|call    sub_712990
006F8F1B|mov     edx, [esp+2Ch+var_C]
006F8F1F|mov     edi, [edx+4]
006F8F22|mov     [esp+2Ch+Block], eax
006F8F26|call    sub_712990
006F8F2B|push    ebp
006F8F2C|mov     ebp, [esp+30h+Block]
006F8F30|mov     edi, eax
006F8F32|push    edi
006F8F33|push    ebp
006F8F34|push    ebx
006F8F35|call    [esp+3Ch+var_14]
006F8F39|push    ebp; Block
006F8F3A|call    _free
006F8F3F|push    edi; Block
006F8F40|call    _free
006F8F45|add     esp, 18h
006F8F48|pop     edi
006F8F49|call    sub_6F78F0
006F8F4E|pop     esi
006F8F4F|pop     ebp
006F8F50|pop     ebx
006F8F51|add     esp, 1Ch
006F8F54|retn
006F8F55|mov     eax, [esi+8]; jumptable 006F8C39 case 10
006F8F58|mov     ecx, [esi+4]
006F8F5B|mov     edi, [eax]
006F8F5D|mov     [esp+2Ch+var_C], eax
006F8F61|mov     [esp+2Ch+Block], ecx
006F8F65|call    sub_712990
006F8F6A|mov     edx, [esp+2Ch+var_C]
006F8F6E|mov     edi, eax
006F8F70|mov     eax, [edx+4]
006F8F73|push    ebp
006F8F74|push    eax
006F8F75|push    edi
006F8F76|push    ebx
006F8F77|call    [esp+3Ch+Block]
006F8F7B|jmp     loc_6F99C1
006F8F80|mov     eax, [esi+8]; jumptable 006F8C39 case 11
006F8F83|mov     ecx, [esi+4]
006F8F86|mov     edi, [eax]
006F8F88|mov     [esp+2Ch+var_14], eax
006F8F8C|mov     [esp+2Ch+Block], ecx
006F8F90|call    sub_712990
006F8F95|mov     edx, [esp+2Ch+var_14]
006F8F99|mov     edi, [edx+4]
006F8F9C|mov     [esp+2Ch+var_C], eax
006F8FA0|call    sub_712990
006F8FA5|mov     edi, eax
006F8FA7|mov     eax, [esp+2Ch+var_14]
006F8FAB|mov     ecx, [eax+8]
006F8FAE|push    ebp
006F8FAF|mov     ebp, [esp+30h+var_C]
006F8FB3|push    ecx
006F8FB4|push    edi
006F8FB5|push    ebp
006F8FB6|push    ebx
006F8FB7|call    [esp+40h+Block]
006F8FBB|push    ebp; Block
006F8FBC|call    _free
006F8FC1|push    edi; Block
006F8FC2|call    _free
006F8FC7|add     esp, 1Ch
006F8FCA|pop     edi
006F8FCB|call    sub_6F78F0
006F8FD0|pop     esi
006F8FD1|pop     ebp
006F8FD2|pop     ebx
006F8FD3|add     esp, 1Ch
006F8FD6|retn
006F8FD7|mov     eax, [esi+8]; jumptable 006F8C39 case 12
006F8FDA|mov     edx, [esi+4]
006F8FDD|mov     edi, [eax]
006F8FDF|mov     [esp+2Ch+var_C], edx
006F8FE3|call    sub_712990
006F8FE8|mov     edi, eax
006F8FEA|push    ebp
006F8FEB|push    edi
006F8FEC|push    ebx
006F8FED|call    [esp+38h+var_C]
006F8FF1|jmp     loc_6F8C5A
006F8FF6|mov     eax, [esi+8]; jumptable 006F8C39 case 13
006F8FF9|mov     ecx, [esi+4]
006F8FFC|mov     edi, [eax+8]
006F8FFF|mov     [esp+2Ch+var_14], eax
006F9003|mov     [esp+2Ch+Block], ecx
006F9007|call    sub_712990
006F900C|mov     edx, [esp+2Ch+var_14]
006F9010|mov     edi, [edx+0Ch]
006F9013|mov     [esp+2Ch+var_C], eax
006F9017|call    sub_712990
006F901C|mov     edi, eax
006F901E|mov     eax, [esp+2Ch+var_14]
006F9022|mov     ecx, [eax+10h]
006F9025|mov     edx, [eax+4]
006F9028|mov     eax, [eax]
006F902A|push    ebp
006F902B|mov     ebp, [esp+30h+var_C]
006F902F|push    ecx
006F9030|push    edi
006F9031|push    ebp
006F9032|push    edx
006F9033|push    eax
006F9034|push    ebx
006F9035|call    [esp+48h+Block]
006F9039|push    ebp; Block
006F903A|call    _free
006F903F|push    edi; Block
006F9040|call    _free
006F9045|add     esp, 24h
006F9048|pop     edi
006F9049|call    sub_6F78F0
006F904E|pop     esi
006F904F|pop     ebp
006F9050|pop     ebx
006F9051|add     esp, 1Ch
006F9054|retn
006F9055|mov     edi, [esi+8]; jumptable 006F8C39 case 14
006F9058|mov     edx, [edi+8]
006F905B|mov     ecx, [esi+4]
006F905E|mov     eax, [edi+4]
006F9061|push    edx
006F9062|mov     [esp+30h+var_C], ecx
006F9066|call    sub_7129C0
006F906B|mov     [esp+30h+var_14], eax
006F906F|mov     eax, [edi+0Ch]
006F9072|push    eax
006F9073|mov     eax, [edi+4]
006F9076|call    sub_7129C0
006F907B|mov     ecx, [edi+10h]
006F907E|mov     edx, [esp+34h+var_14]
006F9082|push    ebp
006F9083|push    ecx
006F9084|mov     ecx, [edi]
006F9086|push    eax
006F9087|push    edx
006F9088|mov     [esp+44h+Block], eax
006F908C|mov     eax, [edi+4]
006F908F|push    eax
006F9090|push    ecx
006F9091|push    ebx
006F9092|call    [esp+50h+var_C]
006F9096|mov     eax, [edi+4]
006F9099|add     esp, 24h
006F909C|test    eax, eax
006F909E|jle     short loc_6F90CE
006F90A0|mov     ebp, [esp+2Ch+var_14]
006F90A4|test    ebp, ebp
006F90A6|jz      short loc_6F90CE
006F90A8|xor     ebx, ebx
006F90AA|test    eax, eax
006F90AC|jle     short loc_6F90C5
006F90AE|mov     edi, edi
006F90B0|mov     edx, [ebp+ebx*4+0]
006F90B4|push    edx; Block
006F90B5|call    _free
006F90BA|mov     eax, [edi+4]
006F90BD|add     esp, 4
006F90C0|inc     ebx
006F90C1|cmp     ebx, eax
006F90C3|jl      short loc_6F90B0
006F90C5|push    ebp; Block
006F90C6|call    _free
006F90CB|add     esp, 4
006F90CE|mov     eax, [edi+4]
006F90D1|test    eax, eax
006F90D3|jle     loc_6F99CA
006F90D9|mov     ebp, [esp+2Ch+Block]
006F90DD|test    ebp, ebp
006F90DF|jz      loc_6F99CA
006F90E5|xor     ebx, ebx
006F90E7|test    eax, eax
006F90E9|jle     short loc_6F9105
006F90EB|jmp     short loc_6F90F0
006F90ED|align 10h
006F90F0|mov     eax, [ebp+ebx*4+0]
006F90F4|push    eax; Block
006F90F5|call    _free
006F90FA|mov     eax, [edi+4]
006F90FD|add     esp, 4
006F9100|inc     ebx
006F9101|cmp     ebx, eax
006F9103|jl      short loc_6F90F0
006F9105|push    ebp; Block
006F9106|call    _free
006F910B|add     esp, 4
006F910E|pop     edi
006F910F|call    sub_6F78F0
006F9114|pop     esi
006F9115|pop     ebp
006F9116|pop     ebx
006F9117|add     esp, 1Ch
006F911A|retn
006F911B|mov     edi, [esi+8]; jumptable 006F8C39 case 15
006F911E|mov     ecx, [esi+4]
006F9121|mov     eax, [edi+8]
006F9124|push    ebx
006F9125|mov     [esp+30h+var_C], edi
006F9129|mov     [esp+30h+Block], ecx
006F912D|call    sub_6FA3B0
006F9132|mov     edi, [edi+8]
006F9135|call    sub_712990
006F913A|mov     edi, eax
006F913C|mov     eax, [esp+30h+var_C]
006F9140|mov     edx, [eax+4]
006F9143|mov     eax, [eax]
006F9145|push    ebp
006F9146|push    edi
006F9147|push    edx
006F9148|push    eax
006F9149|push    ebx
006F914A|call    [esp+44h+Block]
006F914E|push    edi; Block
006F914F|call    _free
006F9154|add     esp, 1Ch
006F9157|pop     edi
006F9158|call    sub_6F78F0
006F915D|pop     esi
006F915E|pop     ebp
006F915F|pop     ebx
006F9160|add     esp, 1Ch
006F9163|retn
006F9164|mov     eax, [esi+8]; jumptable 006F8C39 case 16
006F9167|mov     ecx, [esi+4]
006F916A|mov     edi, [eax+4]
006F916D|mov     [esp+2Ch+var_14], eax
006F9171|mov     [esp+2Ch+Block], ecx
006F9175|call    sub_712990
006F917A|mov     edx, [esp+2Ch+var_14]
006F917E|mov     edi, [edx+8]
006F9181|mov     [esp+2Ch+var_C], eax
006F9185|call    sub_712990
006F918A|push    ebp
006F918B|mov     ebp, [esp+30h+var_C]
006F918F|mov     edi, eax
006F9191|mov     eax, [esp+30h+var_14]
006F9195|mov     ecx, [eax]
006F9197|push    edi
006F9198|push    ebp
006F9199|push    ecx
006F919A|jmp     loc_6F8FB6
006F919F|mov     eax, [esi+8]; jumptable 006F8C39 case 17
006F91A2|mov     edx, [esi+4]
006F91A5|mov     edi, [eax+4]
006F91A8|mov     [esp+2Ch+var_C], eax
006F91AC|mov     [esp+2Ch+Block], edx
006F91B0|call    sub_712990
006F91B5|mov     edi, eax
006F91B7|mov     eax, [esp+2Ch+var_C]
006F91BB|mov     ecx, [eax+8]
006F91BE|mov     edx, [eax]
006F91C0|push    ebp
006F91C1|push    ecx
006F91C2|push    edi
006F91C3|push    edx
006F91C4|push    ebx
006F91C5|call    [esp+40h+Block]
006F91C9|push    edi; Block
006F91CA|call    _free
006F91CF|add     esp, 18h
006F91D2|pop     edi
006F91D3|call    sub_6F78F0
006F91D8|pop     esi
006F91D9|pop     ebp
006F91DA|pop     ebx
006F91DB|add     esp, 1Ch
006F91DE|retn
006F91DF|mov     eax, [esi+8]; jumptable 006F8C39 case 18
006F91E2|mov     ecx, [esi+4]
006F91E5|mov     edi, [eax+4]
006F91E8|mov     [esp+2Ch+var_14], eax
006F91EC|mov     [esp+2Ch+Block], ecx
006F91F0|call    sub_712990
006F91F5|mov     edx, [esp+2Ch+var_14]
006F91F9|mov     edi, [edx+0Ch]
006F91FC|mov     [esp+2Ch+var_C], eax
006F9200|call    sub_712990
006F9205|push    ebp
006F9206|mov     ebp, [esp+30h+var_C]
006F920A|mov     edi, eax
006F920C|mov     eax, [esp+30h+var_14]
006F9210|mov     ecx, [eax+8]
006F9213|mov     edx, [eax]
006F9215|push    edi
006F9216|push    ecx
006F9217|push    ebp
006F9218|push    edx
006F9219|push    ebx
006F921A|call    [esp+44h+Block]
006F921E|push    ebp; Block
006F921F|call    _free
006F9224|push    edi; Block
006F9225|call    _free
006F922A|add     esp, 20h
006F922D|pop     edi
006F922E|call    sub_6F78F0
006F9233|pop     esi
006F9234|pop     ebp
006F9235|pop     ebx
006F9236|add     esp, 1Ch
006F9239|retn
006F923A|mov     eax, [esi+8]; jumptable 006F8C39 case 19
006F923D|mov     ecx, [esi+4]
006F9240|mov     edi, [eax+4]
006F9243|mov     [esp+2Ch+var_14], eax
006F9247|mov     [esp+2Ch+Block], ecx
006F924B|call    sub_712990
006F9250|mov     edi, [esp+2Ch+var_14]
006F9254|mov     edx, [edi+0Ch]
006F9257|mov     [esp+2Ch+var_C], eax
006F925B|mov     eax, [edi+8]
006F925E|push    edx
006F925F|call    sub_7129C0
006F9264|mov     ecx, [edi+10h]
006F9267|mov     edx, [edi+8]
006F926A|push    ebp
006F926B|mov     ebp, [esp+34h+var_C]
006F926F|push    ecx
006F9270|push    eax
006F9271|push    edx
006F9272|mov     [esp+40h+var_18], eax
006F9276|mov     eax, [edi]
006F9278|push    ebp
006F9279|push    eax
006F927A|push    ebx
006F927B|call    [esp+4Ch+Block]
006F927F|push    ebp; Block
006F9280|call    _free
006F9285|mov     edi, [edi+8]
006F9288|add     esp, 24h
006F928B|test    edi, edi
006F928D|jle     loc_6F99CA
006F9293|mov     ebp, [esp+2Ch+var_18]
006F9297|test    ebp, ebp
006F9299|jz      loc_6F99CA
006F929F|xor     ebx, ebx
006F92A1|test    edi, edi
006F92A3|jle     short loc_6F92C5
006F92A5|mov     edi, [esp+2Ch+var_14]
006F92A9|lea     esp, [esp+0]
006F92B0|mov     ecx, [ebp+ebx*4+0]
006F92B4|push    ecx; Block
006F92B5|call    _free
006F92BA|mov     eax, [edi+8]
006F92BD|add     esp, 4
006F92C0|inc     ebx
006F92C1|cmp     ebx, eax
006F92C3|jl      short loc_6F92B0
006F92C5|push    ebp; Block
006F92C6|call    _free
006F92CB|add     esp, 4
006F92CE|pop     edi
006F92CF|call    sub_6F78F0
006F92D4|pop     esi
006F92D5|pop     ebp
006F92D6|pop     ebx
006F92D7|add     esp, 1Ch
006F92DA|retn
006F92DB|mov     eax, [esi+8]; jumptable 006F8C39 case 20
006F92DE|mov     edx, [esi+4]
006F92E1|mov     edi, [eax+4]
006F92E4|mov     [esp+2Ch+var_1C], eax
006F92E8|mov     [esp+2Ch+var_8], edx
006F92EC|call    sub_712990
006F92F1|mov     [esp+2Ch+var_C], eax
006F92F5|mov     eax, [esp+2Ch+var_1C]
006F92F9|mov     edi, [eax+8]
006F92FC|call    sub_712990
006F9301|mov     ecx, [esp+2Ch+var_1C]
006F9305|mov     edi, [ecx+0Ch]
006F9308|mov     [esp+2Ch+var_14], eax
006F930C|call    sub_712990
006F9311|mov     edx, [esp+2Ch+var_1C]
006F9315|mov     edi, [edx+10h]
006F9318|mov     [esp+2Ch+var_18], eax
006F931C|call    sub_712990
006F9321|mov     edi, [esp+2Ch+var_1C]
006F9325|mov     [esp+2Ch+Block], eax
006F9329|mov     eax, [edi+18h]
006F932C|push    eax
006F932D|mov     eax, [edi+14h]
006F9330|call    sub_7129C0
006F9335|mov     ecx, [edi+14h]
006F9338|mov     edx, [esp+30h+Block]
006F933C|push    ebp
006F933D|mov     ebp, [esp+34h+var_C]
006F9341|push    eax
006F9342|push    ecx
006F9343|mov     ecx, [esp+3Ch+var_14]
006F9347|push    edx
006F9348|mov     edx, [edi]
006F934A|mov     [esp+40h+var_4], eax
006F934E|mov     eax, [esp+40h+var_18]
006F9352|push    eax
006F9353|push    ecx
006F9354|push    ebp
006F9355|push    edx
006F9356|push    ebx
006F9357|call    [esp+54h+var_8]
006F935B|push    ebp; Block
006F935C|call    _free
006F9361|mov     eax, [esp+58h+var_14]
006F9365|push    eax; Block
006F9366|call    _free
006F936B|mov     ecx, [esp+5Ch+var_18]
006F936F|push    ecx; Block
006F9370|call    _free
006F9375|mov     edx, [esp+60h+Block]
006F9379|push    edx; Block
006F937A|call    _free
006F937F|mov     edi, [edi+14h]
006F9382|add     esp, 38h
006F9385|test    edi, edi
006F9387|jle     loc_6F99CA
006F938D|mov     ebp, [esp+2Ch+var_4]
006F9391|test    ebp, ebp
006F9393|jz      loc_6F99CA
006F9399|xor     ebx, ebx
006F939B|test    edi, edi
006F939D|jle     short loc_6F93B8
006F939F|mov     edi, [esp+2Ch+var_1C]
006F93A3|mov     eax, [ebp+ebx*4+0]
006F93A7|push    eax; Block
006F93A8|call    _free
006F93AD|mov     eax, [edi+14h]
006F93B0|add     esp, 4
006F93B3|inc     ebx
006F93B4|cmp     ebx, eax
006F93B6|jl      short loc_6F93A3
006F93B8|push    ebp; Block
006F93B9|call    _free
006F93BE|add     esp, 4
006F93C1|pop     edi
006F93C2|call    sub_6F78F0
006F93C7|pop     esi
006F93C8|pop     ebp
006F93C9|pop     ebx
006F93CA|add     esp, 1Ch
006F93CD|retn
006F93CE|mov     eax, [esi+8]; jumptable 006F8C39 case 21
006F93D1|mov     ecx, [esi+4]
006F93D4|mov     edi, [eax+4]
006F93D7|mov     [esp+2Ch+var_18], eax
006F93DB|mov     [esp+2Ch+var_8], ecx
006F93DF|call    sub_712990
006F93E4|mov     edx, [esp+2Ch+var_18]
006F93E8|mov     edi, [edx+8]
006F93EB|mov     [esp+2Ch+var_4], eax
006F93EF|call    sub_712990
006F93F4|mov     [esp+2Ch+Block], eax
006F93F8|mov     eax, [esp+2Ch+var_18]
006F93FC|mov     edi, [eax+0Ch]
006F93FF|call    sub_712990
006F9404|mov     ecx, [esp+2Ch+Block]
006F9408|mov     edx, [esp+2Ch+var_18]
006F940C|push    ebp
006F940D|mov     ebp, [esp+30h+var_4]
006F9411|mov     edi, eax
006F9413|mov     eax, [edx]
006F9415|push    edi
006F9416|push    ecx
006F9417|push    ebp
006F9418|push    eax
006F9419|push    ebx
006F941A|call    [esp+44h+var_8]
006F941E|push    ebp; Block
006F941F|call    _free
006F9424|mov     ecx, [esp+48h+Block]
006F9428|push    ecx; Block
006F9429|call    _free
006F942E|push    edi; Block
006F942F|call    _free
006F9434|add     esp, 24h
006F9437|pop     edi
006F9438|call    sub_6F78F0
006F943D|pop     esi
006F943E|pop     ebp
006F943F|pop     ebx
006F9440|add     esp, 1Ch
006F9443|retn
006F9444|mov     eax, [esi+8]; jumptable 006F8C39 case 22
006F9447|mov     edx, [esi+4]
006F944A|mov     edi, [eax+4]
006F944D|mov     [esp+2Ch+var_1C], eax
006F9451|mov     [esp+2Ch+var_8], edx
006F9455|call    sub_712990
006F945A|mov     [esp+2Ch+var_4], eax
006F945E|mov     eax, [esp+2Ch+var_1C]
006F9462|mov     edi, [eax+8]
006F9465|call    sub_712990
006F946A|mov     ecx, [esp+2Ch+var_1C]
006F946E|mov     edi, [ecx+0Ch]
006F9471|mov     [esp+2Ch+Block], eax
006F9475|call    sub_712990
006F947A|mov     edx, [esp+2Ch+var_1C]
006F947E|mov     edi, [edx+10h]
006F9481|mov     [esp+2Ch+var_14], eax
006F9485|call    sub_712990
006F948A|mov     ecx, [esp+2Ch+Block]
006F948E|mov     edx, [esp+2Ch+var_1C]
006F9492|push    ebp
006F9493|mov     ebp, [esp+30h+var_4]
006F9497|mov     edi, eax
006F9499|mov     eax, [esp+30h+var_14]
006F949D|push    edi
006F949E|push    eax
006F949F|mov     eax, [edx]
006F94A1|push    ecx
006F94A2|push    ebp
006F94A3|push    eax
006F94A4|push    ebx
006F94A5|call    [esp+48h+var_8]
006F94A9|push    ebp; Block
006F94AA|call    _free
006F94AF|mov     ecx, [esp+4Ch+Block]
006F94B3|jmp     loc_6F8E72
006F94B8|mov     eax, [esi+8]; jumptable 006F8C39 case 23
006F94BB|mov     ecx, [esi+4]
006F94BE|mov     edi, [eax+4]
006F94C1|mov     [esp+2Ch+Block], eax
006F94C5|mov     [esp+2Ch+var_8], ecx
006F94C9|call    sub_712990
006F94CE|mov     edx, [esp+2Ch+Block]
006F94D2|mov     edi, [edx+8]
006F94D5|mov     [esp+2Ch+var_4], eax
006F94D9|call    sub_712990
006F94DE|mov     edi, eax
006F94E0|mov     eax, [esp+2Ch+Block]
006F94E4|mov     ecx, [eax+0Ch]
006F94E7|mov     edx, [eax]
006F94E9|push    ebp
006F94EA|mov     ebp, [esp+30h+var_4]
006F94EE|push    ecx
006F94EF|push    edi
006F94F0|push    ebp
006F94F1|push    edx
006F94F2|push    ebx
006F94F3|call    [esp+44h+var_8]
006F94F7|push    ebp; Block
006F94F8|call    _free
006F94FD|push    edi; Block
006F94FE|call    _free
006F9503|add     esp, 20h
006F9506|pop     edi
006F9507|call    sub_6F78F0
006F950C|pop     esi
006F950D|pop     ebp
006F950E|pop     ebx
006F950F|add     esp, 1Ch
006F9512|retn
006F9513|mov     eax, [esi+8]; jumptable 006F8C39 case 24
006F9516|mov     ecx, [esi+4]
006F9519|mov     edi, [eax+4]
006F951C|mov     [esp+2Ch+Block], eax
006F9520|mov     [esp+2Ch+var_8], ecx
006F9524|call    sub_712990
006F9529|mov     edi, [esp+2Ch+Block]
006F952D|mov     edx, [edi+0Ch]
006F9530|mov     [esp+2Ch+var_4], eax
006F9534|mov     eax, [edi+8]
006F9537|push    edx
006F9538|call    sub_7129C0
006F953D|mov     ecx, [edi]
006F953F|push    ebp
006F9540|mov     ebp, [esp+34h+var_4]
006F9544|push    eax
006F9545|mov     [esp+38h+var_C], eax
006F9549|mov     eax, [edi+8]
006F954C|push    eax
006F954D|push    ebp
006F954E|push    ecx
006F954F|push    ebx
006F9550|call    [esp+48h+var_8]
006F9554|push    ebp; Block
006F9555|call    _free
006F955A|mov     edi, [edi+8]
006F955D|add     esp, 20h
006F9560|test    edi, edi
006F9562|jle     loc_6F99CA
006F9568|mov     ebp, [esp+2Ch+var_C]
006F956C|test    ebp, ebp
006F956E|jz      loc_6F99CA
006F9574|xor     ebx, ebx
006F9576|test    edi, edi
006F9578|jle     short loc_6F9595
006F957A|mov     edi, [esp+2Ch+Block]
006F957E|mov     edi, edi
006F9580|mov     edx, [ebp+ebx*4+0]
006F9584|push    edx; Block
006F9585|call    _free
006F958A|mov     eax, [edi+8]
006F958D|add     esp, 4
006F9590|inc     ebx
006F9591|cmp     ebx, eax
006F9593|jl      short loc_6F9580
006F9595|push    ebp; Block
006F9596|call    _free
006F959B|add     esp, 4
006F959E|pop     edi
006F959F|call    sub_6F78F0
006F95A4|pop     esi
006F95A5|pop     ebp
006F95A6|pop     ebx
006F95A7|add     esp, 1Ch
006F95AA|retn
006F95AB|mov     eax, [esi+8]; jumptable 006F8C39 case 25
006F95AE|mov     ecx, [esi+4]
006F95B1|mov     edi, [eax+4]
006F95B4|mov     [esp+2Ch+Block], eax
006F95B8|mov     [esp+2Ch+var_8], ecx
006F95BC|call    sub_712990
006F95C1|mov     edi, [esp+2Ch+Block]
006F95C5|mov     edx, [edi+0Ch]
006F95C8|mov     [esp+2Ch+var_4], eax
006F95CC|mov     eax, [edi+8]
006F95CF|push    edx
006F95D0|call    sub_7129C0
006F95D5|mov     ecx, [edi]
006F95D7|push    ebp
006F95D8|mov     ebp, [esp+34h+var_4]
006F95DC|push    eax
006F95DD|mov     [esp+38h+var_C], eax
006F95E1|mov     eax, [edi+8]
006F95E4|push    eax
006F95E5|push    ebp
006F95E6|push    ecx
006F95E7|push    ebx
006F95E8|call    [esp+48h+var_8]
006F95EC|push    ebp; Block
006F95ED|call    _free
006F95F2|mov     edi, [edi+8]
006F95F5|add     esp, 20h
006F95F8|test    edi, edi
006F95FA|jle     loc_6F99CA
006F9600|mov     ebp, [esp+2Ch+var_C]
006F9604|test    ebp, ebp
006F9606|jz      loc_6F99CA
006F960C|xor     ebx, ebx
006F960E|test    edi, edi
006F9610|jle     short loc_6F962B
006F9612|mov     edi, [esp+2Ch+Block]
006F9616|mov     edx, [ebp+ebx*4+0]
006F961A|push    edx; Block
006F961B|call    _free
006F9620|mov     eax, [edi+8]
006F9623|add     esp, 4
006F9626|inc     ebx
006F9627|cmp     ebx, eax
006F9629|jl      short loc_6F9616
006F962B|push    ebp; Block
006F962C|call    _free
006F9631|add     esp, 4
006F9634|pop     edi
006F9635|call    sub_6F78F0
006F963A|pop     esi
006F963B|pop     ebp
006F963C|pop     ebx
006F963D|add     esp, 1Ch
006F9640|retn
006F9641|mov     eax, [esi+8]; jumptable 006F8C39 case 26
006F9644|mov     ecx, [esi+4]
006F9647|mov     edi, [eax+4]
006F964A|mov     [esp+2Ch+Block], eax
006F964E|mov     [esp+2Ch+var_8], ecx
006F9652|call    sub_712990
006F9657|mov     edx, [esp+2Ch+Block]
006F965B|mov     edi, [edx+8]
006F965E|mov     [esp+2Ch+var_4], eax
006F9662|call    sub_712990
006F9667|push    ebp
006F9668|mov     ebp, [esp+30h+var_4]
006F966C|mov     edi, eax
006F966E|mov     eax, [esp+30h+Block]
006F9672|mov     ecx, [eax]
006F9674|push    edi
006F9675|push    ebp
006F9676|push    ecx
006F9677|push    ebx
006F9678|call    [esp+40h+var_8]
006F967C|jmp     loc_6F8FBB
006F9681|mov     eax, [esi+8]; jumptable 006F8C39 case 27
006F9684|mov     edx, [esi+4]
006F9687|mov     edi, [eax]
006F9689|mov     [esp+2Ch+Block], eax
006F968D|mov     [esp+2Ch+var_8], edx
006F9691|call    sub_712990
006F9696|mov     edi, [esp+2Ch+Block]
006F969A|mov     [esp+2Ch+var_4], eax
006F969E|mov     eax, [edi+8]
006F96A1|push    eax
006F96A2|mov     eax, [edi+4]
006F96A5|call    sub_7129C0
006F96AA|mov     ecx, [edi+0Ch]
006F96AD|mov     edx, [edi+4]
006F96B0|push    ebp
006F96B1|mov     ebp, [esp+34h+var_4]
006F96B5|push    ecx
006F96B6|push    eax
006F96B7|push    edx
006F96B8|push    ebp
006F96B9|push    ebx
006F96BA|mov     [esp+48h+var_C], eax
006F96BE|call    [esp+48h+var_8]
006F96C2|push    ebp; Block
006F96C3|call    _free
006F96C8|mov     edi, [edi+4]
006F96CB|add     esp, 20h
006F96CE|test    edi, edi
006F96D0|jle     loc_6F99CA
006F96D6|mov     ebp, [esp+2Ch+var_C]
006F96DA|test    ebp, ebp
006F96DC|jz      loc_6F99CA
006F96E2|xor     ebx, ebx
006F96E4|test    edi, edi
006F96E6|jle     short loc_6F9705
006F96E8|mov     edi, [esp+2Ch+Block]
006F96EC|lea     esp, [esp+0]
006F96F0|mov     eax, [ebp+ebx*4+0]
006F96F4|push    eax; Block
006F96F5|call    _free
006F96FA|mov     eax, [edi+4]
006F96FD|add     esp, 4
006F9700|inc     ebx
006F9701|cmp     ebx, eax
006F9703|jl      short loc_6F96F0
006F9705|push    ebp; Block
006F9706|call    _free
006F970B|add     esp, 4
006F970E|pop     edi
006F970F|call    sub_6F78F0
006F9714|pop     esi
006F9715|pop     ebp
006F9716|pop     ebx
006F9717|add     esp, 1Ch
006F971A|retn
006F971B|mov     eax, [esi+8]; jumptable 006F8C39 case 28
006F971E|mov     ecx, [esi+4]
006F9721|mov     edi, [eax]
006F9723|mov     [esp+2Ch+var_18], eax
006F9727|mov     [esp+2Ch+var_8], ecx
006F972B|call    sub_712990
006F9730|mov     edx, [esp+2Ch+var_18]
006F9734|mov     edi, [edx+4]
006F9737|mov     [esp+2Ch+var_4], eax
006F973B|call    sub_712990
006F9740|mov     [esp+2Ch+Block], eax
006F9744|mov     eax, [esp+2Ch+var_18]
006F9748|mov     edi, [eax+8]
006F974B|call    sub_712990
006F9750|mov     ecx, [esp+2Ch+var_18]
006F9754|mov     edi, [ecx+0Ch]
006F9757|mov     [esp+2Ch+var_14], eax
006F975B|call    sub_712990
006F9760|mov     edx, [esp+2Ch+var_14]
006F9764|push    ebp
006F9765|mov     ebp, [esp+30h+var_4]
006F9769|mov     edi, eax
006F976B|mov     eax, [esp+30h+Block]
006F976F|push    edi
006F9770|push    edx
006F9771|push    eax
006F9772|push    ebp
006F9773|push    ebx
006F9774|call    [esp+44h+var_8]
006F9778|push    ebp; Block
006F9779|call    _free
006F977E|mov     ecx, [esp+48h+Block]
006F9782|push    ecx; Block
006F9783|call    _free
006F9788|mov     edx, [esp+4Ch+var_14]
006F978C|push    edx; Block
006F978D|call    _free
006F9792|push    edi; Block
006F9793|call    _free
006F9798|add     esp, 28h
006F979B|pop     edi
006F979C|call    sub_6F78F0
006F97A1|pop     esi
006F97A2|pop     ebp
006F97A3|pop     ebx
006F97A4|add     esp, 1Ch
006F97A7|retn
006F97A8|mov     eax, [esi+8]; jumptable 006F8C39 case 29
006F97AB|mov     ecx, [esi+4]
006F97AE|mov     edi, [eax+4]
006F97B1|mov     [esp+2Ch+var_18], eax
006F97B5|mov     [esp+2Ch+var_8], ecx
006F97B9|call    sub_712990
006F97BE|mov     edi, [esp+2Ch+var_18]
006F97C2|mov     edx, [edi+0Ch]
006F97C5|mov     [esp+2Ch+var_4], eax
006F97C9|mov     eax, [edi+8]
006F97CC|push    edx
006F97CD|call    sub_7129C0
006F97D2|mov     [esp+30h+var_1C], eax
006F97D6|mov     eax, [edi+10h]
006F97D9|push    eax
006F97DA|mov     eax, [edi+8]
006F97DD|call    sub_7129C0
006F97E2|mov     ecx, [esp+34h+var_1C]
006F97E6|mov     edx, [edi+8]
006F97E9|push    ebp
006F97EA|mov     ebp, [esp+38h+var_4]
006F97EE|push    eax
006F97EF|push    ecx
006F97F0|push    edx
006F97F1|mov     [esp+44h+var_C], eax
006F97F5|mov     eax, [edi]
006F97F7|push    ebp
006F97F8|push    eax
006F97F9|push    ebx
006F97FA|call    [esp+50h+var_8]
006F97FE|push    ebp; Block
006F97FF|call    _free
006F9804|mov     edi, [edi+8]
006F9807|add     esp, 28h
006F980A|test    edi, edi
006F980C|jle     short loc_6F9847
006F980E|mov     eax, [esp+2Ch+var_1C]
006F9812|test    eax, eax
006F9814|jz      short loc_6F9847
006F9816|mov     ebp, [esp+2Ch+var_18]
006F981A|xor     ebx, ebx
006F981C|test    edi, edi
006F981E|jle     short loc_6F9838
006F9820|mov     ecx, [esp+2Ch+var_1C]
006F9824|mov     edx, [ecx+ebx*4]
006F9827|push    edx; Block
006F9828|call    _free
006F982D|mov     eax, [ebp+8]
006F9830|add     esp, 4
006F9833|inc     ebx
006F9834|cmp     ebx, eax
006F9836|jl      short loc_6F9820
006F9838|mov     eax, [esp+2Ch+var_1C]
006F983C|push    eax; Block
006F983D|call    _free
006F9842|add     esp, 4
006F9845|jmp     short loc_6F984B
006F9847|mov     ebp, [esp+2Ch+var_18]
006F984B|mov     eax, [ebp+8]
006F984E|test    eax, eax
006F9850|jle     loc_6F99CA
006F9856|mov     ebx, [esp+2Ch+var_C]
006F985A|test    ebx, ebx
006F985C|jz      loc_6F99CA
006F9862|xor     edi, edi
006F9864|test    eax, eax
006F9866|jle     short loc_6F9884
006F9868|jmp     short loc_6F9870
006F986A|align 10h
006F9870|mov     ecx, [ebx+edi*4]
006F9873|push    ecx; Block
006F9874|call    _free
006F9879|mov     eax, [ebp+8]
006F987C|add     esp, 4
006F987F|inc     edi
006F9880|cmp     edi, eax
006F9882|jl      short loc_6F9870
006F9884|push    ebx; Block
006F9885|call    _free
006F988A|add     esp, 4
006F988D|pop     edi
006F988E|call    sub_6F78F0
006F9893|pop     esi
006F9894|pop     ebp
006F9895|pop     ebx
006F9896|add     esp, 1Ch
006F9899|retn
006F989A|mov     eax, [esi+8]; jumptable 006F8C39 case 30
006F989D|mov     edx, [esi+4]
006F98A0|mov     edi, [eax+4]
006F98A3|mov     [esp+2Ch+var_1C], eax
006F98A7|mov     [esp+2Ch+var_8], edx
006F98AB|call    sub_712990
006F98B0|mov     [esp+2Ch+var_4], eax
006F98B4|mov     eax, [esp+2Ch+var_1C]
006F98B8|mov     edi, [eax+8]
006F98BB|call    sub_712990
006F98C0|mov     edi, [esp+2Ch+var_1C]
006F98C4|mov     ecx, [edi+10h]
006F98C7|mov     [esp+2Ch+Block], eax
006F98CB|mov     eax, [edi+0Ch]
006F98CE|push    ecx
006F98CF|call    sub_7129C0
006F98D4|mov     edx, [edi+14h]
006F98D7|mov     [esp+30h+var_18], eax
006F98DB|mov     eax, [edi+0Ch]
006F98DE|push    edx
006F98DF|call    sub_7129C0
006F98E4|mov     ecx, [edi+0Ch]
006F98E7|mov     edx, [esp+34h+Block]
006F98EB|push    ebp
006F98EC|mov     ebp, [esp+38h+var_4]
006F98F0|push    eax
006F98F1|mov     [esp+3Ch+var_C], eax
006F98F5|mov     eax, [esp+3Ch+var_18]
006F98F9|push    eax
006F98FA|mov     eax, [edi]
006F98FC|push    ecx
006F98FD|push    edx
006F98FE|push    ebp
006F98FF|push    eax
006F9900|push    ebx
006F9901|call    [esp+54h+var_8]
006F9905|push    ebp; Block
006F9906|call    _free
006F990B|mov     ecx, [esp+58h+Block]
006F990F|push    ecx; Block
006F9910|call    _free
006F9915|mov     edi, [edi+0Ch]
006F9918|add     esp, 30h
006F991B|test    edi, edi
006F991D|jle     short loc_6F9958
006F991F|mov     eax, [esp+2Ch+var_18]
006F9923|test    eax, eax
006F9925|jz      short loc_6F9958
006F9927|mov     ebp, [esp+2Ch+var_1C]
006F992B|xor     ebx, ebx
006F992D|test    edi, edi
006F992F|jle     short loc_6F9949
006F9931|mov     edx, [esp+2Ch+var_18]
006F9935|mov     eax, [edx+ebx*4]
006F9938|push    eax; Block
006F9939|call    _free
006F993E|mov     eax, [ebp+0Ch]
006F9941|add     esp, 4
006F9944|inc     ebx
006F9945|cmp     ebx, eax
006F9947|jl      short loc_6F9931
006F9949|mov     ecx, [esp+2Ch+var_18]
006F994D|push    ecx; Block
006F994E|call    _free
006F9953|add     esp, 4
006F9956|jmp     short loc_6F995C
006F9958|mov     ebp, [esp+2Ch+var_1C]
006F995C|mov     eax, [ebp+0Ch]
006F995F|test    eax, eax
006F9961|jle     short loc_6F99CA
006F9963|mov     ebx, [esp+2Ch+var_C]
006F9967|test    ebx, ebx
006F9969|jz      short loc_6F99CA
006F996B|xor     edi, edi
006F996D|test    eax, eax
006F996F|jle     short loc_6F9985
006F9971|mov     edx, [ebx+edi*4]
006F9974|push    edx; Block
006F9975|call    _free
006F997A|mov     eax, [ebp+0Ch]
006F997D|add     esp, 4
006F9980|inc     edi
006F9981|cmp     edi, eax
006F9983|jl      short loc_6F9971
006F9985|push    ebx; Block
006F9986|call    _free
006F998B|add     esp, 4
006F998E|pop     edi
006F998F|call    sub_6F78F0
006F9994|pop     esi
006F9995|pop     ebp
006F9996|pop     ebx
006F9997|add     esp, 1Ch
006F999A|retn
006F999B|mov     eax, [esi+8]; jumptable 006F8C39 case 31
006F999E|mov     ecx, [esi+4]
006F99A1|mov     edi, [eax+4]
006F99A4|mov     [esp+2Ch+var_4], eax
006F99A8|mov     [esp+2Ch+var_8], ecx
006F99AC|call    sub_712990
006F99B1|mov     edx, [esp+2Ch+var_4]
006F99B5|mov     edi, eax
006F99B7|mov     eax, [edx]
006F99B9|push    ebp
006F99BA|push    edi
006F99BB|push    eax
006F99BC|push    ebx
006F99BD|call    [esp+3Ch+var_8]
006F99C1|push    edi; Block
006F99C2|call    _free
006F99C7|add     esp, 14h
006F99CA|pop     edi
006F99CB|call    sub_6F78F0; jumptable 006F8C39 default case
006F99D0|pop     esi
006F99D1|pop     ebp
006F99D2|pop     ebx
006F99D3|add     esp, 1Ch
006F99D6|retn
