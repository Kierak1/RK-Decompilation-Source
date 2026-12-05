0051D990|mov     eax, large fs:0
0051D996|mov     edx, [esp+arg_4]
0051D99A|push    0FFFFFFFFh
0051D99C|push    offset SEH_51D990
0051D9A1|push    eax
0051D9A2|mov     large fs:0, esp
0051D9A9|sub     esp, 0D4h
0051D9AF|test    edx, edx
0051D9B1|jnz     short loc_51D9CC
0051D9B3|xor     eax, eax
0051D9B5|mov     ecx, [esp+0E0h+var_C]
0051D9BC|mov     large fs:0, ecx
0051D9C3|add     esp, 0E0h
0051D9C9|retn    8
0051D9CC|push    ebx
0051D9CD|push    ebp
0051D9CE|push    esi
0051D9CF|mov     esi, [edx+0C8h]
0051D9D5|push    edi
0051D9D6|jmp     short loc_51D9E0
0051D9D8|mov     edx, [esp+0F0h+arg_4]
0051D9DF|nop
0051D9E0|xor     ebx, ebx
0051D9E2|xor     ebp, ebp
0051D9E4|xor     eax, eax
0051D9E6|test    esi, esi
0051D9E8|mov     [esp+0F0h+var_D8], 0
0051D9F0|mov     [esp+0F0h+var_DC], ebx
0051D9F4|jle     short loc_51D9E0
0051D9F6|add     edx, 0CCh
0051D9FC|lea     esp, [esp+0]
0051DA00|mov     ecx, [edx]
0051DA02|mov     ecx, [ecx+0B4h]
0051DA08|cmp     ecx, [esp+0F0h+arg_0]
0051DA0F|mov     [esp+eax*4+0F0h+var_8C], ecx
0051DA13|jle     short loc_51DA1D
0051DA15|mov     [esp+eax*4+0F0h+var_8C], 0FFFFFFFFh
0051DA1D|mov     ecx, [esp+eax*4+0F0h+var_8C]
0051DA21|cmp     ecx, 0FFFFFFFFh
0051DA24|jz      short loc_51DA35
0051DA26|mov     edi, 64h ; 'd'
0051DA2B|sub     edi, [edx+4]
0051DA2E|mov     [esp+ebp*4+0F0h+var_CC], eax
0051DA32|inc     ebp
0051DA33|add     ebx, edi
0051DA35|mov     edi, [esp+0F0h+var_D8]
0051DA39|add     edi, ecx
0051DA3B|inc     eax
0051DA3C|add     edx, 0Ch
0051DA3F|cmp     eax, esi
0051DA41|mov     [esp+0F0h+var_D8], edi
0051DA45|jl      short loc_51DA00
0051DA47|test    ebp, ebp
0051DA49|mov     [esp+0F0h+var_DC], ebx
0051DA4D|jz      short loc_51D9D8
0051DA4F|mov     edi, [esp+0F0h+arg_0]
0051DA56|cmp     edi, 1C2h
0051DA5C|jge     short loc_51DA7D
0051DA5E|mov     ecx, dword_8F3730
0051DA64|mov     edx, [ecx+494h]
0051DA6A|add     ecx, 494h
0051DA70|push    2
0051DA72|push    1
0051DA74|call    dword ptr [edx+14h]
0051DA77|mov     [esp+0F0h+var_E0], eax
0051DA7B|jmp     short loc_51DABE
0051DA7D|cmp     edi, 3E8h
0051DA83|jge     short loc_51DA8F
0051DA85|mov     [esp+0F0h+var_E0], 2
0051DA8D|jmp     short loc_51DABE
0051DA8F|cmp     edi, 4B0h
0051DA95|jge     short loc_51DAB6
0051DA97|mov     ecx, dword_8F3730
0051DA9D|mov     eax, [ecx+494h]
0051DAA3|add     ecx, 494h
0051DAA9|push    3
0051DAAB|push    2
0051DAAD|call    dword ptr [eax+14h]
0051DAB0|mov     [esp+0F0h+var_E0], eax
0051DAB4|jmp     short loc_51DABE
0051DAB6|mov     [esp+0F0h+var_E0], 3
0051DABE|mov     esi, [esp+0F0h+var_D4]
0051DAC2|mov     eax, [esp+0F0h+var_D8]
0051DAC6|cmp     eax, edi
0051DAC8|jg      short loc_51DAD4
0051DACA|cmp     [esp+0F0h+var_E0], ebp
0051DACE|jge     loc_51DB6B
0051DAD4|cmp     ebp, 1
0051DAD7|jz      loc_51DB6B
0051DADD|mov     ecx, dword_8F3730
0051DAE3|mov     edx, [ecx+494h]
0051DAE9|lea     eax, [ebx-1]
0051DAEC|add     ecx, 494h
0051DAF2|push    eax
0051DAF3|push    0
0051DAF5|call    dword ptr [edx+14h]
0051DAF8|xor     edi, edi
0051DAFA|xor     edx, edx
0051DAFC|test    ebp, ebp
0051DAFE|jle     short loc_51DB30
0051DB00|mov     ecx, [esp+edx*4+0F0h+var_CC]
0051DB04|mov     ebx, [esp+0F0h+arg_4]
0051DB0B|lea     ecx, [ecx+ecx*2]
0051DB0E|mov     esi, 64h ; 'd'
0051DB13|sub     esi, [ebx+ecx*4+0D0h]
0051DB1A|lea     ecx, [esi+edi]
0051DB1D|cmp     eax, ecx
0051DB1F|jge     short loc_51DB25
0051DB21|test    esi, esi
0051DB23|jnz     short loc_51DB2C
0051DB25|inc     edx
0051DB26|cmp     edx, ebp
0051DB28|mov     edi, ecx
0051DB2A|jl      short loc_51DB00
0051DB2C|mov     ebx, [esp+0F0h+var_DC]
0051DB30|mov     ecx, [esp+edx*4+0F0h+var_CC]
0051DB34|mov     edi, [esp+0F0h+var_D8]
0051DB38|lea     eax, [esp+edx*4+0F0h+var_CC]
0051DB3C|mov     edx, [esp+ecx*4+0F0h+var_8C]
0051DB40|lea     ecx, [esp+ecx*4+0F0h+var_8C]
0051DB44|sub     edi, edx
0051DB46|dec     ebp
0051DB47|mov     dword ptr [ecx], 0FFFFFFFFh
0051DB4D|mov     ecx, [esp+ebp*4+0F0h+var_CC]
0051DB51|lea     ebx, [ebx+esi-64h]
0051DB55|mov     [esp+0F0h+var_D8], edi
0051DB59|mov     edi, [esp+0F0h+arg_0]
0051DB60|mov     [esp+0F0h+var_DC], ebx
0051DB64|mov     [eax], ecx
0051DB66|jmp     loc_51DAC2
0051DB6B|mov     ecx, edi
0051DB6D|sub     ecx, eax
0051DB6F|xor     ebx, ebx
0051DB71|xor     esi, esi
0051DB73|test    ebp, ebp
0051DB75|mov     [esp+0F0h+var_DC], ecx
0051DB79|jle     short loc_51DBCB
0051DB7B|jmp     short loc_51DB80
0051DB7D|align 10h
0051DB80|mov     eax, [esp+esi*4+0F0h+var_CC]
0051DB84|add     eax, 11h
0051DB87|lea     edx, [eax+eax*2]
0051DB8A|mov     eax, [esp+0F0h+arg_4]
0051DB91|mov     ecx, [eax+edx*4]
0051DB94|lea     eax, [eax+edx*4]
0051DB97|mov     edx, [ecx+4Ch]
0051DB9A|test    edx, edx
0051DB9C|jnz     short loc_51DBBB
0051DB9E|mov     ecx, dword_8F3730
0051DBA4|mov     eax, [eax+8]
0051DBA7|mov     edx, [ecx+494h]
0051DBAD|add     ecx, 494h
0051DBB3|push    eax
0051DBB4|push    1
0051DBB6|call    dword ptr [edx+14h]
0051DBB9|jmp     short loc_51DBBD
0051DBBB|xor     eax, eax
0051DBBD|add     ebx, eax
0051DBBF|mov     [esp+esi*4+0F0h+var_4C], eax
0051DBC6|inc     esi
0051DBC7|cmp     esi, ebp
0051DBC9|jl      short loc_51DB80
0051DBCB|push    140h; Size
0051DBD0|call    ??2@YAPAXI@Z; operator new(uint)
0051DBD5|add     esp, 4
0051DBD8|test    eax, eax
0051DBDA|jz      short loc_51DBE5
0051DBDC|call    sub_5190B0
0051DBE1|mov     edi, eax
0051DBE3|jmp     short loc_51DBE7
0051DBE5|xor     edi, edi
0051DBE7|xor     ecx, ecx
0051DBE9|cmp     ebx, ecx
0051DBEB|mov     [esp+0F0h+var_D8], ecx
0051DBEF|jle     short loc_51DBFC
0051DBF1|mov     eax, [esp+0F0h+var_DC]
0051DBF5|cdq
0051DBF6|idiv    ebx
0051DBF8|mov     [esp+0F0h+var_D0], eax
0051DBFC|cmp     ebp, ecx
0051DBFE|mov     [edi+0C4h], ebp
0051DC04|mov     [esp+0F0h+var_DC], ecx
0051DC08|jle     loc_51DCC9
0051DC0E|lea     edx, [edi+0CCh]
0051DC14|mov     [esp+0F0h+var_E0], edx
0051DC18|jmp     short loc_51DC20
0051DC1A|mov     ecx, [esp+0F0h+var_DC]
0051DC1E|mov     edi, edi
0051DC20|mov     eax, [esp+ecx*4+0F0h+var_CC]
0051DC24|mov     esi, [esp+0F0h+arg_4]
0051DC2B|lea     edx, [eax+eax*2+33h]
0051DC2F|mov     ebx, [esi+edx*4]
0051DC32|lea     edx, [esi+edx*4]
0051DC35|mov     esi, [esp+ecx*4+0F0h+var_4C]
0051DC3C|imul    esi, [esp+0F0h+var_D0]
0051DC41|add     esi, [esp+eax*4+0F0h+var_8C]
0051DC45|mov     [esp+0F0h+var_D4], edx
0051DC49|mov     edx, [esp+0F0h+var_E0]
0051DC4D|mov     eax, esi
0051DC4F|mov     ecx, ebx
0051DC51|mov     [edx-4], ebx
0051DC54|call    sub_51A2B0
0051DC59|mov     ecx, [ebx+0A8h]
0051DC5F|cmp     eax, ecx
0051DC61|jge     short loc_51DC67
0051DC63|mov     eax, ecx
0051DC65|jmp     short loc_51DC87
0051DC67|mov     eax, esi
0051DC69|mov     ecx, ebx
0051DC6B|call    sub_51A2B0
0051DC70|mov     ecx, [ebx+0ACh]
0051DC76|cmp     eax, ecx
0051DC78|jle     short loc_51DC7E
0051DC7A|mov     eax, ecx
0051DC7C|jmp     short loc_51DC87
0051DC7E|mov     eax, esi
0051DC80|mov     ecx, ebx
0051DC82|call    sub_51A2B0
0051DC87|mov     ecx, [esp+0F0h+var_E0]
0051DC8B|mov     [ecx], eax
0051DC8D|cmp     esi, [esp+0F0h+var_D8]
0051DC91|jle     short loc_51DCAD
0051DC93|mov     edx, [esp+0F0h+var_D4]
0051DC97|mov     eax, [edx]
0051DC99|push    0FFFFFFFFh
0051DC9B|add     eax, 54h ; 'T'
0051DC9E|push    0
0051DCA0|push    eax
0051DCA1|lea     ecx, [edi+38h]
0051DCA4|call    sub_4019A0
0051DCA9|mov     [esp+0F0h+var_D8], esi
0051DCAD|mov     eax, [esp+0F0h+var_DC]
0051DCB1|mov     edx, [esp+0F0h+var_E0]
0051DCB5|inc     eax
0051DCB6|add     edx, 8
0051DCB9|cmp     eax, ebp
0051DCBB|mov     [esp+0F0h+var_DC], eax
0051DCBF|mov     [esp+0F0h+var_E0], edx
0051DCC3|jl      loc_51DC1A
0051DCC9|mov     eax, [esp+0F0h+arg_0]
0051DCD0|mov     esi, [esp+0F0h+arg_4]
0051DCD7|cdq
0051DCD8|and     edx, 3
0051DCDB|add     eax, edx
0051DCDD|sar     eax, 2
0051DCE0|push    0FFFFFFFFh
0051DCE2|mov     [edi+0F8h], eax
0051DCE8|push    0
0051DCEA|lea     eax, [esi+1Ch]
0051DCED|push    eax
0051DCEE|lea     ecx, [edi+1Ch]
0051DCF1|call    sub_4019A0
0051DCF6|push    0FFFFFFFFh
0051DCF8|push    0
0051DCFA|lea     ecx, [esi+70h]
0051DCFD|push    ecx
0051DCFE|lea     ecx, [edi+104h]
0051DD04|call    sub_4019A0
0051DD09|push    0FFFFFFFFh
0051DD0B|push    0
0051DD0D|lea     edx, [esi+38h]
0051DD10|push    edx
0051DD11|lea     ecx, [edi+54h]
0051DD14|call    sub_4019A0
0051DD19|push    0FFFFFFFFh
0051DD1B|push    0
0051DD1D|lea     eax, [esi+0A8h]
0051DD23|push    eax
0051DD24|lea     ecx, [edi+70h]
0051DD27|call    sub_4019A0
0051DD2C|push    0FFFFFFFFh
0051DD2E|push    0
0051DD30|add     esi, 8Ch
0051DD36|push    esi
0051DD37|lea     ecx, [edi+120h]
0051DD3D|call    sub_4019A0
0051DD42|push    24h ; '$'; Size
0051DD44|call    ??2@YAPAXI@Z; operator new(uint)
0051DD49|add     esp, 4
0051DD4C|mov     [esp+0F0h+var_D4], eax
0051DD50|test    eax, eax
0051DD52|mov     [esp+0F0h+var_4], 0
0051DD5D|jz      short loc_51DD6B
0051DD5F|push    1
0051DD61|push    1
0051DD63|push    eax
0051DD64|call    sub_51A510
0051DD69|jmp     short loc_51DD6D
0051DD6B|xor     eax, eax
0051DD6D|mov     ecx, [esp+0F0h+var_C]
0051DD74|pop     edi
0051DD75|pop     esi
0051DD76|pop     ebp
0051DD77|pop     ebx
0051DD78|mov     large fs:0, ecx
0051DD7F|add     esp, 0E0h
0051DD85|retn    8
