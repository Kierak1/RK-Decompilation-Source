0068D880|sub     esp, 2Ch
0068D883|mov     eax, [esp+2Ch+arg_10]
0068D887|mov     ecx, [esp+2Ch+arg_C]
0068D88B|push    ebx
0068D88C|push    ebp
0068D88D|mov     ebp, [esp+34h+arg_4]
0068D891|push    esi
0068D892|push    edi
0068D893|mov     edi, [esp+3Ch+arg_8]
0068D897|sub     eax, edi
0068D899|cdq
0068D89A|sub     eax, edx
0068D89C|sar     eax, 1
0068D89E|mov     esi, edi
0068D8A0|add     esi, eax
0068D8A2|mov     eax, [esp+3Ch+arg_10]
0068D8A6|dec     eax
0068D8A7|push    eax
0068D8A8|mov     edx, ecx
0068D8AA|push    edx
0068D8AB|push    esi
0068D8AC|mov     ebx, ebp
0068D8AE|push    ebx
0068D8AF|push    edi
0068D8B0|push    ebp
0068D8B1|mov     [esp+54h+var_8], ecx
0068D8B5|call    sub_68DDE0
0068D8BA|mov     eax, esi
0068D8BC|add     esp, 18h
0068D8BF|mov     ecx, ebx
0068D8C1|inc     eax
0068D8C2|mov     [esp+3Ch+var_10], ebx
0068D8C6|mov     [esp+3Ch+var_20], ecx
0068D8CA|mov     [esp+3Ch+var_1C], eax
0068D8CE|mov     edi, edi
0068D8D0|cmp     ebp, ebx
0068D8D2|jnz     loc_68D9A0
0068D8D8|cmp     edi, esi
0068D8DA|jnb     loc_68D9A0
0068D8E0|mov     edi, esi
0068D8E2|shr     edi, 3
0068D8E5|lea     eax, ds:0[edi*8]
0068D8EC|mov     ecx, eax
0068D8EE|mov     eax, esi
0068D8F0|sub     eax, ecx
0068D8F2|mov     [esp+3Ch+var_28], eax
0068D8F6|mov     eax, [ebx+8]
0068D8F9|cmp     eax, edi
0068D8FB|mov     [esp+3Ch+var_2C], edi
0068D8FF|ja      short loc_68D903
0068D901|sub     edi, eax
0068D903|mov     ecx, esi
0068D905|dec     ecx
0068D906|mov     eax, ecx
0068D908|shr     eax, 3
0068D90B|lea     ebp, ds:0[eax*8]
0068D912|mov     edx, ebx
0068D914|sub     ecx, ebp
0068D916|mov     ebp, [edx+8]
0068D919|cmp     ebp, eax
0068D91B|ja      short loc_68D91F
0068D91D|sub     eax, ebp
0068D91F|mov     edx, [edx+4]
0068D922|mov     eax, [edx+eax*4]
0068D925|mov     ebp, [ebx+4]
0068D928|mov     ax, [eax+ecx*2]
0068D92C|mov     edx, [ebp+edi*4+0]
0068D930|mov     ecx, [esp+3Ch+var_28]
0068D934|cmp     ax, [edx+ecx*2]
0068D938|jb      short loc_68D9A0
0068D93A|mov     ecx, esi
0068D93C|dec     ecx
0068D93D|mov     eax, ecx
0068D93F|shr     eax, 3
0068D942|lea     edx, ds:0[eax*8]
0068D949|sub     ecx, edx
0068D94B|mov     ebp, ebx
0068D94D|mov     edx, [ebp+8]
0068D950|cmp     edx, eax
0068D952|mov     [esp+3Ch+var_28], ecx
0068D956|ja      short loc_68D95A
0068D958|sub     eax, edx
0068D95A|mov     edx, [esp+3Ch+var_2C]
0068D95E|lea     ecx, ds:0[edx*8]
0068D965|mov     edi, esi
0068D967|sub     edi, ecx
0068D969|mov     ecx, [ebx+8]
0068D96C|cmp     ecx, edx
0068D96E|ja      short loc_68D972
0068D970|sub     edx, ecx
0068D972|mov     ecx, [ebp+4]
0068D975|mov     ecx, [ecx+eax*4]
0068D978|mov     eax, [ebx+4]
0068D97B|mov     edx, [eax+edx*4]
0068D97E|mov     ax, [edx+edi*2]
0068D982|mov     edx, [esp+3Ch+var_28]
0068D986|cmp     ax, [ecx+edx*2]
0068D98A|jb      short loc_68D9A0
0068D98C|mov     edi, [esp+3Ch+arg_8]
0068D990|mov     ebp, [esp+3Ch+arg_4]
0068D994|dec     esi
0068D995|jmp     loc_68D8D0
0068D99A|align 10h
0068D9A0|mov     eax, [esp+3Ch+var_20]
0068D9A4|cmp     eax, [esp+3Ch+arg_C]
0068D9A8|jnz     loc_68DA75
0068D9AE|mov     ecx, [esp+3Ch+var_1C]
0068D9B2|cmp     ecx, [esp+3Ch+arg_10]
0068D9B6|jnb     loc_68DA75
0068D9BC|mov     edx, esi
0068D9BE|shr     edx, 3
0068D9C1|lea     eax, ds:0[edx*8]
0068D9C8|mov     edi, esi
0068D9CA|sub     edi, eax
0068D9CC|mov     eax, [ebx+8]
0068D9CF|cmp     eax, edx
0068D9D1|mov     [esp+3Ch+var_2C], edx
0068D9D5|ja      short loc_68D9D9
0068D9D7|sub     edx, eax
0068D9D9|mov     eax, ecx
0068D9DB|shr     eax, 3
0068D9DE|lea     ebp, ds:0[eax*8]
0068D9E5|sub     ecx, ebp
0068D9E7|mov     ebp, [esp+3Ch+var_20]
0068D9EB|mov     ebp, [ebp+8]
0068D9EE|cmp     ebp, eax
0068D9F0|mov     [esp+3Ch+var_28], eax
0068D9F4|ja      short loc_68D9F8
0068D9F6|sub     eax, ebp
0068D9F8|mov     ebp, [esp+3Ch+var_20]
0068D9FC|mov     ebp, [ebp+4]
0068D9FF|mov     eax, [ebp+eax*4+0]
0068DA03|mov     ebp, [ebx+4]
0068DA06|mov     edx, [ebp+edx*4+0]
0068DA0A|mov     ax, [eax+ecx*2]
0068DA0E|cmp     ax, [edx+edi*2]
0068DA12|jb      short loc_68DA75
0068DA14|mov     edx, [esp+3Ch+var_28]
0068DA18|mov     eax, [esp+3Ch+var_1C]
0068DA1C|lea     ecx, ds:0[edx*8]
0068DA23|sub     eax, ecx
0068DA25|mov     [esp+3Ch+var_28], eax
0068DA29|mov     eax, [esp+3Ch+var_20]
0068DA2D|mov     eax, [eax+8]
0068DA30|cmp     eax, edx
0068DA32|ja      short loc_68DA36
0068DA34|sub     edx, eax
0068DA36|mov     eax, [esp+3Ch+var_2C]
0068DA3A|lea     ecx, ds:0[eax*8]
0068DA41|mov     edi, ecx
0068DA43|mov     ecx, esi
0068DA45|sub     ecx, edi
0068DA47|mov     edi, [ebx+8]
0068DA4A|cmp     edi, eax
0068DA4C|ja      short loc_68DA50
0068DA4E|sub     eax, edi
0068DA50|mov     edi, [esp+3Ch+var_20]
0068DA54|mov     eax, [ebp+eax*4+0]
0068DA58|mov     edi, [edi+4]
0068DA5B|mov     cx, [eax+ecx*2]
0068DA5F|mov     edx, [edi+edx*4]
0068DA62|mov     eax, [esp+3Ch+var_28]
0068DA66|cmp     cx, [edx+eax*2]
0068DA6A|jb      short loc_68DA75
0068DA6C|inc     [esp+3Ch+var_1C]
0068DA70|jmp     loc_68D9A0
0068DA75|mov     edi, [esp+3Ch+var_1C]
0068DA79|mov     ebp, esi
0068DA7B|mov     [esp+3Ch+var_14], ebp
0068DA7F|mov     [esp+3Ch+var_4], edi
0068DA83|mov     ecx, [esp+3Ch+var_20]
0068DA87|cmp     ecx, [esp+3Ch+arg_C]
0068DA8B|mov     [esp+3Ch+var_8], ecx
0068DA8F|jnz     loc_68DB90
0068DA95|cmp     edi, [esp+3Ch+arg_10]
0068DA99|jnb     loc_68DB90
0068DA9F|mov     edx, edi
0068DAA1|shr     edx, 3
0068DAA4|lea     eax, ds:0[edx*8]
0068DAAB|mov     ebp, eax
0068DAAD|mov     eax, edi
0068DAAF|sub     eax, ebp
0068DAB1|mov     [esp+3Ch+var_28], eax
0068DAB5|mov     eax, [ecx+8]
0068DAB8|cmp     eax, edx
0068DABA|mov     [esp+3Ch+var_24], edx
0068DABE|ja      short loc_68DAC2
0068DAC0|sub     edx, eax
0068DAC2|mov     eax, esi
0068DAC4|shr     eax, 3
0068DAC7|lea     ecx, ds:0[eax*8]
0068DACE|mov     ebp, ecx
0068DAD0|mov     ecx, esi
0068DAD2|sub     ecx, ebp
0068DAD4|mov     ebp, [ebx+8]
0068DAD7|cmp     ebp, eax
0068DAD9|mov     [esp+3Ch+var_2C], eax
0068DADD|ja      short loc_68DAE1
0068DADF|sub     eax, ebp
0068DAE1|mov     ebp, [esp+3Ch+var_8]
0068DAE5|mov     ebp, [ebp+4]
0068DAE8|mov     ebp, [ebp+edx*4+0]
0068DAEC|mov     edx, [ebx+4]
0068DAEF|mov     edx, [edx+eax*4]
0068DAF2|mov     ax, [edx+ecx*2]
0068DAF6|mov     ecx, [esp+3Ch+var_28]
0068DAFA|cmp     ax, [ebp+ecx*2+0]
0068DAFF|jb      short loc_68DB7C
0068DB01|mov     edx, [esp+3Ch+var_2C]
0068DB05|lea     eax, ds:0[edx*8]
0068DB0C|mov     ecx, eax
0068DB0E|mov     eax, esi
0068DB10|sub     eax, ecx
0068DB12|mov     [esp+3Ch+var_28], eax
0068DB16|mov     eax, [ebx+8]
0068DB19|cmp     eax, edx
0068DB1B|ja      short loc_68DB1F
0068DB1D|sub     edx, eax
0068DB1F|mov     ecx, [esp+3Ch+var_24]
0068DB23|lea     eax, ds:0[ecx*8]
0068DB2A|mov     ebp, eax
0068DB2C|mov     eax, edi
0068DB2E|sub     eax, ebp
0068DB30|mov     [esp+3Ch+var_24], eax
0068DB34|mov     eax, [esp+3Ch+var_20]
0068DB38|mov     ebp, [eax+8]
0068DB3B|cmp     ebp, ecx
0068DB3D|ja      short loc_68DB41
0068DB3F|sub     ecx, ebp
0068DB41|mov     ebp, [eax+4]
0068DB44|mov     ebp, [ebp+ecx*4+0]
0068DB48|mov     ecx, [ebx+4]
0068DB4B|mov     ecx, [ecx+edx*4]
0068DB4E|mov     edx, [esp+3Ch+var_24]
0068DB52|mov     dx, [ebp+edx*2+0]
0068DB57|mov     ebp, [esp+3Ch+var_28]
0068DB5B|cmp     dx, [ecx+ebp*2]
0068DB5F|jb      short loc_68DB86
0068DB61|mov     ebp, [esp+3Ch+var_1C]
0068DB65|mov     ecx, [esp+3Ch+var_20]
0068DB69|push    edi
0068DB6A|mov     edx, ebp
0068DB6C|push    eax
0068DB6D|push    edx
0068DB6E|inc     ebp
0068DB6F|push    ecx
0068DB70|mov     [esp+4Ch+var_1C], ebp
0068DB74|call    sub_4F2A20
0068DB79|add     esp, 10h
0068DB7C|mov     ebp, [esp+3Ch+var_14]
0068DB80|inc     edi
0068DB81|jmp     loc_68DA7F
0068DB86|mov     ebp, [esp+3Ch+var_14]
0068DB8A|lea     ebx, [ebx+0]
0068DB90|mov     eax, [esp+3Ch+arg_4]
0068DB94|mov     edx, ebx
0068DB96|cmp     eax, edx
0068DB98|jnz     loc_68DD01
0068DB9E|cmp     [esp+3Ch+arg_8], ebp
0068DBA2|jnb     loc_68DC8F
0068DBA8|mov     ebx, [ebx+8]
0068DBAB|mov     edi, esi
0068DBAD|shr     edi, 3
0068DBB0|lea     eax, ds:0[edi*8]
0068DBB7|mov     ebp, esi
0068DBB9|sub     ebp, eax
0068DBBB|cmp     ebx, edi
0068DBBD|mov     [esp+3Ch+var_2C], edi
0068DBC1|ja      short loc_68DBC5
0068DBC3|sub     edi, ebx
0068DBC5|mov     ecx, [esp+3Ch+var_14]
0068DBC9|dec     ecx
0068DBCA|mov     eax, ecx
0068DBCC|shr     eax, 3
0068DBCF|lea     ebx, ds:0[eax*8]
0068DBD6|sub     ecx, ebx
0068DBD8|mov     ebx, [edx+8]
0068DBDB|cmp     ebx, eax
0068DBDD|mov     [esp+3Ch+var_24], ecx
0068DBE1|ja      short loc_68DBE5
0068DBE3|sub     eax, ebx
0068DBE5|mov     edx, [edx+4]
0068DBE8|mov     ebx, [esp+3Ch+var_10]
0068DBEC|mov     eax, [edx+eax*4]
0068DBEF|mov     ecx, [ebx+4]
0068DBF2|mov     edx, [esp+3Ch+var_24]
0068DBF6|mov     ecx, [ecx+edi*4]
0068DBF9|mov     ax, [eax+edx*2]
0068DBFD|cmp     ax, [ecx+ebp*2]
0068DC01|jb      short loc_68DC6D
0068DC03|mov     ecx, [esp+3Ch+var_14]
0068DC07|dec     ecx
0068DC08|mov     eax, ecx
0068DC0A|shr     eax, 3
0068DC0D|lea     edx, ds:0[eax*8]
0068DC14|sub     ecx, edx
0068DC16|mov     edx, [ebx+8]
0068DC19|cmp     edx, eax
0068DC1B|ja      short loc_68DC1F
0068DC1D|sub     eax, edx
0068DC1F|mov     edx, [esp+3Ch+var_2C]
0068DC23|lea     edi, ds:0[edx*8]
0068DC2A|mov     ebp, edi
0068DC2C|mov     edi, esi
0068DC2E|sub     edi, ebp
0068DC30|mov     ebp, [esp+3Ch+var_10]
0068DC34|mov     ebp, [ebp+8]
0068DC37|cmp     ebp, edx
0068DC39|ja      short loc_68DC3D
0068DC3B|sub     edx, ebp
0068DC3D|mov     ebx, [ebx+4]
0068DC40|mov     ebx, [ebx+eax*4]
0068DC43|mov     eax, [esp+3Ch+var_10]
0068DC47|mov     eax, [eax+4]
0068DC4A|mov     edx, [eax+edx*4]
0068DC4D|mov     ax, [edx+edi*2]
0068DC51|cmp     ax, [ebx+ecx*2]
0068DC55|jb      short loc_68DC83
0068DC57|mov     eax, [esp+3Ch+var_14]
0068DC5B|mov     ecx, [esp+3Ch+var_10]
0068DC5F|dec     eax
0068DC60|push    eax
0068DC61|push    ecx
0068DC62|dec     esi
0068DC63|push    esi
0068DC64|push    ecx
0068DC65|call    sub_4F2A20
0068DC6A|add     esp, 10h
0068DC6D|mov     eax, [esp+3Ch+var_14]
0068DC71|mov     ebx, [esp+3Ch+var_10]
0068DC75|mov     edi, [esp+3Ch+var_4]
0068DC79|dec     eax
0068DC7A|mov     [esp+3Ch+var_14], eax
0068DC7E|jmp     loc_68DB86
0068DC83|mov     ebx, [esp+3Ch+var_10]
0068DC87|mov     edi, [esp+3Ch+var_4]
0068DC8B|mov     ebp, [esp+3Ch+var_14]
0068DC8F|mov     eax, [esp+3Ch+arg_4]
0068DC93|mov     edx, ebx
0068DC95|cmp     edx, eax
0068DC97|jnz     short loc_68DD01
0068DC99|cmp     ebp, [esp+3Ch+arg_8]
0068DC9D|jnz     short loc_68DD01
0068DC9F|mov     eax, [esp+3Ch+var_20]
0068DCA3|cmp     eax, [esp+3Ch+arg_C]
0068DCA7|jnz     short loc_68DCB3
0068DCA9|cmp     edi, [esp+3Ch+arg_10]
0068DCAD|jz      loc_68DD66
0068DCB3|cmp     ebp, [esp+3Ch+arg_8]
0068DCB7|jnz     short loc_68DD01
0068DCB9|mov     ebp, [esp+3Ch+var_20]
0068DCBD|cmp     ebp, ebp
0068DCBF|jnz     short loc_68DCC7
0068DCC1|cmp     [esp+3Ch+var_1C], edi
0068DCC5|jz      short loc_68DCD7
0068DCC7|mov     edx, [esp+3Ch+var_1C]
0068DCCB|push    edx
0068DCCC|push    ebp
0068DCCD|push    esi
0068DCCE|push    ebx
0068DCCF|call    sub_4F2A20
0068DCD4|add     esp, 10h
0068DCD7|mov     eax, [esp+3Ch+var_1C]
0068DCDB|inc     eax
0068DCDC|mov     ecx, edi
0068DCDE|push    ecx
0068DCDF|mov     [esp+40h+var_1C], eax
0068DCE3|mov     eax, ebp
0068DCE5|mov     edx, esi
0068DCE7|push    eax
0068DCE8|push    edx
0068DCE9|inc     edi
0068DCEA|push    ebx
0068DCEB|mov     [esp+4Ch+var_4], edi
0068DCEF|inc     esi
0068DCF0|call    sub_4F2A20
0068DCF5|mov     ebp, [esp+4Ch+var_14]
0068DCF9|add     esp, 10h
0068DCFC|jmp     loc_68DA83
0068DD01|mov     eax, [esp+3Ch+var_20]
0068DD05|cmp     eax, [esp+3Ch+arg_C]
0068DD09|jnz     short loc_68DD49
0068DD0B|cmp     edi, [esp+3Ch+arg_10]
0068DD0F|jnz     short loc_68DD49
0068DD11|dec     esi
0068DD12|dec     ebp
0068DD13|cmp     edx, ebx
0068DD15|mov     [esp+3Ch+var_14], ebp
0068DD19|jnz     short loc_68DD1F
0068DD1B|cmp     ebp, esi
0068DD1D|jz      short loc_68DD2B
0068DD1F|push    esi
0068DD20|push    ebx
0068DD21|push    ebp
0068DD22|push    edx
0068DD23|call    sub_4F2A20
0068DD28|add     esp, 10h
0068DD2B|mov     eax, [esp+3Ch+var_1C]
0068DD2F|dec     eax
0068DD30|push    eax
0068DD31|mov     [esp+40h+var_1C], eax
0068DD35|mov     eax, [esp+40h+var_20]
0068DD39|push    eax
0068DD3A|push    esi
0068DD3B|push    ebx
0068DD3C|call    sub_4F2A20
0068DD41|add     esp, 10h
0068DD44|jmp     loc_68DA83
0068DD49|dec     ebp
0068DD4A|push    ebp
0068DD4B|mov     ecx, edi
0068DD4D|push    edx
0068DD4E|push    ecx
0068DD4F|inc     edi
0068DD50|push    eax
0068DD51|mov     [esp+4Ch+var_14], ebp
0068DD55|mov     [esp+4Ch+var_4], edi
0068DD59|call    sub_4F2A20
0068DD5E|add     esp, 10h
0068DD61|jmp     loc_68DA83
0068DD66|mov     eax, [esp+3Ch+arg_0]
0068DD6A|mov     ecx, [esp+3Ch+var_20]
0068DD6E|mov     edx, [esp+3Ch+var_1C]
0068DD72|pop     edi
0068DD73|mov     [eax+4], esi
0068DD76|pop     esi
0068DD77|pop     ebp
0068DD78|mov     [eax], ebx
0068DD7A|mov     [eax+8], ecx
0068DD7D|mov     [eax+0Ch], edx
0068DD80|pop     ebx
0068DD81|add     esp, 2Ch
0068DD84|retn
