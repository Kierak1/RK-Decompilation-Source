0061D950|push    ebp
0061D951|mov     ebp, esp
0061D953|and     esp, 0FFFFFFF8h
0061D956|sub     esp, 178h
0061D95C|mov     ecx, dword_903AC8
0061D962|mov     edx, dword_903ACC
0061D968|mov     [esp+178h+var_16C], ecx
0061D96C|mov     ecx, [ebp+arg_4]
0061D96F|xor     eax, eax
0061D971|mov     dword_903ACC, ecx
0061D977|mov     ecx, [ebx+2Ch]
0061D97A|push    esi
0061D97B|push    edi; ArgList
0061D97C|mov     [esp+180h+var_178], eax
0061D980|mov     [esp+180h+var_174], eax
0061D984|mov     [ebx+41h], al
0061D987|mov     dword_903AC8, ebx
0061D98D|mov     [esp+180h+var_168], edx
0061D991|cmp     ecx, eax
0061D993|jnz     short loc_61D9A0
0061D995|mov     [esp+180h+var_178], 1
0061D99D|lea     ecx, [ecx+0]
0061D9A0|mov     edx, [esp+180h+var_174]
0061D9A4|cmp     edx, [ebp+arg_0]
0061D9A7|jb      short loc_61D9B4
0061D9A9|cmp     word ptr [ebx+3Ch], 0
0061D9AE|jz      loc_61E053
0061D9B4|mov     eax, [esp+180h+var_178]
0061D9B8|test    eax, eax
0061D9BA|jnz     loc_61E053
0061D9C0|mov     eax, [ebx+18h]
0061D9C3|movzx   ecx, byte ptr [eax]
0061D9C6|add     ecx, 0FFFFFFF6h; switch 150 cases
0061D9C9|cmp     ecx, 95h
0061D9CF|ja      def_61D9DC; jumptable 0061D9DC default case, cases 13,19,25,32-63,69-137,141,147,153
0061D9D5|movzx   ecx, ds:byte_61E12C[ecx]
0061D9DC|jmp     ds:jpt_61D9DC[ecx*4]; switch jump
0061D9E3|or      byte ptr [eax], 80h; jumptable 0061D9DC case 27
0061D9E6|mov     eax, [ebx+18h]; jumptable 0061D9DC case 155
0061D9E9|inc     eax
0061D9EA|jmp     loc_61DFE9
0061D9EF|or      byte ptr [eax], 80h; jumptable 0061D9DC case 30
0061D9F2|mov     edi, [ebx+18h]; jumptable 0061D9DC case 158
0061D9F5|cmp     [ebx+38h], edi
0061D9F8|mov     edx, [ebx+1Ch]
0061D9FB|mov     [esp+180h+var_170], edx
0061D9FF|lea     esi, [ebx+10h]
0061DA02|jnz     short loc_61DA15
0061DA04|mov     eax, [esi]
0061DA06|mov     byte ptr [eax-1], 0
0061DA0A|mov     eax, [ebx+48h]
0061DA0D|test    eax, eax
0061DA0F|jz      short loc_61DA26
0061DA11|call    eax
0061DA13|jmp     short loc_61DA26
0061DA15|mov     eax, [esi]
0061DA17|mov     [ebx+38h], edi
0061DA1A|movzx   ecx, word ptr [edi+3]
0061DA1E|add     eax, ecx
0061DA20|mov     [esi], eax
0061DA22|mov     byte ptr [eax-1], 1
0061DA26|movzx   edx, word ptr [edi+1]
0061DA2A|mov     ecx, [ebx+24h]
0061DA2D|mov     [ebx+8], edx
0061DA30|movzx   eax, word ptr [edi+1]
0061DA34|push    esi
0061DA35|call    dword ptr [ecx+eax*4]
0061DA38|mov     cl, [ebx+41h]
0061DA3B|add     esp, 4
0061DA3E|test    cl, cl
0061DA40|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DA47|jz      short loc_61DA50
0061DA49|mov     eax, 2
0061DA4E|jmp     short loc_61DA59
0061DA50|cmp     eax, 3; switch 4 cases
0061DA53|ja      def_61DA59; jumptable 0061DA59 default case
0061DA59|jmp     ds:jpt_61DA59[eax*4]; switch jump
0061DA60|mov     eax, [ebx+18h]; jumptable 0061DA59 case 0
0061DA63|mov     dword ptr [ebx+38h], 0
0061DA6A|add     eax, 5
0061DA6D|jmp     loc_61DFE9
0061DA72|mov     edx, [esp+180h+var_170]; jumptable 0061DA59 case 1
0061DA76|mov     eax, [esp+180h+var_174]
0061DA7A|mov     [ebx+1Ch], edx
0061DA7D|mov     [ebp+arg_0], eax
0061DA80|jmp     def_61DA59; jumptable 0061DA59 default case
0061DA85|mov     eax, [ebx+18h]; jumptable 0061DA59 case 3
0061DA88|mov     ecx, [ebp+arg_4]
0061DA8B|mov     edx, [esp+180h+var_174]
0061DA8F|add     eax, 5
0061DA92|mov     dword ptr [ebx+38h], 0
0061DA99|mov     [ebx+18h], eax
0061DA9C|mov     dword ptr [ecx], 0FFFFFFFFh
0061DAA2|mov     [ebp+arg_0], edx
0061DAA5|jmp     def_61DA59; jumptable 0061DA59 default case
0061DAAA|or      byte ptr [eax], 80h; jumptable 0061D9DC case 31
0061DAAD|mov     edi, [ebx+18h]; jumptable 0061D9DC case 159
0061DAB0|mov     ax, [edi+1]
0061DAB4|cmp     ax, [ebx+3Eh]
0061DAB8|mov     [esp+180h+var_170], edi
0061DABC|jnb     short loc_61DB0E
0061DABE|mov     edx, edi
0061DAC0|add     edx, 5
0061DAC3|lea     eax, [esp+180h+var_15B]
0061DAC7|call    sub_61D400
0061DACC|mov     ecx, 2Ah ; '*'
0061DAD1|lea     esi, [esp+180h+var_15B]
0061DAD5|lea     edi, [esp+180h+var_B0]
0061DADC|rep movsd
0061DADE|mov     ecx, dword_81D5B0
0061DAE4|movsw
0061DAE6|push    1
0061DAE8|lea     eax, [esp+184h+var_B0]
0061DAEF|movsb
0061DAF0|call    sub_610FD0
0061DAF5|mov     cx, [eax+0ACh]
0061DAFC|mov     eax, [esp+180h+var_170]
0061DB00|mov     [eax+3], cx
0061DB04|mov     dx, [ebx+3Eh]
0061DB08|mov     [eax+1], dx
0061DB0C|mov     edi, eax
0061DB0E|mov     al, [edi+0Bh]
0061DB11|test    al, al
0061DB13|jz      loc_61DBE8
0061DB19|mov     eax, [ebx+1Ch]
0061DB1C|mov     ecx, [ebx+38h]
0061DB1F|mov     [esp+180h+var_170], eax
0061DB23|mov     eax, [ebx+18h]
0061DB26|cmp     ecx, eax
0061DB28|lea     esi, [ebx+10h]
0061DB2B|jnz     short loc_61DB3E
0061DB2D|mov     ecx, [esi]
0061DB2F|mov     byte ptr [ecx-1], 0
0061DB33|mov     eax, [ebx+48h]
0061DB36|test    eax, eax
0061DB38|jz      short loc_61DB4F
0061DB3A|call    eax
0061DB3C|jmp     short loc_61DB4F
0061DB3E|mov     [ebx+38h], eax
0061DB41|movzx   edx, word ptr [edi+9]
0061DB45|mov     eax, [esi]
0061DB47|add     eax, edx
0061DB49|mov     [esi], eax
0061DB4B|mov     byte ptr [eax-1], 1
0061DB4F|movzx   eax, word ptr [edi+3]
0061DB53|mov     edx, [ebx+24h]
0061DB56|mov     [ebx+8], eax
0061DB59|movzx   ecx, word ptr [edi+3]
0061DB5D|push    esi
0061DB5E|call    dword ptr [edx+ecx*4]
0061DB61|mov     cl, [ebx+41h]
0061DB64|add     esp, 4
0061DB67|test    cl, cl
0061DB69|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DB70|jz      short loc_61DB79
0061DB72|mov     eax, 2
0061DB77|jmp     short loc_61DB82
0061DB79|cmp     eax, 3; switch 4 cases
0061DB7C|ja      def_61DA59; jumptable 0061DA59 default case
0061DB82|jmp     ds:jpt_61DB82[eax*4]; switch jump
0061DB89|mov     edx, edi; jumptable 0061DB82 case 0
0061DB8B|mov     dword ptr [ebx+38h], 0
0061DB92|call    sub_610980
0061DB97|mov     ecx, [ebx+18h]
0061DB9A|movsx   eax, ax
0061DB9D|add     ecx, eax
0061DB9F|mov     [ebx+18h], ecx
0061DBA2|jmp     def_61DA59; jumptable 0061DA59 default case
0061DBA7|mov     ecx, [esp+180h+var_170]; jumptable 0061DB82 case 1
0061DBAB|mov     edx, [esp+180h+var_174]
0061DBAF|mov     [ebx+1Ch], ecx
0061DBB2|mov     [ebp+arg_0], edx
0061DBB5|jmp     def_61DA59; jumptable 0061DA59 default case
0061DBBA|mov     edx, edi; jumptable 0061DB82 case 3
0061DBBC|mov     dword ptr [ebx+38h], 0
0061DBC3|call    sub_610980
0061DBC8|mov     ecx, [ebx+18h]
0061DBCB|mov     edx, [esp+180h+var_174]
0061DBCF|movsx   eax, ax
0061DBD2|add     ecx, eax
0061DBD4|mov     [ebx+18h], ecx
0061DBD7|mov     ecx, [ebp+arg_4]
0061DBDA|mov     dword ptr [ecx], 0FFFFFFFFh
0061DBE0|mov     [ebp+arg_0], edx
0061DBE3|jmp     def_61DA59; jumptable 0061DA59 default case
0061DBE8|movzx   eax, word ptr [edi+3]
0061DBEC|mov     edx, [ebx+24h]
0061DBEF|mov     [ebx+8], eax
0061DBF2|movzx   ecx, word ptr [edi+3]
0061DBF6|lea     eax, [ebx+10h]
0061DBF9|push    eax
0061DBFA|call    dword ptr [edx+ecx*4]
0061DBFD|mov     cl, [ebx+41h]
0061DC00|add     esp, 4
0061DC03|test    cl, cl
0061DC05|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DC0C|jz      short loc_61DC13
0061DC0E|mov     eax, 2
0061DC13|sub     eax, 0
0061DC16|jz      short loc_61DC26
0061DC18|sub     eax, 2
0061DC1B|jz      loc_61E025
0061DC21|jmp     def_61DA59; jumptable 0061DA59 default case
0061DC26|mov     edx, edi
0061DC28|call    sub_610980
0061DC2D|movsx   ecx, ax
0061DC30|mov     eax, [ebx+18h]
0061DC33|add     eax, ecx
0061DC35|jmp     loc_61DFE9
0061DC3A|or      byte ptr [eax], 80h; jumptable 0061D9DC case 10
0061DC3D|mov     eax, [ebx+18h]; jumptable 0061D9DC case 138
0061DC40|movzx   edx, word ptr [eax+1]
0061DC44|mov     ecx, [ebx+24h]
0061DC47|mov     [ebx+8], edx
0061DC4A|movzx   eax, word ptr [eax+1]
0061DC4E|lea     edx, [ebx+10h]
0061DC51|push    edx
0061DC52|call    dword ptr [ecx+eax*4]
0061DC55|mov     cl, [ebx+41h]
0061DC58|add     esp, 4
0061DC5B|test    cl, cl
0061DC5D|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DC64|jz      short loc_61DC6B
0061DC66|mov     eax, 2
0061DC6B|sub     eax, 0
0061DC6E|jz      loc_61DFA7
0061DC74|sub     eax, 2
0061DC77|jz      loc_61E025
0061DC7D|jmp     def_61DA59; jumptable 0061DA59 default case
0061DC82|or      byte ptr [eax], 80h; jumptable 0061D9DC case 11
0061DC85|mov     eax, [ebx+18h]; jumptable 0061D9DC case 139
0061DC88|movzx   ecx, word ptr [eax+1]
0061DC8C|mov     [ebx+8], ecx
0061DC8F|movzx   edx, word ptr [eax+1]
0061DC93|mov     eax, [ebx+24h]
0061DC96|lea     ecx, [ebx+10h]
0061DC99|push    ecx
0061DC9A|call    dword ptr [eax+edx*4]
0061DC9D|mov     cl, [ebx+41h]
0061DCA0|add     esp, 4
0061DCA3|test    cl, cl
0061DCA5|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DCAC|jz      short loc_61DCB3
0061DCAE|mov     eax, 2
0061DCB3|sub     eax, 0
0061DCB6|jz      loc_61DFE3
0061DCBC|sub     eax, 2
0061DCBF|jz      loc_61E025
0061DCC5|jmp     def_61DA59; jumptable 0061DA59 default case
0061DCCA|or      byte ptr [eax], 80h; jumptable 0061D9DC case 12
0061DCCD|mov     dx, [ebx+50h]; jumptable 0061D9DC case 140
0061DCD1|mov     eax, [ebx+18h]
0061DCD4|mov     eax, [eax+1]
0061DCD7|mov     ecx, [ebx+10h]
0061DCDA|mov     word ptr [esp+180h+var_164], dx
0061DCDF|mov     edx, [esp+180h+var_164]
0061DCE3|mov     [ecx], edx
0061DCE5|mov     [ecx+4], eax
0061DCE8|mov     ecx, [ebx+10h]
0061DCEB|mov     eax, [ebx+18h]
0061DCEE|add     ecx, 8
0061DCF1|mov     [ebx+10h], ecx
0061DCF4|add     eax, 5
0061DCF7|jmp     loc_61DFE9
0061DCFC|or      byte ptr [eax], 80h; jumptable 0061D9DC case 14
0061DCFF|mov     eax, [ebx+18h]; jumptable 0061D9DC case 142
0061DD02|movzx   ecx, word ptr [eax+1]
0061DD06|mov     [ebx+8], ecx
0061DD09|movzx   edx, word ptr [eax+1]
0061DD0D|mov     eax, [ebx+24h]
0061DD10|lea     ecx, [ebx+10h]
0061DD13|push    ecx
0061DD14|call    dword ptr [eax+edx*4]
0061DD17|mov     cl, [ebx+41h]
0061DD1A|add     esp, 4
0061DD1D|test    cl, cl
0061DD1F|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DD26|jz      short loc_61DD2D
0061DD28|mov     eax, 2
0061DD2D|sub     eax, 2
0061DD30|jz      loc_61E025
0061DD36|mov     eax, [ebx+18h]
0061DD39|add     eax, 3
0061DD3C|jmp     loc_61DFE9
0061DD41|or      byte ptr [eax], 80h; jumptable 0061D9DC case 15
0061DD44|mov     eax, [ebx+18h]; jumptable 0061D9DC case 143
0061DD47|movzx   edx, word ptr [eax+1]
0061DD4B|mov     [ebx+8], edx
0061DD4E|movzx   ecx, word ptr [eax+1]
0061DD52|mov     eax, [eax+3]
0061DD55|mov     edx, [ebx+24h]
0061DD58|push    eax
0061DD59|lea     eax, [ebx+10h]
0061DD5C|push    eax
0061DD5D|call    dword ptr [edx+ecx*4]
0061DD60|add     esp, 8
0061DD63|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DD6A|jmp     loc_61DFE3
0061DD6F|or      byte ptr [eax], 80h; jumptable 0061D9DC case 16
0061DD72|mov     eax, [ebx+18h]; jumptable 0061D9DC case 144
0061DD75|movzx   ecx, word ptr [eax+1]
0061DD79|mov     [ebx+8], ecx
0061DD7C|movzx   edx, word ptr [eax+1]
0061DD80|fld     qword ptr [eax+3]
0061DD83|mov     ecx, [ebx+24h]
0061DD86|sub     esp, 8
0061DD89|lea     eax, [ebx+10h]
0061DD8C|fstp    [esp+188h+var_188]
0061DD8F|push    eax
0061DD90|call    dword ptr [ecx+edx*4]
0061DD93|mov     eax, [ebx+18h]
0061DD96|add     esp, 0Ch
0061DD99|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DDA0|add     eax, 0Bh
0061DDA3|jmp     loc_61DFE9
0061DDA8|or      byte ptr [eax], 80h; jumptable 0061D9DC case 17
0061DDAB|mov     eax, [ebx+18h]; jumptable 0061D9DC case 145
0061DDAE|movzx   ecx, word ptr [eax+1]
0061DDB2|lea     esi, [eax+3]
0061DDB5|mov     [ebx+8], ecx
0061DDB8|movzx   edx, word ptr [eax+1]
0061DDBC|mov     eax, [ebx+24h]
0061DDBF|lea     ecx, [ebx+10h]
0061DDC2|push    esi
0061DDC3|push    ecx
0061DDC4|call    dword ptr [eax+edx*4]
0061DDC7|mov     eax, esi
0061DDC9|add     esp, 8
0061DDCC|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DDD3|lea     edx, [eax+1]
0061DDD6|mov     cl, [eax]
0061DDD8|inc     eax
0061DDD9|test    cl, cl
0061DDDB|jnz     short loc_61DDD6
0061DDDD|sub     eax, edx
0061DDDF|add     eax, 4
0061DDE2|movsx   edx, ax
0061DDE5|mov     eax, [ebx+18h]
0061DDE8|add     eax, edx
0061DDEA|jmp     loc_61DFE9
0061DDEF|or      byte ptr [eax], 80h; jumptable 0061D9DC case 24
0061DDF2|mov     eax, [ebx+18h]; jumptable 0061D9DC case 152
0061DDF5|movzx   ecx, word ptr [eax+1]
0061DDF9|mov     [ebx+8], ecx
0061DDFC|cmp     byte ptr [eax+3], 0
0061DE00|movzx   edx, word ptr [eax+1]
0061DE04|mov     ecx, [ebx+24h]
0061DE07|setnz   al
0061DE0A|push    eax
0061DE0B|lea     eax, [ebx+10h]
0061DE0E|push    eax
0061DE0F|call    dword ptr [ecx+edx*4]
0061DE12|mov     eax, [ebx+18h]
0061DE15|add     esp, 8
0061DE18|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DE1F|add     eax, 4
0061DE22|jmp     loc_61DFE9
0061DE27|or      byte ptr [eax], 80h; jumptable 0061D9DC case 18
0061DE2A|mov     eax, [ebx+18h]; jumptable 0061D9DC case 146
0061DE2D|movzx   ecx, word ptr [eax+1]
0061DE31|mov     esi, [ebx+0Ch]
0061DE34|mov     [ebx+8], ecx
0061DE37|movzx   edx, word ptr [eax+1]
0061DE3B|mov     eax, [eax+3]
0061DE3E|mov     ecx, [ebx+24h]
0061DE41|add     eax, esi
0061DE43|push    eax
0061DE44|lea     eax, [ebx+10h]
0061DE47|push    eax
0061DE48|call    dword ptr [ecx+edx*4]
0061DE4B|mov     cl, [ebx+41h]
0061DE4E|add     esp, 8
0061DE51|test    cl, cl
0061DE53|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DE5A|jz      short loc_61DE61
0061DE5C|mov     eax, 2
0061DE61|sub     eax, 2
0061DE64|jz      loc_61E025
0061DE6A|jmp     loc_61DFE3
0061DE6F|or      byte ptr [eax], 80h; jumptable 0061D9DC case 20
0061DE72|mov     eax, [ebx+18h]; jumptable 0061D9DC case 148
0061DE75|mov     ecx, [eax+1]
0061DE78|lea     edx, [ecx+eax+5]
0061DE7C|mov     [ebx+18h], edx
0061DE7F|jmp     def_61DA59; jumptable 0061DA59 default case
0061DE84|or      byte ptr [eax], 80h; jumptable 0061D9DC case 21
0061DE87|mov     esi, [ebx+18h]; jumptable 0061D9DC case 149
0061DE8A|movzx   eax, word ptr [esi+1]
0061DE8E|mov     edx, [ebx+24h]
0061DE91|mov     [ebx+8], eax
0061DE94|movzx   ecx, word ptr [esi+1]
0061DE98|lea     eax, [ebx+10h]
0061DE9B|push    eax
0061DE9C|call    dword ptr [edx+ecx*4]
0061DE9F|add     esp, 4
0061DEA2|test    al, al
0061DEA4|jnz     short loc_61DEAC
0061DEA6|mov     ecx, [esi+3]
0061DEA9|add     [ebx+18h], ecx
0061DEAC|mov     dword ptr [ebx+8], 0FFFFFFFFh
0061DEB3|jmp     loc_61DFE3
0061DEB8|or      byte ptr [eax], 80h; jumptable 0061D9DC case 22
0061DEBB|mov     eax, [ebx+18h]; jumptable 0061D9DC case 150
0061DEBE|mov     [esp+180h+var_178], 1
0061DEC6|inc     eax
0061DEC7|jmp     loc_61DFE9
0061DECC|or      byte ptr [eax], 80h; jumptable 0061D9DC case 23
0061DECF|mov     edx, [ebx+18h]; jumptable 0061D9DC case 151
0061DED2|mov     eax, [edx+1]
0061DED5|mov     [ebx+20h], eax
0061DED8|mov     eax, [ebx+48h]
0061DEDB|add     edx, 5
0061DEDE|test    eax, eax
0061DEE0|mov     [ebx+18h], edx
0061DEE3|jz      def_61DA59; jumptable 0061DA59 default case
0061DEE9|call    eax
0061DEEB|jmp     def_61DA59; jumptable 0061DA59 default case
0061DEF0|or      byte ptr [eax], 80h; jumptable 0061D9DC case 26
0061DEF3|mov     ecx, [ebx+10h]; jumptable 0061D9DC case 154
0061DEF6|mov     esi, [ebx+18h]
0061DEF9|lea     eax, [ebx+10h]
0061DEFC|add     ecx, 0FFFFFFF8h
0061DEFF|mov     [eax], ecx
0061DF01|movzx   edx, word ptr [ecx]
0061DF04|mov     edx, dword_895128[edx*4]
0061DF0B|test    edx, edx
0061DF0D|jz      short loc_61DF27
0061DF0F|mov     ecx, [ecx+4]
0061DF12|add     ecx, edx
0061DF14|jz      short loc_61DF27
0061DF16|movzx   edx, word ptr [esi+1]
0061DF1A|mov     esi, [ebx+24h]
0061DF1D|push    ecx
0061DF1E|push    eax
0061DF1F|call    dword ptr [esi+edx*4]
0061DF22|add     esp, 8
0061DF25|jmp     short loc_61DF2C
0061DF27|mov     eax, 2
0061DF2C|mov     cl, [ebx+41h]
0061DF2F|test    cl, cl
0061DF31|jz      short loc_61DF38
0061DF33|mov     eax, 2
0061DF38|sub     eax, 2
0061DF3B|jz      loc_61E025
0061DF41|mov     eax, [ebx+18h]
0061DF44|add     eax, 3
0061DF47|jmp     loc_61DFE9
0061DF4C|or      byte ptr [eax], 80h; jumptable 0061D9DC case 28
0061DF4F|mov     eax, [ebx+18h]; jumptable 0061D9DC case 156
0061DF52|inc     word ptr [ebx+3Ch]
0061DF56|inc     eax
0061DF57|jmp     loc_61DFE9
0061DF5C|or      byte ptr [eax], 80h; jumptable 0061D9DC case 29
0061DF5F|mov     eax, [ebx+18h]; jumptable 0061D9DC case 157
0061DF62|dec     word ptr [ebx+3Ch]
0061DF66|inc     eax
0061DF67|jmp     loc_61DFE9
0061DF6C|mov     esi, [ebx+10h]; jumptable 0061D9DC case 64
0061DF6F|dec     esi
0061DF70|mov     ecx, esi
0061DF72|mov     [ebx+10h], esi
0061DF75|cmp     byte ptr [ecx], 0
0061DF78|jnz     short loc_61DFE3
0061DF7A|mov     eax, [eax+3]
0061DF7D|add     [ebx+18h], eax
0061DF80|jmp     short loc_61DFE3
0061DF82|mov     esi, [ebx+10h]; jumptable 0061D9DC case 65
0061DF85|add     esi, 0FFFFFFFCh
0061DF88|mov     ecx, esi
0061DF8A|mov     [ebx+10h], esi
0061DF8D|cmp     dword ptr [ecx], 0
0061DF90|jnz     short loc_61DFE3
0061DF92|mov     ecx, [eax+3]
0061DF95|add     [ebx+18h], ecx
0061DF98|jmp     short loc_61DFE3
0061DF9A|mov     edx, [ebx+10h]; jumptable 0061D9DC case 66
0061DF9D|mov     dword ptr [edx], 0
0061DFA3|add     dword ptr [ebx+10h], 4
0061DFA7|mov     eax, [ebx+18h]
0061DFAA|add     eax, 3
0061DFAD|jmp     short loc_61DFE9
0061DFAF|mov     ecx, [eax+3]; jumptable 0061D9DC case 68
0061DFB2|mov     edx, [ebx+0Ch]
0061DFB5|mov     eax, [ecx+edx]
0061DFB8|mov     ecx, [ecx+edx+4]
0061DFBC|mov     edx, [ebx+10h]
0061DFBF|mov     [edx], eax
0061DFC1|mov     [edx+4], ecx
0061DFC4|mov     ecx, [ebx+10h]
0061DFC7|add     ecx, 8
0061DFCA|jmp     short loc_61DFE0
0061DFCC|mov     ecx, [ebx+0Ch]; jumptable 0061D9DC case 67
0061DFCF|mov     eax, [eax+3]
0061DFD2|mov     eax, [eax+ecx]
0061DFD5|mov     edx, [ebx+10h]
0061DFD8|mov     [edx], eax
0061DFDA|mov     ecx, [ebx+10h]
0061DFDD|add     ecx, 4
0061DFE0|mov     [ebx+10h], ecx
0061DFE3|mov     eax, [ebx+18h]
0061DFE6|add     eax, 7
0061DFE9|mov     [ebx+18h], eax
0061DFEC|mov     ecx, [ebp+arg_0]; jumptable 0061DA59 default case
0061DFEF|mov     eax, [esp+180h+var_174]
0061DFF3|lea     ecx, [ecx+ecx*4+5]
0061DFF7|inc     eax
0061DFF8|shl     ecx, 1
0061DFFA|cmp     eax, ecx
0061DFFC|mov     [esp+180h+var_174], eax
0061E000|ja      short loc_61E02F
0061E002|mov     edx, [ebx+18h]
0061E005|mov     ecx, [ebx+14h]
0061E008|mov     eax, [ebx+2Ch]
0061E00B|sub     edx, ecx
0061E00D|cmp     edx, eax
0061E00F|jmp     loc_61D993
0061E014|mov     eax, off_809988; jumptable 0061D9DC default case, cases 13,19,25,32-63,69-137,141,147,153
0061E019|mov     [ebx+30h], eax
0061E01C|jmp     short loc_61E04B
0061E01E|mov     dword ptr [ebx+38h], 0; jumptable 0061DA59 case 2
0061E025|mov     [esp+180h+var_178], 3
0061E02D|jmp     short loc_61E053
0061E02F|push    offset aWarningAtomicS; "WARNING: Atomic section instruction lim"...
0061E034|call    sub_69E340
0061E039|mov     ecx, off_809984; "INSTR_LIMITS"
0061E03F|add     esp, 4
0061E042|mov     [ebx+30h], ecx
0061E045|mov     word ptr [ebx+3Ch], 0
0061E04B|mov     [esp+180h+var_178], 2
0061E053|mov     eax, [esp+180h+var_168]
0061E057|mov     edx, [esp+180h+var_16C]
0061E05B|mov     cl, byte ptr [esp+180h+var_178]
0061E05F|pop     edi
0061E060|mov     dword_903ACC, eax
0061E065|mov     eax, [esp+17Ch+var_174]
0061E069|mov     dword_903AC8, edx
0061E06F|mov     [ebx+40h], cl
0061E072|pop     esi
0061E073|mov     esp, ebp
0061E075|pop     ebp
0061E076|retn    8
