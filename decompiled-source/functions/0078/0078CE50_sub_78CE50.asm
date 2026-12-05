0078CE50|mov     edx, [esp+arg_4]
0078CE54|push    ebx
0078CE55|push    ebp
0078CE56|mov     ebp, [esp+8+arg_8]
0078CE5A|push    esi
0078CE5B|cmp     edx, ebp
0078CE5D|push    edi
0078CE5E|jnz     short loc_78CE6A
0078CE60|pop     edi
0078CE61|pop     esi
0078CE62|pop     ebp
0078CE63|mov     eax, 0FFFFFFFCh
0078CE68|pop     ebx
0078CE69|retn
0078CE6A|mov     eax, ebp
0078CE6C|sub     eax, edx
0078CE6E|test    al, 1
0078CE70|jz      short loc_78CE82
0078CE72|and     eax, 0FFFFFFFEh
0078CE75|jnz     short loc_78CE7F
0078CE77|pop     edi
0078CE78|pop     esi
0078CE79|pop     ebp
0078CE7A|or      eax, 0FFFFFFFFh
0078CE7D|pop     ebx
0078CE7E|retn
0078CE7F|lea     ebp, [eax+edx]
0078CE82|mov     al, [edx]
0078CE84|mov     ebx, [esp+10h+arg_0]
0078CE88|test    al, al
0078CE8A|jnz     short loc_78CE9B
0078CE8C|xor     ecx, ecx
0078CE8E|mov     cl, [edx+1]
0078CE91|mov     esi, ecx
0078CE93|xor     ecx, ecx
0078CE95|mov     cl, [esi+ebx+48h]
0078CE99|jmp     short loc_78CEE1
0078CE9B|mov     ecx, eax
0078CE9D|and     ecx, 0FFh
0078CEA3|lea     esi, [ecx-0D8h]; switch 40 cases
0078CEA9|cmp     esi, 27h
0078CEAC|ja      short def_78CEB6; jumptable 0078CEB6 default case, cases 224-254
0078CEAE|xor     ecx, ecx
0078CEB0|mov     cl, ds:byte_78D84C[esi]
0078CEB6|jmp     ds:jpt_78CEB6[ecx*4]; switch jump
0078CEBD|mov     ecx, 7; jumptable 0078CEB6 cases 216-219
0078CEC2|jmp     short loc_78CEE1
0078CEC4|mov     ecx, 8; jumptable 0078CEB6 cases 220-223
0078CEC9|jmp     short loc_78CEE1
0078CECB|mov     cl, [edx+1]; jumptable 0078CEB6 case 255
0078CECE|cmp     cl, 0FEh
0078CED1|jb      short def_78CEB6; jumptable 0078CEB6 default case, cases 224-254
0078CED3|cmp     cl, 0FFh
0078CED6|ja      short def_78CEB6; jumptable 0078CEB6 default case, cases 224-254
0078CED8|xor     ecx, ecx
0078CEDA|jmp     short loc_78CEE1
0078CEDC|mov     ecx, 1Dh; jumptable 0078CEB6 default case, cases 224-254
0078CEE1|lea     esi, [ecx-2]; switch 35 cases
0078CEE4|cmp     esi, 22h
0078CEE7|ja      def_78CEF5; jumptable 0078CEF5 default case, cases 3,8,14-18,23,28,33,34
0078CEED|xor     ecx, ecx
0078CEEF|mov     cl, ds:byte_78D8C8[esi]
0078CEF5|jmp     ds:jpt_78CEF5[ecx*4]; switch jump
0078CEFC|mov     eax, [esp+10h+arg_C]; jumptable 0078CEF5 case 12
0078CF00|add     edx, 2
0078CF03|push    eax
0078CF04|push    ebp
0078CF05|push    edx
0078CF06|push    ebx
0078CF07|push    0Ch
0078CF09|call    sub_78DF70
0078CF0E|add     esp, 14h
0078CF11|pop     edi
0078CF12|pop     esi
0078CF13|pop     ebp
0078CF14|pop     ebx
0078CF15|retn
0078CF16|mov     ecx, [esp+10h+arg_C]; jumptable 0078CEF5 case 13
0078CF1A|add     edx, 2
0078CF1D|push    ecx
0078CF1E|push    ebp
0078CF1F|push    edx
0078CF20|push    ebx
0078CF21|push    0Dh
0078CF23|call    sub_78DF70
0078CF28|add     esp, 14h
0078CF2B|pop     edi
0078CF2C|pop     esi
0078CF2D|pop     ebp
0078CF2E|pop     ebx
0078CF2F|retn
0078CF30|add     edx, 2; jumptable 0078CEF5 case 2
0078CF33|cmp     edx, ebp
0078CF35|jnz     short loc_78CF3F
0078CF37|pop     edi
0078CF38|pop     esi
0078CF39|pop     ebp
0078CF3A|or      eax, 0FFFFFFFFh
0078CF3D|pop     ebx
0078CF3E|retn
0078CF3F|mov     al, [edx]
0078CF41|test    al, al
0078CF43|jnz     short loc_78CF54
0078CF45|xor     eax, eax
0078CF47|xor     ecx, ecx
0078CF49|mov     al, [edx+1]
0078CF4C|mov     cl, [eax+ebx+48h]
0078CF50|mov     eax, ecx
0078CF52|jmp     short loc_78CF94
0078CF54|and     eax, 0FFh
0078CF59|add     eax, 0FFFFFF28h; switch 40 cases
0078CF5E|cmp     eax, 27h
0078CF61|ja      short def_78CF6B; jumptable 0078CF6B default case, cases 224-254
0078CF63|xor     ecx, ecx
0078CF65|mov     cl, ds:byte_78D8FC[eax]
0078CF6B|jmp     ds:jpt_78CF6B[ecx*4]; switch jump
0078CF72|mov     eax, 7; jumptable 0078CF6B cases 216-219
0078CF77|jmp     short loc_78CF94
0078CF79|mov     eax, 8; jumptable 0078CF6B cases 220-223
0078CF7E|jmp     short loc_78CF94
0078CF80|mov     al, [edx+1]; jumptable 0078CF6B case 255
0078CF83|cmp     al, 0FEh
0078CF85|jb      short def_78CF6B; jumptable 0078CF6B default case, cases 224-254
0078CF87|cmp     al, 0FFh
0078CF89|ja      short def_78CF6B; jumptable 0078CF6B default case, cases 224-254
0078CF8B|xor     eax, eax
0078CF8D|jmp     short loc_78CF94
0078CF8F|mov     eax, 1Dh; jumptable 0078CF6B default case, cases 224-254
0078CF94|add     eax, 0FFFFFFFBh; switch 25 cases
0078CF97|cmp     eax, 18h
0078CF9A|ja      def_78CFA8; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078CFA0|xor     ecx, ecx
0078CFA2|mov     cl, ds:byte_78D934[eax]
0078CFA8|jmp     ds:jpt_78CFA8[ecx*4]; switch jump
0078CFAF|lea     eax, [edx+2]; jumptable 0078CFA8 case 16
0078CFB2|cmp     eax, ebp
0078CFB4|jnz     short loc_78CFBE
0078CFB6|pop     edi
0078CFB7|pop     esi
0078CFB8|pop     ebp
0078CFB9|or      eax, 0FFFFFFFFh
0078CFBC|pop     ebx
0078CFBD|retn
0078CFBE|mov     cl, [eax]
0078CFC0|test    cl, cl
0078CFC2|jnz     short loc_78CFD1
0078CFC4|xor     edx, edx
0078CFC6|xor     ecx, ecx
0078CFC8|mov     dl, [eax+1]
0078CFCB|mov     cl, [edx+ebx+48h]
0078CFCF|jmp     short loc_78D015
0078CFD1|and     ecx, 0FFh
0078CFD7|add     ecx, 0FFFFFF28h; switch 40 cases
0078CFDD|cmp     ecx, 27h
0078CFE0|ja      short def_78CFEA; jumptable 0078CFEA default case, cases 224-254
0078CFE2|xor     edx, edx
0078CFE4|mov     dl, ds:byte_78D960[ecx]
0078CFEA|jmp     ds:jpt_78CFEA[edx*4]; switch jump
0078CFF1|mov     ecx, 7; jumptable 0078CFEA cases 216-219
0078CFF6|jmp     short loc_78D015
0078CFF8|mov     ecx, 8; jumptable 0078CFEA cases 220-223
0078CFFD|jmp     short loc_78D015
0078CFFF|mov     cl, [eax+1]; jumptable 0078CFEA case 255
0078D002|cmp     cl, 0FEh
0078D005|jb      short def_78CFEA; jumptable 0078CFEA default case, cases 224-254
0078D007|cmp     cl, 0FFh
0078D00A|ja      short def_78CFEA; jumptable 0078CFEA default case, cases 224-254
0078D00C|xor     ecx, ecx
0078D00E|jmp     short loc_78D015
0078D010|mov     ecx, 1Dh; jumptable 0078CFEA default case, cases 224-254
0078D015|add     ecx, 0FFFFFFECh; switch 8 cases
0078D018|cmp     ecx, 7
0078D01B|ja      def_78D021; jumptable 0078D021 default case, cases 21,23,25,26
0078D021|jmp     ds:jpt_78D021[ecx*4]; switch jump
0078D028|mov     ecx, [esp+10h+arg_C]; jumptable 0078D021 case 27
0078D02C|add     eax, 2
0078D02F|push    ecx
0078D030|push    ebp
0078D031|push    eax
0078D032|push    ebx
0078D033|call    sub_78B750
0078D038|add     esp, 10h
0078D03B|pop     edi
0078D03C|pop     esi
0078D03D|pop     ebp
0078D03E|pop     ebx
0078D03F|retn
0078D040|mov     edx, [esp+10h+arg_C]; jumptable 0078D021 case 20
0078D044|add     eax, 2
0078D047|pop     edi
0078D048|pop     esi
0078D049|mov     [edx], eax
0078D04B|pop     ebp
0078D04C|mov     eax, 21h ; '!'
0078D051|pop     ebx
0078D052|retn
0078D053|add     eax, 2; jumptable 0078D021 cases 22,24
0078D056|cmp     eax, ebp
0078D058|jz      loc_78D3FA
0078D05E|mov     cl, [eax]
0078D060|test    cl, cl
0078D062|jnz     short loc_78D073
0078D064|xor     ecx, ecx
0078D066|xor     edx, edx
0078D068|mov     cl, [eax+1]
0078D06B|mov     dl, [ecx+ebx+48h]
0078D06F|mov     ecx, edx
0078D071|jmp     short loc_78D0B7
0078D073|and     ecx, 0FFh
0078D079|add     ecx, 0FFFFFF28h; switch 40 cases
0078D07F|cmp     ecx, 27h
0078D082|ja      short def_78D08C; jumptable 0078D08C default case, cases 224-254
0078D084|xor     edx, edx
0078D086|mov     dl, ds:byte_78D9B8[ecx]
0078D08C|jmp     ds:jpt_78D08C[edx*4]; switch jump
0078D093|mov     ecx, 7; jumptable 0078D08C cases 216-219
0078D098|jmp     short loc_78D0B7
0078D09A|mov     ecx, 8; jumptable 0078D08C cases 220-223
0078D09F|jmp     short loc_78D0B7
0078D0A1|mov     cl, [eax+1]; jumptable 0078D08C case 255
0078D0A4|cmp     cl, 0FEh
0078D0A7|jb      short def_78D08C; jumptable 0078D08C default case, cases 224-254
0078D0A9|cmp     cl, 0FFh
0078D0AC|ja      short def_78D08C; jumptable 0078D08C default case, cases 224-254
0078D0AE|xor     ecx, ecx
0078D0B0|jmp     short loc_78D0B7
0078D0B2|mov     ecx, 1Dh; jumptable 0078D08C default case, cases 224-254
0078D0B7|add     ecx, 0FFFFFFF7h; switch 22 cases
0078D0BA|cmp     ecx, 15h
0078D0BD|ja      def_78D0CB; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D0C3|xor     edx, edx
0078D0C5|mov     dl, ds:byte_78D9F0[ecx]
0078D0CB|jmp     ds:jpt_78D0CB[edx*4]; switch jump
0078D0D2|add     eax, 2; jumptable 0078D0CB cases 22,24
0078D0D5|cmp     eax, ebp
0078D0D7|jnz     short loc_78D05E
0078D0D9|pop     edi
0078D0DA|pop     esi
0078D0DB|pop     ebp
0078D0DC|or      eax, 0FFFFFFFFh
0078D0DF|pop     ebx
0078D0E0|retn
0078D0E1|lea     ecx, [eax+2]; jumptable 0078D0CB case 30
0078D0E4|cmp     ecx, ebp
0078D0E6|jnz     short loc_78D0F0
0078D0E8|pop     edi
0078D0E9|pop     esi
0078D0EA|pop     ebp
0078D0EB|or      eax, 0FFFFFFFFh
0078D0EE|pop     ebx
0078D0EF|retn
0078D0F0|mov     cl, [ecx]
0078D0F2|test    cl, cl
0078D0F4|jnz     short loc_78D105
0078D0F6|xor     ecx, ecx
0078D0F8|xor     edx, edx
0078D0FA|mov     cl, [eax+3]
0078D0FD|mov     dl, [ecx+ebx+48h]
0078D101|mov     ecx, edx
0078D103|jmp     short loc_78D149
0078D105|and     ecx, 0FFh
0078D10B|add     ecx, 0FFFFFF28h; switch 40 cases
0078D111|cmp     ecx, 27h
0078D114|ja      short def_78D11E; jumptable 0078D11E default case, cases 224-254
0078D116|xor     edx, edx
0078D118|mov     dl, ds:byte_78DA18[ecx]
0078D11E|jmp     ds:jpt_78D11E[edx*4]; switch jump
0078D125|mov     ecx, 7; jumptable 0078D11E cases 216-219
0078D12A|jmp     short loc_78D149
0078D12C|mov     ecx, 8; jumptable 0078D11E cases 220-223
0078D131|jmp     short loc_78D149
0078D133|mov     cl, [eax+3]; jumptable 0078D11E case 255
0078D136|cmp     cl, 0FEh
0078D139|jb      short def_78D11E; jumptable 0078D11E default case, cases 224-254
0078D13B|cmp     cl, 0FFh
0078D13E|ja      short def_78D11E; jumptable 0078D11E default case, cases 224-254
0078D140|xor     ecx, ecx
0078D142|jmp     short loc_78D149
0078D144|mov     ecx, 1Dh; jumptable 0078D11E default case, cases 224-254
0078D149|add     ecx, 0FFFFFFF7h; switch 22 cases
0078D14C|cmp     ecx, 15h
0078D14F|ja      short def_78D159; jumptable 0078D0CB cases 9,10,21
0078D151|xor     edx, edx
0078D153|mov     dl, ds:byte_78DA48[ecx]
0078D159|jmp     ds:jpt_78D159[edx*4]; switch jump
0078D160|mov     ecx, [esp+10h+arg_C]; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D164|pop     edi
0078D165|pop     esi
0078D166|pop     ebp
0078D167|mov     [ecx], eax
0078D169|xor     eax, eax
0078D16B|pop     ebx
0078D16C|retn
0078D16D|mov     edx, [esp+10h+arg_C]; jumptable 0078D0CB cases 9,10,21
0078D171|pop     edi
0078D172|pop     esi
0078D173|pop     ebp
0078D174|mov     [edx], eax
0078D176|mov     eax, 10h
0078D17B|pop     ebx
0078D17C|retn
0078D17D|mov     edx, [esp+10h+arg_C]; jumptable 0078D021 default case, cases 21,23,25,26
0078D181|pop     edi
0078D182|pop     esi
0078D183|pop     ebp
0078D184|mov     [edx], eax
0078D186|xor     eax, eax
0078D188|pop     ebx
0078D189|retn
0078D18A|mov     eax, [esp+10h+arg_C]; jumptable 0078CFA8 case 15
0078D18E|add     edx, 2
0078D191|push    eax
0078D192|push    ebp
0078D193|push    edx
0078D194|push    ebx
0078D195|call    sub_78B910
0078D19A|add     esp, 10h
0078D19D|pop     edi
0078D19E|pop     esi
0078D19F|pop     ebp
0078D1A0|pop     ebx
0078D1A1|retn
0078D1A2|mov     ecx, [esp+10h+arg_C]; jumptable 0078CFA8 cases 5-7,22,24,29
0078D1A6|pop     edi
0078D1A7|add     edx, 0FFFFFFFEh
0078D1AA|pop     esi
0078D1AB|pop     ebp
0078D1AC|mov     [ecx], edx
0078D1AE|mov     eax, 1Dh
0078D1B3|pop     ebx
0078D1B4|retn
0078D1B5|lea     ecx, [edx+2]; jumptable 0078CEF5 case 9
0078D1B8|cmp     ecx, ebp
0078D1BA|jnz     short loc_78D1C6; jumptable 0078CEF5 cases 10,21
0078D1BC|pop     edi
0078D1BD|pop     esi
0078D1BE|pop     ebp
0078D1BF|mov     eax, 0FFFFFFFDh
0078D1C4|pop     ebx
0078D1C5|retn
0078D1C6|add     edx, 2; jumptable 0078CEF5 cases 10,21
0078D1C9|cmp     edx, ebp
0078D1CB|jz      short loc_78D23F
0078D1CD|mov     al, [edx]
0078D1CF|test    al, al
0078D1D1|jnz     short loc_78D1E2
0078D1D3|xor     eax, eax
0078D1D5|xor     ecx, ecx
0078D1D7|mov     al, [edx+1]
0078D1DA|mov     cl, [eax+ebx+48h]
0078D1DE|mov     eax, ecx
0078D1E0|jmp     short loc_78D222
0078D1E2|and     eax, 0FFh
0078D1E7|add     eax, 0FFFFFF28h; switch 40 cases
0078D1EC|cmp     eax, 27h
0078D1EF|ja      short def_78D1F9; jumptable 0078D1F9 default case, cases 224-254
0078D1F1|xor     ecx, ecx
0078D1F3|mov     cl, ds:byte_78DA70[eax]
0078D1F9|jmp     ds:jpt_78D1F9[ecx*4]; switch jump
0078D200|mov     eax, 7; jumptable 0078D1F9 cases 216-219
0078D205|jmp     short loc_78D222
0078D207|mov     eax, 8; jumptable 0078D1F9 cases 220-223
0078D20C|jmp     short loc_78D222
0078D20E|mov     al, [edx+1]; jumptable 0078D1F9 case 255
0078D211|cmp     al, 0FEh
0078D213|jb      short def_78D1F9; jumptable 0078D1F9 default case, cases 224-254
0078D215|cmp     al, 0FFh
0078D217|ja      short def_78D1F9; jumptable 0078D1F9 default case, cases 224-254
0078D219|xor     eax, eax
0078D21B|jmp     short loc_78D222
0078D21D|mov     eax, 1Dh; jumptable 0078D1F9 default case, cases 224-254
0078D222|sub     eax, 9
0078D225|jz      short loc_78D231
0078D227|dec     eax
0078D228|jz      short loc_78D238
0078D22A|sub     eax, 0Bh
0078D22D|jnz     short loc_78D24F
0078D22F|jmp     short loc_78D238
0078D231|lea     eax, [edx+2]
0078D234|cmp     eax, ebp
0078D236|jz      short loc_78D24F
0078D238|add     edx, 2
0078D23B|cmp     edx, ebp
0078D23D|jnz     short loc_78D1CD
0078D23F|mov     ecx, [esp+10h+arg_C]
0078D243|pop     edi
0078D244|pop     esi
0078D245|pop     ebp
0078D246|mov     [ecx], edx
0078D248|mov     eax, 0Fh
0078D24D|pop     ebx
0078D24E|retn
0078D24F|mov     eax, [esp+10h+arg_C]
0078D253|pop     edi
0078D254|pop     esi
0078D255|pop     ebp
0078D256|mov     [eax], edx
0078D258|mov     eax, 0Fh
0078D25D|pop     ebx
0078D25E|retn
0078D25F|mov     ecx, [esp+10h+arg_C]; jumptable 0078CEF5 case 30
0078D263|add     edx, 2
0078D266|push    ecx
0078D267|push    ebp
0078D268|push    edx
0078D269|push    ebx
0078D26A|call    sub_78DC60
0078D26F|add     esp, 10h
0078D272|pop     edi
0078D273|pop     esi
0078D274|pop     ebp
0078D275|pop     ebx
0078D276|retn
0078D277|mov     eax, [esp+10h+arg_C]; jumptable 0078CEF5 case 35
0078D27B|add     edx, 2
0078D27E|pop     edi
0078D27F|pop     esi
0078D280|mov     [eax], edx
0078D282|pop     ebp
0078D283|mov     eax, 26h ; '&'
0078D288|pop     ebx
0078D289|retn
0078D28A|mov     ecx, [esp+10h+arg_C]; jumptable 0078CEF5 case 20
0078D28E|pop     edi
0078D28F|add     edx, 2
0078D292|pop     esi
0078D293|pop     ebp
0078D294|mov     [ecx], edx
0078D296|mov     eax, 19h
0078D29B|pop     ebx
0078D29C|retn
0078D29D|add     edx, 2; jumptable 0078CEF5 case 4
0078D2A0|cmp     edx, ebp
0078D2A2|jnz     short loc_78D2AC
0078D2A4|pop     edi
0078D2A5|pop     esi
0078D2A6|pop     ebp
0078D2A7|or      eax, 0FFFFFFFFh
0078D2AA|pop     ebx
0078D2AB|retn
0078D2AC|cmp     byte ptr [edx], 0
0078D2AF|jnz     short loc_78D2E4
0078D2B1|cmp     byte ptr [edx+1], 5Dh ; ']'
0078D2B5|jnz     short loc_78D2E4
0078D2B7|lea     eax, [edx+2]
0078D2BA|cmp     eax, ebp
0078D2BC|jnz     short loc_78D2C6
0078D2BE|pop     edi
0078D2BF|pop     esi
0078D2C0|pop     ebp
0078D2C1|or      eax, 0FFFFFFFFh
0078D2C4|pop     ebx
0078D2C5|retn
0078D2C6|cmp     byte ptr [eax], 0
0078D2C9|jnz     short loc_78D2E4
0078D2CB|cmp     byte ptr [edx+3], 3Eh ; '>'
0078D2CF|jnz     short loc_78D2E4
0078D2D1|mov     eax, [esp+10h+arg_C]
0078D2D5|add     edx, 4
0078D2D8|pop     edi
0078D2D9|pop     esi
0078D2DA|mov     [eax], edx
0078D2DC|pop     ebp
0078D2DD|mov     eax, 22h ; '"'
0078D2E2|pop     ebx
0078D2E3|retn
0078D2E4|mov     ecx, [esp+10h+arg_C]
0078D2E8|pop     edi
0078D2E9|pop     esi
0078D2EA|pop     ebp
0078D2EB|mov     [ecx], edx
0078D2ED|mov     eax, 1Ah
0078D2F2|pop     ebx
0078D2F3|retn
0078D2F4|mov     eax, [esp+10h+arg_C]; jumptable 0078CEF5 case 31
0078D2F8|add     edx, 2
0078D2FB|pop     edi
0078D2FC|pop     esi
0078D2FD|mov     [eax], edx
0078D2FF|pop     ebp
0078D300|mov     eax, 17h
0078D305|pop     ebx
0078D306|retn
0078D307|add     edx, 2; jumptable 0078CEF5 case 32
0078D30A|cmp     edx, ebp
0078D30C|jnz     short loc_78D316
0078D30E|pop     edi
0078D30F|pop     esi
0078D310|pop     ebp
0078D311|or      eax, 0FFFFFFFFh
0078D314|pop     ebx
0078D315|retn
0078D316|mov     al, [edx]
0078D318|test    al, al
0078D31A|jnz     short loc_78D329
0078D31C|xor     ecx, ecx
0078D31E|xor     eax, eax
0078D320|mov     cl, [edx+1]
0078D323|mov     al, [ecx+ebx+48h]
0078D327|jmp     short loc_78D369
0078D329|and     eax, 0FFh
0078D32E|add     eax, 0FFFFFF28h; switch 40 cases
0078D333|cmp     eax, 27h
0078D336|ja      short def_78D340; jumptable 0078D340 default case, cases 224-254
0078D338|xor     ecx, ecx
0078D33A|mov     cl, ds:byte_78DAA8[eax]
0078D340|jmp     ds:jpt_78D340[ecx*4]; switch jump
0078D347|mov     eax, 7; jumptable 0078D340 cases 216-219
0078D34C|jmp     short loc_78D369
0078D34E|mov     eax, 8; jumptable 0078D340 cases 220-223
0078D353|jmp     short loc_78D369
0078D355|mov     al, [edx+1]; jumptable 0078D340 case 255
0078D358|cmp     al, 0FEh
0078D35A|jb      short def_78D340; jumptable 0078D340 default case, cases 224-254
0078D35C|cmp     al, 0FFh
0078D35E|ja      short def_78D340; jumptable 0078D340 default case, cases 224-254
0078D360|xor     eax, eax
0078D362|jmp     short loc_78D369
0078D364|mov     eax, 1Dh; jumptable 0078D340 default case, cases 224-254
0078D369|add     eax, 0FFFFFFF7h; switch 28 cases
0078D36C|cmp     eax, 1Bh
0078D36F|ja      def_78CFA8; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078D375|xor     ecx, ecx
0078D377|mov     cl, ds:byte_78DAE4[eax]
0078D37D|jmp     ds:jpt_78D37D[ecx*4]; switch jump
0078D384|mov     eax, [esp+10h+arg_C]; jumptable 0078D37D case 33
0078D388|add     edx, 2
0078D38B|pop     edi
0078D38C|pop     esi
0078D38D|mov     [eax], edx
0078D38F|pop     ebp
0078D390|mov     eax, 24h ; '$'
0078D395|pop     ebx
0078D396|retn
0078D397|mov     ecx, [esp+10h+arg_C]; jumptable 0078D37D case 15
0078D39B|pop     edi
0078D39C|add     edx, 2
0078D39F|pop     esi
0078D3A0|pop     ebp
0078D3A1|mov     [ecx], edx
0078D3A3|mov     eax, 23h ; '#'
0078D3A8|pop     ebx
0078D3A9|retn
0078D3AA|mov     eax, [esp+10h+arg_C]; jumptable 0078D37D case 34
0078D3AE|add     edx, 2
0078D3B1|pop     edi
0078D3B2|pop     esi
0078D3B3|mov     [eax], edx
0078D3B5|pop     ebp
0078D3B6|mov     eax, 25h ; '%'
0078D3BB|pop     ebx
0078D3BC|retn
0078D3BD|mov     ecx, [esp+10h+arg_C]; jumptable 0078D37D cases 9-11,21,32,35,36
0078D3C1|pop     edi
0078D3C2|pop     esi
0078D3C3|pop     ebp
0078D3C4|mov     [ecx], edx
0078D3C6|mov     eax, 18h
0078D3CB|pop     ebx
0078D3CC|retn
0078D3CD|mov     ecx, [esp+10h+arg_C]; jumptable 0078CEF5 case 36
0078D3D1|pop     edi
0078D3D2|add     edx, 2
0078D3D5|pop     esi
0078D3D6|pop     ebp
0078D3D7|mov     [ecx], edx
0078D3D9|mov     eax, 15h
0078D3DE|pop     ebx
0078D3DF|retn
0078D3E0|mov     eax, [esp+10h+arg_C]; jumptable 0078CEF5 case 11
0078D3E4|add     edx, 2
0078D3E7|pop     edi
0078D3E8|pop     esi
0078D3E9|mov     [eax], edx
0078D3EB|pop     ebp
0078D3EC|mov     eax, 11h
0078D3F1|pop     ebx
0078D3F2|retn
0078D3F3|lea     eax, [edx+2]; jumptable 0078CEF5 case 19
0078D3F6|cmp     eax, ebp
0078D3F8|jnz     short loc_78D402
0078D3FA|pop     edi
0078D3FB|pop     esi
0078D3FC|pop     ebp
0078D3FD|or      eax, 0FFFFFFFFh
0078D400|pop     ebx
0078D401|retn
0078D402|mov     cl, [eax]
0078D404|test    cl, cl
0078D406|jnz     short loc_78D417
0078D408|xor     edx, edx
0078D40A|mov     dl, [eax+1]
0078D40D|mov     esi, edx
0078D40F|xor     edx, edx
0078D411|mov     dl, [esi+ebx+48h]
0078D415|jmp     short loc_78D45D
0078D417|mov     edx, ecx
0078D419|and     edx, 0FFh
0078D41F|lea     esi, [edx-0D8h]; switch 40 cases
0078D425|cmp     esi, 27h
0078D428|ja      short def_78D432; jumptable 0078D432 default case, cases 224-254
0078D42A|xor     edx, edx
0078D42C|mov     dl, ds:byte_78DB10[esi]
0078D432|jmp     ds:jpt_78D432[edx*4]; switch jump
0078D439|mov     edx, 7; jumptable 0078D432 cases 216-219
0078D43E|jmp     short loc_78D45D
0078D440|mov     edx, 8; jumptable 0078D432 cases 220-223
0078D445|jmp     short loc_78D45D
0078D447|mov     dl, [eax+1]; jumptable 0078D432 case 255
0078D44A|cmp     dl, 0FEh
0078D44D|jb      short def_78D432; jumptable 0078D432 default case, cases 224-254
0078D44F|cmp     dl, 0FFh
0078D452|ja      short def_78D432; jumptable 0078D432 default case, cases 224-254
0078D454|xor     edx, edx
0078D456|jmp     short loc_78D45D
0078D458|mov     edx, 1Dh; jumptable 0078D432 default case, cases 224-254
0078D45D|lea     esi, [edx-5]; switch 25 cases
0078D460|cmp     esi, 18h
0078D463|ja      def_78D0CB; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D469|xor     edx, edx
0078D46B|mov     dl, ds:byte_78DB50[esi]
0078D471|jmp     ds:jpt_78D471[edx*4]; switch jump
0078D478|xor     edx, edx; jumptable 0078D471 case 29
0078D47A|and     ecx, 0FFh
0078D480|mov     dl, [eax+1]
0078D483|mov     esi, edx
0078D485|xor     edx, edx
0078D487|mov     dl, ds:byte_7B6F58[ecx]
0078D48D|mov     ecx, esi
0078D48F|shr     ecx, 5
0078D492|lea     edx, [ecx+edx*8]
0078D495|mov     ecx, esi
0078D497|and     ecx, 1Fh
0078D49A|mov     esi, 1
0078D49F|shl     esi, cl
0078D4A1|test    ds:dword_7B6A58[edx*4], esi
0078D4A8|jz      def_78D0CB; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D4AE|add     eax, 2; jumptable 0078D471 cases 22,24
0078D4B1|cmp     eax, ebp
0078D4B3|jz      loc_78D3FA
0078D4B9|mov     cl, [eax]
0078D4BB|test    cl, cl
0078D4BD|jnz     short loc_78D510
0078D4BF|xor     edx, edx
0078D4C1|mov     dl, [eax+1]
0078D4C4|mov     esi, edx
0078D4C6|xor     edx, edx
0078D4C8|mov     dl, [esi+ebx+48h]
0078D4CC|jmp     loc_78D556
0078D4D1|sub     ebp, eax; jumptable 0078D471 case 5
0078D4D3|cmp     ebp, 2
0078D4D6|jge     def_78D021; jumptable 0078D021 default case, cases 21,23,25,26
0078D4DC|pop     edi
0078D4DD|pop     esi
0078D4DE|pop     ebp
0078D4DF|mov     eax, 0FFFFFFFEh
0078D4E4|pop     ebx
0078D4E5|retn
0078D4E6|sub     ebp, eax; jumptable 0078D471 case 6
0078D4E8|cmp     ebp, 3
0078D4EB|jge     def_78D0CB; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D4F1|pop     edi
0078D4F2|pop     esi
0078D4F3|pop     ebp
0078D4F4|mov     eax, 0FFFFFFFEh
0078D4F9|pop     ebx
0078D4FA|retn
0078D4FB|sub     ebp, eax; jumptable 0078D471 case 7
0078D4FD|cmp     ebp, 4
0078D500|jge     def_78D021; jumptable 0078D021 default case, cases 21,23,25,26
0078D506|pop     edi
0078D507|pop     esi
0078D508|pop     ebp
0078D509|mov     eax, 0FFFFFFFEh
0078D50E|pop     ebx
0078D50F|retn
0078D510|mov     edx, ecx
0078D512|and     edx, 0FFh
0078D518|lea     esi, [edx-0D8h]; switch 40 cases
0078D51E|cmp     esi, 27h
0078D521|ja      short def_78D52B; jumptable 0078D52B default case, cases 224-254
0078D523|xor     edx, edx
0078D525|mov     dl, ds:byte_78DB7C[esi]
0078D52B|jmp     ds:jpt_78D52B[edx*4]; switch jump
0078D532|mov     edx, 7; jumptable 0078D52B cases 216-219
0078D537|jmp     short loc_78D556
0078D539|mov     edx, 8; jumptable 0078D52B cases 220-223
0078D53E|jmp     short loc_78D556
0078D540|mov     dl, [eax+1]; jumptable 0078D52B case 255
0078D543|cmp     dl, 0FEh
0078D546|jb      short def_78D52B; jumptable 0078D52B default case, cases 224-254
0078D548|cmp     dl, 0FFh
0078D54B|ja      short def_78D52B; jumptable 0078D52B default case, cases 224-254
0078D54D|xor     edx, edx
0078D54F|jmp     short loc_78D556
0078D551|mov     edx, 1Dh; jumptable 0078D52B default case, cases 224-254
0078D556|lea     esi, [edx-5]; switch 32 cases
0078D559|cmp     esi, 1Fh
0078D55C|ja      def_78D021; jumptable 0078D021 default case, cases 21,23,25,26
0078D562|xor     edx, edx
0078D564|mov     dl, ds:byte_78DBC0[esi]
0078D56A|jmp     ds:jpt_78D56A[edx*4]; switch jump
0078D571|xor     edx, edx; jumptable 0078D56A case 29
0078D573|and     ecx, 0FFh
0078D579|mov     dl, [eax+1]
0078D57C|mov     esi, edx
0078D57E|xor     edx, edx
0078D580|mov     dl, ds:byte_7B7058[ecx]
0078D586|mov     ecx, esi
0078D588|shr     ecx, 5
0078D58B|lea     edx, [ecx+edx*8]
0078D58E|mov     ecx, esi
0078D590|and     ecx, 1Fh
0078D593|mov     esi, 1
0078D598|shl     esi, cl
0078D59A|test    ds:dword_7B6A58[edx*4], esi
0078D5A1|jz      def_78D0CB; jumptable 0078D0CB default case, cases 11-20,23,25-29
0078D5A7|add     eax, 2; jumptable 0078D56A cases 22,24-27
0078D5AA|cmp     eax, ebp
0078D5AC|jz      loc_78D3FA
0078D5B2|jmp     loc_78D4B9
0078D5B7|sub     ebp, eax; jumptable 0078D56A case 5
0078D5B9|cmp     ebp, 2
0078D5BC|jl      loc_78D506
0078D5C2|mov     edx, [esp+10h+arg_C]
0078D5C6|pop     edi
0078D5C7|pop     esi
0078D5C8|pop     ebp
0078D5C9|mov     [edx], eax
0078D5CB|xor     eax, eax
0078D5CD|pop     ebx
0078D5CE|retn
0078D5CF|sub     ebp, eax; jumptable 0078D56A case 6
0078D5D1|cmp     ebp, 3
0078D5D4|jl      short loc_78D627
0078D5D6|mov     ecx, [esp+10h+arg_C]
0078D5DA|pop     edi
0078D5DB|pop     esi
0078D5DC|pop     ebp
0078D5DD|mov     [ecx], eax
0078D5DF|xor     eax, eax
0078D5E1|pop     ebx
0078D5E2|retn
0078D5E3|sub     ebp, eax; jumptable 0078D56A case 7
0078D5E5|cmp     ebp, 4
0078D5E8|jl      short loc_78D627
0078D5EA|mov     edx, [esp+10h+arg_C]
0078D5EE|pop     edi
0078D5EF|pop     esi
0078D5F0|pop     ebp
0078D5F1|mov     [edx], eax
0078D5F3|xor     eax, eax
0078D5F5|pop     ebx
0078D5F6|retn
0078D5F7|mov     ecx, [esp+10h+arg_C]; jumptable 0078D56A cases 9-11,21,30,32,36
0078D5FB|pop     edi
0078D5FC|pop     esi
0078D5FD|pop     ebp
0078D5FE|mov     [ecx], eax
0078D600|mov     eax, 14h
0078D605|pop     ebx
0078D606|retn
0078D607|sub     ebp, edx; jumptable 0078CEF5 case 5
0078D609|cmp     ebp, 2
0078D60C|jge     def_78CFA8; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078D612|pop     edi
0078D613|pop     esi
0078D614|pop     ebp
0078D615|mov     eax, 0FFFFFFFEh
0078D61A|pop     ebx
0078D61B|retn
0078D61C|sub     ebp, edx; jumptable 0078CEF5 case 6
0078D61E|cmp     ebp, 3
0078D621|jge     def_78CEF5; jumptable 0078CEF5 default case, cases 3,8,14-18,23,28,33,34
0078D627|pop     edi
0078D628|pop     esi
0078D629|pop     ebp
0078D62A|mov     eax, 0FFFFFFFEh
0078D62F|pop     ebx
0078D630|retn
0078D631|sub     ebp, edx; jumptable 0078CEF5 case 7
0078D633|cmp     ebp, 4
0078D636|jge     def_78CFA8; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078D63C|pop     edi
0078D63D|pop     esi
0078D63E|pop     ebp
0078D63F|mov     eax, 0FFFFFFFEh
0078D644|pop     ebx
0078D645|retn
0078D646|mov     edi, 12h; jumptable 0078CEF5 cases 22,24
0078D64B|add     edx, 2
0078D64E|jmp     short loc_78D6B1
0078D650|mov     edi, 13h; jumptable 0078CEF5 cases 25-27
0078D655|add     edx, 2
0078D658|jmp     short loc_78D6B1
0078D65A|xor     ecx, ecx; jumptable 0078CEF5 case 29
0078D65C|mov     edi, 1
0078D661|mov     cl, [edx+1]
0078D664|and     eax, 0FFh
0078D669|mov     esi, ecx
0078D66B|and     ecx, 1Fh
0078D66E|shl     edi, cl
0078D670|xor     ecx, ecx
0078D672|mov     cl, ds:byte_7B6F58[eax]
0078D678|shr     esi, 5
0078D67B|lea     ecx, [esi+ecx*8]
0078D67E|test    ds:dword_7B6A58[ecx*4], edi
0078D685|jz      short loc_78D691
0078D687|add     edx, 2
0078D68A|mov     edi, 12h
0078D68F|jmp     short loc_78D6B1
0078D691|xor     ecx, ecx
0078D693|mov     cl, ds:byte_7B7058[eax]
0078D699|lea     eax, [esi+ecx*8]
0078D69C|test    ds:dword_7B6A58[eax*4], edi
0078D6A3|jz      def_78CEF5; jumptable 0078CEF5 default case, cases 3,8,14-18,23,28,33,34
0078D6A9|add     edx, 2
0078D6AC|mov     edi, 13h
0078D6B1|cmp     edx, ebp
0078D6B3|jz      loc_78D3FA
0078D6B9|mov     cl, [edx]
0078D6BB|test    cl, cl
0078D6BD|jnz     short loc_78D6D0
0078D6BF|xor     eax, eax
0078D6C1|mov     al, [edx+1]
0078D6C4|mov     esi, eax
0078D6C6|xor     eax, eax
0078D6C8|mov     al, [esi+ebx+48h]
0078D6CC|mov     esi, eax
0078D6CE|jmp     short loc_78D719
0078D6D0|mov     eax, ecx
0078D6D2|and     eax, 0FFh
0078D6D7|lea     esi, [eax-0D8h]; switch 40 cases
0078D6DD|cmp     esi, 27h
0078D6E0|ja      short def_78D6EA; jumptable 0078D6EA default case, cases 224-254
0078D6E2|xor     eax, eax
0078D6E4|mov     al, ds:byte_78DBF0[esi]
0078D6EA|jmp     ds:jpt_78D6EA[eax*4]; switch jump
0078D6F1|mov     esi, 7; jumptable 0078D6EA cases 216-219
0078D6F6|jmp     short loc_78D715
0078D6F8|mov     esi, 8; jumptable 0078D6EA cases 220-223
0078D6FD|jmp     short loc_78D715
0078D6FF|mov     bl, [edx+1]; jumptable 0078D6EA case 255
0078D702|cmp     bl, 0FEh
0078D705|jb      short def_78D6EA; jumptable 0078D6EA default case, cases 224-254
0078D707|cmp     bl, 0FFh
0078D70A|ja      short def_78D6EA; jumptable 0078D6EA default case, cases 224-254
0078D70C|xor     esi, esi
0078D70E|jmp     short loc_78D715
0078D710|mov     esi, 1Dh; jumptable 0078D6EA default case, cases 224-254
0078D715|mov     ebx, [esp+10h+arg_0]
0078D719|add     esi, 0FFFFFFFBh; switch 32 cases
0078D71C|cmp     esi, 1Fh
0078D71F|ja      def_78CFA8; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078D725|xor     eax, eax
0078D727|mov     al, ds:byte_78DC40[esi]
0078D72D|jmp     ds:jpt_78D72D[eax*4]; switch jump
0078D734|xor     eax, eax; jumptable 0078D72D case 29
0078D736|and     ecx, 0FFh
0078D73C|mov     al, [edx+1]
0078D73F|mov     esi, eax
0078D741|xor     eax, eax
0078D743|mov     al, ds:byte_7B7058[ecx]
0078D749|mov     ecx, esi
0078D74B|shr     ecx, 5
0078D74E|lea     eax, [ecx+eax*8]
0078D751|mov     ecx, esi
0078D753|and     ecx, 1Fh
0078D756|mov     esi, 1
0078D75B|shl     esi, cl
0078D75D|test    ds:dword_7B6A58[eax*4], esi
0078D764|jz      short def_78CEF5; jumptable 0078CEF5 default case, cases 3,8,14-18,23,28,33,34
0078D766|add     edx, 2; jumptable 0078D72D cases 22,24-27
0078D769|cmp     edx, ebp
0078D76B|jz      loc_78D3FA
0078D771|jmp     loc_78D6B9
0078D776|sub     ebp, edx; jumptable 0078D72D case 5
0078D778|cmp     ebp, 2
0078D77B|jl      loc_78D506
0078D781|mov     eax, [esp+10h+arg_C]
0078D785|pop     edi
0078D786|pop     esi
0078D787|pop     ebp
0078D788|mov     [eax], edx
0078D78A|xor     eax, eax
0078D78C|pop     ebx
0078D78D|retn
0078D78E|sub     ebp, edx; jumptable 0078D72D case 6
0078D790|cmp     ebp, 3
0078D793|jl      loc_78D627
0078D799|mov     ecx, [esp+10h+arg_C]; jumptable 0078CEF5 default case, cases 3,8,14-18,23,28,33,34
0078D79D|pop     edi
0078D79E|pop     esi
0078D79F|pop     ebp
0078D7A0|mov     [ecx], edx
0078D7A2|xor     eax, eax
0078D7A4|pop     ebx
0078D7A5|retn
0078D7A6|sub     ebp, edx; jumptable 0078D72D case 7
0078D7A8|cmp     ebp, 4
0078D7AB|jl      loc_78D506
0078D7B1|mov     eax, [esp+10h+arg_C]
0078D7B5|pop     edi
0078D7B6|pop     esi
0078D7B7|pop     ebp
0078D7B8|mov     [eax], edx
0078D7BA|xor     eax, eax
0078D7BC|pop     ebx
0078D7BD|retn
0078D7BE|mov     ecx, [esp+10h+arg_C]; jumptable 0078D72D cases 9-11,20,21,30,32,35,36
0078D7C2|mov     eax, edi
0078D7C4|pop     edi
0078D7C5|pop     esi
0078D7C6|pop     ebp
0078D7C7|mov     [ecx], edx
0078D7C9|pop     ebx
0078D7CA|retn
0078D7CB|cmp     edi, 13h; jumptable 0078D72D case 34
0078D7CE|jnz     short loc_78D7DD
0078D7D0|mov     eax, [esp+10h+arg_C]; jumptable 0078CFA8 default case, cases 8-14,17-21,23,25-28
0078D7D4|pop     edi
0078D7D5|pop     esi
0078D7D6|pop     ebp
0078D7D7|mov     [eax], edx
0078D7D9|xor     eax, eax
0078D7DB|pop     ebx
0078D7DC|retn
0078D7DD|mov     ecx, [esp+10h+arg_C]
0078D7E1|pop     edi
0078D7E2|add     edx, 2
0078D7E5|pop     esi
0078D7E6|pop     ebp
0078D7E7|mov     [ecx], edx
0078D7E9|mov     eax, 20h ; ' '
0078D7EE|pop     ebx
0078D7EF|retn
0078D7F0|cmp     edi, 13h; jumptable 0078D72D case 33
0078D7F3|jnz     short loc_78D802
0078D7F5|mov     eax, [esp+10h+arg_C]
0078D7F9|pop     edi
0078D7FA|pop     esi
0078D7FB|pop     ebp
0078D7FC|mov     [eax], edx
0078D7FE|xor     eax, eax
0078D800|pop     ebx
0078D801|retn
0078D802|mov     ecx, [esp+10h+arg_C]
0078D806|pop     edi
0078D807|add     edx, 2
0078D80A|pop     esi
0078D80B|pop     ebp
0078D80C|mov     [ecx], edx
0078D80E|mov     eax, 1Fh
0078D813|pop     ebx
0078D814|retn
0078D815|cmp     edi, 13h; jumptable 0078D72D case 15
0078D818|jnz     short loc_78D827
0078D81A|mov     eax, [esp+10h+arg_C]
0078D81E|pop     edi
0078D81F|pop     esi
0078D820|pop     ebp
0078D821|mov     [eax], edx
0078D823|xor     eax, eax
0078D825|pop     ebx
0078D826|retn
0078D827|mov     ecx, [esp+10h+arg_C]
0078D82B|pop     edi
0078D82C|add     edx, 2
0078D82F|pop     esi
0078D830|pop     ebp
0078D831|mov     [ecx], edx
0078D833|mov     eax, 1Eh
0078D838|pop     ebx
0078D839|retn
