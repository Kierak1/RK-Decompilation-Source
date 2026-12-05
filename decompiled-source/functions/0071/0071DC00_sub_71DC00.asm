0071DC00|sub     esp, 4Ch
0071DC03|push    ebx
0071DC04|push    ebp
0071DC05|mov     ebp, [esp+54h+Str]
0071DC09|push    40h ; '@'; int
0071DC0B|lea     ebx, [esp+58h+Buffer]
0071DC0F|mov     eax, offset aXfer; "\\xfer\\"
0071DC14|mov     ecx, ebp; Str
0071DC16|call    sub_71DF40
0071DC1B|add     esp, 4
0071DC1E|test    eax, eax
0071DC20|jz      loc_71DD44
0071DC26|lea     eax, [esp+54h+var_44]
0071DC2A|push    eax
0071DC2B|lea     ecx, [esp+58h+var_48]
0071DC2F|push    ecx
0071DC30|lea     edx, [esp+5Ch+var_4C]
0071DC34|push    edx
0071DC35|mov     eax, ebx
0071DC37|push    offset aDUU; "%d %u %u"
0071DC3C|push    eax; Buffer
0071DC3D|call    _sscanf
0071DC42|add     esp, 14h
0071DC45|cmp     eax, 3
0071DC48|jnz     loc_71DD44
0071DC4E|mov     ebx, [esp+54h+arg_4]
0071DC52|cmp     ebx, 0C8h
0071DC58|push    esi
0071DC59|jnz     short loc_71DC97
0071DC5B|mov     ecx, [esp+58h+arg_C]
0071DC5F|mov     esi, [esp+58h+arg_0]
0071DC63|push    ecx; int
0071DC64|push    ebp; char *
0071DC65|lea     edx, [esp+60h+var_4C]
0071DC69|push    edx; int
0071DC6A|push    edi; int
0071DC6B|mov     eax, esi
0071DC6D|call    sub_71C490
0071DC72|add     esp, 10h
0071DC75|test    eax, eax
0071DC77|jnz     def_71DCC8; jumptable 0071DCC8 default case, case 208
0071DC7D|push    2
0071DC7F|push    edi
0071DC80|xor     ecx, ecx
0071DC82|mov     edx, esi
0071DC84|lea     eax, [esp+60h+var_4C]
0071DC88|call    sub_71DB80
0071DC8D|add     esp, 8
0071DC90|pop     esi
0071DC91|pop     ebp
0071DC92|pop     ebx
0071DC93|add     esp, 4Ch
0071DC96|retn
0071DC97|lea     eax, [esp+58h+var_4C]
0071DC9B|push    eax
0071DC9C|mov     eax, edi
0071DC9E|call    sub_71C330
0071DCA3|mov     esi, eax
0071DCA5|add     esp, 4
0071DCA8|test    esi, esi
0071DCAA|jz      def_71DCC8; jumptable 0071DCC8 default case, case 208
0071DCB0|mov     ecx, [esp+58h+arg_0]
0071DCB4|cmp     [esi+20h], ecx
0071DCB7|jnz     def_71DCC8; jumptable 0071DCC8 default case, case 208
0071DCBD|lea     eax, [ebx-0C9h]; switch 8 cases
0071DCC3|cmp     eax, 7
0071DCC6|ja      short def_71DCC8; jumptable 0071DCC8 default case, case 208
0071DCC8|jmp     ds:jpt_71DCC8[eax*4]; switch jump
0071DCCF|mov     edx, [esp+58h+arg_C]; jumptable 0071DCC8 case 201
0071DCD3|push    edx
0071DCD4|push    esi
0071DCD5|push    edi
0071DCD6|mov     eax, ebp
0071DCD8|call    sub_71C760
0071DCDD|add     esp, 0Ch
0071DCE0|jmp     short loc_71DD34
0071DCE2|push    ebp; jumptable 0071DCC8 case 202
0071DCE3|push    esi; int
0071DCE4|push    edi; int
0071DCE5|call    sub_71C870
0071DCEA|add     esp, 0Ch
0071DCED|jmp     short loc_71DD34
0071DCEF|push    ebp; jumptable 0071DCC8 case 203
0071DCF0|push    esi; int
0071DCF1|push    edi; int
0071DCF2|call    sub_71CAA0
0071DCF7|add     esp, 0Ch
0071DCFA|jmp     short loc_71DD34
0071DCFC|mov     eax, [esp+58h+arg_C]; jumptable 0071DCC8 case 204
0071DD00|push    eax
0071DD01|mov     eax, [esp+5Ch+arg_10]
0071DD05|push    ebp
0071DD06|push    esi
0071DD07|push    edi
0071DD08|call    sub_71CCE0
0071DD0D|add     esp, 10h
0071DD10|jmp     short loc_71DD34
0071DD12|push    ebp; jumptable 0071DCC8 case 205
0071DD13|push    edi; int
0071DD14|mov     eax, esi
0071DD16|call    sub_71CE80
0071DD1B|add     esp, 8
0071DD1E|jmp     short loc_71DD34
0071DD20|mov     ecx, ebp; jumptable 0071DCC8 case 206
0071DD22|mov     eax, edi
0071DD24|call    sub_71D010
0071DD29|jmp     short loc_71DD34
0071DD2B|mov     ebx, esi; jumptable 0071DCC8 case 207
0071DD2D|mov     eax, edi
0071DD2F|call    sub_71D170
0071DD34|test    eax, eax
0071DD36|jnz     short def_71DCC8; jumptable 0071DCC8 default case, case 208
0071DD38|push    esi
0071DD39|mov     eax, edi
0071DD3B|call    sub_71BFE0
0071DD40|add     esp, 4
0071DD43|pop     esi; jumptable 0071DCC8 default case, case 208
0071DD44|pop     ebp
0071DD45|pop     ebx
0071DD46|add     esp, 4Ch
0071DD49|retn
