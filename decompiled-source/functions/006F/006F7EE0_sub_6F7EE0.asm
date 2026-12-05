006F7EE0|sub     esp, 18h
006F7EE3|push    ebx
006F7EE4|push    ebp
006F7EE5|push    esi
006F7EE6|mov     esi, eax
006F7EE8|xor     eax, eax
006F7EEA|mov     [esp+24h+var_18], eax
006F7EEE|mov     [esp+24h+var_14], eax
006F7EF2|mov     [esp+24h+var_10], eax
006F7EF6|mov     [esp+24h+var_C], eax
006F7EFA|mov     ebx, ecx
006F7EFC|mov     ecx, [esp+24h+arg_4]
006F7F00|mov     [esp+24h+var_8], eax
006F7F04|push    esi; Size
006F7F05|mov     [esp+28h+Block], eax
006F7F09|mov     [esp+28h+var_18], ecx
006F7F0D|mov     [esp+28h+var_14], edx
006F7F11|call    _malloc
006F7F16|mov     ebp, eax
006F7F18|add     esp, 4
006F7F1B|test    ebp, ebp
006F7F1D|mov     [esp+24h+var_10], ebp
006F7F21|jnz     short loc_6F7F2A
006F7F23|pop     esi
006F7F24|pop     ebp
006F7F25|pop     ebx
006F7F26|add     esp, 18h
006F7F29|retn
006F7F2A|mov     edx, [esp+24h+arg_C]
006F7F2E|mov     ecx, esi
006F7F30|mov     eax, ecx
006F7F32|shr     ecx, 2
006F7F35|push    edi
006F7F36|mov     esi, ebx
006F7F38|mov     edi, ebp
006F7F3A|rep movsd
006F7F3C|mov     ecx, eax
006F7F3E|mov     eax, [esp+28h+arg_10]
006F7F42|and     ecx, 3
006F7F45|test    eax, eax
006F7F47|rep movsb
006F7F49|mov     ecx, [esp+28h+arg_8]
006F7F4D|mov     [esp+28h+var_C], ecx
006F7F51|mov     [esp+28h+var_8], edx
006F7F55|jnz     short loc_6F7F5D
006F7F57|mov     [esp+28h+Block], eax
006F7F5B|jmp     short loc_6F7FA8
006F7F5D|lea     edx, [eax+1]
006F7F60|mov     cl, [eax]
006F7F62|inc     eax
006F7F63|test    cl, cl
006F7F65|jnz     short loc_6F7F60
006F7F67|sub     eax, edx
006F7F69|lea     esi, [eax+1]
006F7F6C|push    esi; Size
006F7F6D|call    _malloc
006F7F72|add     esp, 4
006F7F75|test    eax, eax
006F7F77|mov     [esp+28h+Block], eax
006F7F7B|jnz     short loc_6F7F90
006F7F7D|push    ebp; Block
006F7F7E|call    _free
006F7F83|add     esp, 4
006F7F86|pop     edi
006F7F87|pop     esi
006F7F88|pop     ebp
006F7F89|xor     eax, eax
006F7F8B|pop     ebx
006F7F8C|add     esp, 18h
006F7F8F|retn
006F7F90|mov     edi, [esp+28h+Block]
006F7F94|mov     ecx, esi
006F7F96|mov     esi, [esp+28h+arg_10]
006F7F9A|mov     eax, ecx
006F7F9C|shr     ecx, 2
006F7F9F|rep movsd
006F7FA1|mov     ecx, eax
006F7FA3|and     ecx, 3
006F7FA6|rep movsb
006F7FA8|mov     eax, [esp+28h+arg_4]
006F7FAC|cmp     eax, 1Fh; switch 32 cases
006F7FAF|ja      def_6F7FB7; jumptable 006F7FB7 default case
006F7FB5|mov     ecx, eax
006F7FB7|jmp     ds:jpt_6F7FB7[ecx*4]; switch jump
006F7FBE|mov     edi, [ebx]; jumptable 006F7FB7 cases 0,12
006F7FC0|test    edi, edi
006F7FC2|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F7FC8|call    sub_702070
006F7FCD|mov     [ebp+0], eax
006F7FD0|test    eax, eax
006F7FD2|jnz     def_6F7FB7; jumptable 006F7FB7 default case
006F7FD8|push    ebp; Block
006F7FD9|call    _free
006F7FDE|mov     edx, [esp+2Ch+Block]
006F7FE2|push    edx; Block
006F7FE3|call    _free
006F7FE8|add     esp, 8
006F7FEB|pop     edi
006F7FEC|pop     esi
006F7FED|pop     ebp
006F7FEE|xor     eax, eax
006F7FF0|pop     ebx
006F7FF1|add     esp, 18h
006F7FF4|retn
006F7FF5|mov     edi, [ebx]; jumptable 006F7FB7 case 1
006F7FF7|test    edi, edi
006F7FF9|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F7FFF|call    sub_702070
006F8004|test    eax, eax
006F8006|mov     [ebp+0], eax
006F8009|jnz     def_6F7FB7; jumptable 006F7FB7 default case
006F800F|push    ebp; Block
006F8010|call    _free
006F8015|mov     eax, [esp+2Ch+Block]
006F8019|push    eax; Block
006F801A|call    _free
006F801F|add     esp, 8
006F8022|pop     edi
006F8023|pop     esi
006F8024|pop     ebp
006F8025|xor     eax, eax
006F8027|pop     ebx
006F8028|add     esp, 18h
006F802B|retn
006F802C|mov     edi, [ebx]; jumptable 006F7FB7 case 2
006F802E|test    edi, edi
006F8030|jz      short loc_6F805B
006F8032|call    sub_702070
006F8037|test    eax, eax
006F8039|mov     [ebp+0], eax
006F803C|jnz     short loc_6F805B
006F803E|push    ebp; Block
006F803F|call    _free
006F8044|mov     ecx, [esp+2Ch+Block]
006F8048|push    ecx; Block
006F8049|call    _free
006F804E|add     esp, 8
006F8051|pop     edi
006F8052|pop     esi
006F8053|pop     ebp
006F8054|xor     eax, eax
006F8056|pop     ebx
006F8057|add     esp, 18h
006F805A|retn
006F805B|mov     ebx, [ebx+4]
006F805E|test    ebx, ebx
006F8060|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8066|mov     edi, ebx
006F8068|call    sub_702070
006F806D|mov     [ebp+4], eax
006F8070|jmp     loc_6F7FD0
006F8075|mov     edi, [ebx]; jumptable 006F7FB7 cases 3,11
006F8077|test    edi, edi
006F8079|jz      short loc_6F808B
006F807B|call    sub_702070
006F8080|test    eax, eax
006F8082|mov     [ebp+0], eax
006F8085|jz      loc_6F83A4
006F808B|mov     ebx, [ebx+4]
006F808E|test    ebx, ebx
006F8090|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8096|mov     edi, ebx
006F8098|jmp     loc_6F8B42
006F809D|mov     edi, [ebx]; jumptable 006F7FB7 cases 4,5,8
006F809F|test    edi, edi
006F80A1|jz      short loc_6F80B3; jumptable 006F7FB7 case 23
006F80A3|call    sub_702070
006F80A8|test    eax, eax
006F80AA|mov     [ebp+0], eax
006F80AD|jz      loc_6F7FD8
006F80B3|mov     edi, [ebx+4]; jumptable 006F7FB7 case 23
006F80B6|test    edi, edi
006F80B8|jz      short loc_6F80CA
006F80BA|call    sub_702070
006F80BF|test    eax, eax
006F80C1|mov     [ebp+4], eax
006F80C4|jz      loc_6F83A4
006F80CA|mov     ebx, [ebx+8]
006F80CD|test    ebx, ebx
006F80CF|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F80D5|mov     edi, ebx
006F80D7|call    sub_702070
006F80DC|mov     [ebp+8], eax
006F80DF|jmp     loc_6F8B4A
006F80E4|mov     edi, [ebx]; jumptable 006F7FB7 cases 6,9
006F80E6|test    edi, edi
006F80E8|jz      short loc_6F80FA
006F80EA|call    sub_702070
006F80EF|test    eax, eax
006F80F1|mov     [ebp+0], eax
006F80F4|jz      loc_6F7FD8
006F80FA|mov     ebx, [ebx+4]
006F80FD|test    ebx, ebx
006F80FF|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8105|mov     edi, ebx
006F8107|call    sub_702070
006F810C|mov     [ebp+4], eax
006F810F|jmp     loc_6F839C
006F8114|mov     edi, [ebx]; jumptable 006F7FB7 case 7
006F8116|test    edi, edi
006F8118|jz      short loc_6F812A
006F811A|call    sub_702070
006F811F|test    eax, eax
006F8121|mov     [ebp+0], eax
006F8124|jz      loc_6F8B4E
006F812A|mov     edi, [ebx+4]
006F812D|test    edi, edi
006F812F|jz      short loc_6F8141
006F8131|call    sub_702070
006F8136|test    eax, eax
006F8138|mov     [ebp+4], eax
006F813B|jz      loc_6F7FD8
006F8141|mov     edi, [ebx+0Ch]
006F8144|test    edi, edi
006F8146|jz      short loc_6F8158
006F8148|call    sub_702070
006F814D|test    eax, eax
006F814F|mov     [ebp+0Ch], eax
006F8152|jz      loc_6F83A4
006F8158|mov     ebx, [ebx+10h]
006F815B|test    ebx, ebx
006F815D|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8163|mov     edi, ebx
006F8165|call    sub_702070
006F816A|mov     [ebp+10h], eax
006F816D|jmp     loc_6F8B4A
006F8172|mov     edi, [ebx]; jumptable 006F7FB7 case 10
006F8174|test    edi, edi
006F8176|jz      short loc_6F8188
006F8178|call    sub_702070
006F817D|test    eax, eax
006F817F|mov     [ebp+0], eax
006F8182|jz      loc_6F8B4E
006F8188|mov     eax, [ebx+4]
006F818B|test    eax, eax
006F818D|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8193|push    20h ; ' '; Size
006F8195|call    _malloc
006F819A|add     esp, 4
006F819D|test    eax, eax
006F819F|mov     [ebp+4], eax
006F81A2|jz      loc_6F7FD8
006F81A8|mov     esi, [ebx+4]
006F81AB|mov     ecx, 8
006F81B0|mov     edi, eax
006F81B2|rep movsd
006F81B4|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F81B9|mov     edi, [ebx+8]; jumptable 006F7FB7 case 13
006F81BC|test    edi, edi
006F81BE|jz      short loc_6F81D0
006F81C0|call    sub_702070
006F81C5|mov     [ebp+8], eax
006F81C8|test    eax, eax
006F81CA|jz      loc_6F83A4
006F81D0|mov     ebx, [ebx+0Ch]
006F81D3|test    ebx, ebx
006F81D5|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F81DB|mov     edi, ebx
006F81DD|call    sub_702070
006F81E2|mov     [ebp+0Ch], eax
006F81E5|jmp     loc_6F8B4A
006F81EA|mov     eax, [ebx+8]; jumptable 006F7FB7 case 14
006F81ED|test    eax, eax
006F81EF|jnz     short loc_6F824A
006F81F1|mov     dword ptr [ebp+8], 0
006F81F8|mov     eax, [ebx+0Ch]
006F81FB|test    eax, eax
006F81FD|jnz     loc_6F82C0
006F8203|mov     dword ptr [ebp+0Ch], 0
006F820A|mov     eax, [ebx+4]
006F820D|test    eax, eax
006F820F|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8215|lea     esi, ds:0[eax*4]
006F821C|push    esi; Size
006F821D|call    _malloc
006F8222|add     esp, 4
006F8225|test    eax, eax
006F8227|mov     [ebp+10h], eax
006F822A|jz      loc_6F7FD8
006F8230|mov     ecx, esi
006F8232|mov     esi, [ebx+10h]
006F8235|mov     edi, eax
006F8237|mov     eax, ecx
006F8239|shr     ecx, 2
006F823C|rep movsd
006F823E|mov     ecx, eax
006F8240|and     ecx, 3
006F8243|rep movsb
006F8245|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F824A|mov     edx, [ebx+4]
006F824D|shl     edx, 2
006F8250|push    edx; Size
006F8251|call    _malloc
006F8256|add     esp, 4
006F8259|test    eax, eax
006F825B|mov     [ebp+8], eax
006F825E|jz      loc_6F83A4
006F8264|mov     eax, [ebx+4]
006F8267|xor     esi, esi
006F8269|test    eax, eax
006F826B|jle     short loc_6F81F8
006F826D|lea     ecx, [ecx+0]
006F8270|mov     ecx, [ebx+8]
006F8273|mov     edi, [ecx+esi*4]
006F8276|test    edi, edi
006F8278|jnz     short loc_6F8282
006F827A|mov     edx, [ebp+8]
006F827D|mov     [edx+esi*4], edi
006F8280|jmp     short loc_6F8296
006F8282|call    sub_702070
006F8287|mov     ecx, [ebp+8]
006F828A|mov     [ecx+esi*4], eax
006F828D|mov     edx, [ebp+8]
006F8290|cmp     dword ptr [edx+esi*4], 0
006F8294|jz      short loc_6F82A3
006F8296|mov     eax, [ebx+4]
006F8299|inc     esi
006F829A|cmp     esi, eax
006F829C|jl      short loc_6F8270
006F829E|jmp     loc_6F81F8
006F82A3|dec     esi
006F82A4|js      short loc_6F82B8
006F82A6|mov     eax, [ebp+8]
006F82A9|mov     ecx, [eax+esi*4]
006F82AC|push    ecx; Block
006F82AD|call    _free
006F82B2|add     esp, 4
006F82B5|dec     esi
006F82B6|jns     short loc_6F82A6
006F82B8|mov     edx, [ebp+8]
006F82BB|jmp     loc_6F8B18
006F82C0|mov     ecx, [ebx+4]
006F82C3|shl     ecx, 2
006F82C6|push    ecx; Size
006F82C7|call    _malloc
006F82CC|add     esp, 4
006F82CF|test    eax, eax
006F82D1|mov     [ebp+0Ch], eax
006F82D4|jz      loc_6F7FD8
006F82DA|mov     eax, [ebx+4]
006F82DD|xor     esi, esi
006F82DF|test    eax, eax
006F82E1|jle     loc_6F820A
006F82E7|mov     eax, [ebx+0Ch]
006F82EA|mov     edi, [eax+esi*4]
006F82ED|test    edi, edi
006F82EF|jnz     short loc_6F82F9
006F82F1|mov     ecx, [ebp+0Ch]
006F82F4|mov     [ecx+esi*4], edi
006F82F7|jmp     short loc_6F830D
006F82F9|call    sub_702070
006F82FE|mov     edx, [ebp+0Ch]
006F8301|mov     [edx+esi*4], eax
006F8304|mov     eax, [ebp+0Ch]
006F8307|cmp     dword ptr [eax+esi*4], 0
006F830B|jz      short loc_6F831A
006F830D|mov     eax, [ebx+4]
006F8310|inc     esi
006F8311|cmp     esi, eax
006F8313|jl      short loc_6F82E7
006F8315|jmp     loc_6F820A
006F831A|dec     esi
006F831B|js      short loc_6F8332
006F831D|lea     ecx, [ecx+0]
006F8320|mov     ecx, [ebp+0Ch]
006F8323|mov     edx, [ecx+esi*4]
006F8326|push    edx; Block
006F8327|call    _free
006F832C|add     esp, 4
006F832F|dec     esi
006F8330|jns     short loc_6F8320
006F8332|mov     eax, [ebp+0Ch]
006F8335|push    eax; Block
006F8336|call    _free
006F833B|push    ebp; Block
006F833C|call    _free
006F8341|mov     ecx, [esp+30h+Block]
006F8345|push    ecx; Block
006F8346|call    _free
006F834B|add     esp, 0Ch
006F834E|pop     edi
006F834F|pop     esi
006F8350|pop     ebp
006F8351|xor     eax, eax
006F8353|pop     ebx
006F8354|add     esp, 18h
006F8357|retn
006F8358|mov     edi, [ebx+8]; jumptable 006F7FB7 case 15
006F835B|test    edi, edi
006F835D|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8363|call    sub_702070
006F8368|mov     [ebp+8], eax
006F836B|jmp     loc_6F8B4A
006F8370|mov     edi, [ebx+4]; jumptable 006F7FB7 case 16
006F8373|test    edi, edi
006F8375|jz      short loc_6F8387
006F8377|call    sub_702070
006F837C|test    eax, eax
006F837E|mov     [ebp+4], eax
006F8381|jz      loc_6F7FD8
006F8387|mov     ebx, [ebx+8]
006F838A|test    ebx, ebx
006F838C|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F8392|mov     edi, ebx
006F8394|call    sub_702070
006F8399|mov     [ebp+8], eax
006F839C|test    eax, eax
006F839E|jnz     def_6F7FB7; jumptable 006F7FB7 default case
006F83A4|push    ebp; Block
006F83A5|call    _free
006F83AA|mov     eax, [esp+2Ch+Block]
006F83AE|push    eax; Block
006F83AF|call    _free
006F83B4|add     esp, 8
006F83B7|pop     edi
006F83B8|pop     esi
006F83B9|pop     ebp
006F83BA|xor     eax, eax
006F83BC|pop     ebx
006F83BD|add     esp, 18h
006F83C0|retn
006F83C1|mov     edi, [ebx+4]; jumptable 006F7FB7 case 17
006F83C4|test    edi, edi
006F83C6|jz      short loc_6F83D8
006F83C8|call    sub_702070
006F83CD|test    eax, eax
006F83CF|mov     [ebp+4], eax
006F83D2|jz      loc_6F8B4E
006F83D8|mov     eax, [ebx+8]
006F83DB|test    eax, eax
006F83DD|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F83E3|push    20h ; ' '; Size
006F83E5|call    _malloc
006F83EA|add     esp, 4
006F83ED|test    eax, eax
006F83EF|mov     [ebp+8], eax
006F83F2|jz      loc_6F7FD8
006F83F8|mov     esi, [ebx+8]
006F83FB|mov     ecx, 8
006F8400|mov     edi, eax
006F8402|rep movsd
006F8404|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F8409|mov     edi, [ebx+4]; jumptable 006F7FB7 case 18
006F840C|test    edi, edi
006F840E|jz      loc_6F81D0
006F8414|call    sub_702070
006F8419|mov     [ebp+4], eax
006F841C|jmp     loc_6F81C8
006F8421|mov     edi, [ebx+4]; jumptable 006F7FB7 case 19
006F8424|test    edi, edi
006F8426|jz      short loc_6F8438
006F8428|call    sub_702070
006F842D|test    eax, eax
006F842F|mov     [ebp+4], eax
006F8432|jz      loc_6F7FD8
006F8438|mov     eax, [ebx+0Ch]
006F843B|xor     esi, esi
006F843D|cmp     eax, esi
006F843F|jnz     short loc_6F8484
006F8441|mov     [ebp+0Ch], esi
006F8444|mov     eax, [ebx+8]
006F8447|test    eax, eax
006F8449|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F844F|lea     esi, ds:0[eax*4]
006F8456|push    esi; Size
006F8457|call    _malloc
006F845C|add     esp, 4
006F845F|test    eax, eax
006F8461|mov     [ebp+10h], eax
006F8464|jz      loc_6F8B4E
006F846A|mov     ecx, esi
006F846C|mov     esi, [ebx+10h]
006F846F|mov     edx, ecx
006F8471|shr     ecx, 2
006F8474|mov     edi, eax
006F8476|rep movsd
006F8478|mov     ecx, edx
006F847A|and     ecx, 3
006F847D|rep movsb
006F847F|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F8484|mov     eax, [ebx+8]
006F8487|shl     eax, 2
006F848A|push    eax; Size
006F848B|call    _malloc
006F8490|add     esp, 4
006F8493|cmp     eax, esi
006F8495|mov     [ebp+0Ch], eax
006F8498|jz      loc_6F8B4E
006F849E|cmp     [ebx+8], esi
006F84A1|jle     short loc_6F8444
006F84A3|mov     edx, [ebx+0Ch]
006F84A6|mov     edi, [edx+esi*4]
006F84A9|test    edi, edi
006F84AB|jnz     short loc_6F84B5
006F84AD|mov     eax, [ebp+0Ch]
006F84B0|mov     [eax+esi*4], edi
006F84B3|jmp     short loc_6F84C9
006F84B5|call    sub_702070
006F84BA|mov     ecx, [ebp+0Ch]
006F84BD|mov     [ecx+esi*4], eax
006F84C0|mov     edx, [ebp+0Ch]
006F84C3|cmp     dword ptr [edx+esi*4], 0
006F84C7|jz      short loc_6F84D6
006F84C9|mov     eax, [ebx+8]
006F84CC|inc     esi
006F84CD|cmp     esi, eax
006F84CF|jl      short loc_6F84A3
006F84D1|jmp     loc_6F8444
006F84D6|dec     esi
006F84D7|js      short loc_6F84F2
006F84D9|lea     esp, [esp+0]
006F84E0|mov     eax, [ebp+0Ch]
006F84E3|mov     ecx, [eax+esi*4]
006F84E6|push    ecx; Block
006F84E7|call    _free
006F84EC|add     esp, 4
006F84EF|dec     esi
006F84F0|jns     short loc_6F84E0
006F84F2|mov     edx, [ebp+0Ch]
006F84F5|jmp     loc_6F8B18
006F84FA|mov     edi, [ebx+4]; jumptable 006F7FB7 case 20
006F84FD|test    edi, edi
006F84FF|jz      short loc_6F8511
006F8501|call    sub_702070
006F8506|test    eax, eax
006F8508|mov     [ebp+4], eax
006F850B|jz      loc_6F83A4
006F8511|mov     edi, [ebx+8]
006F8514|xor     esi, esi
006F8516|cmp     edi, esi
006F8518|jz      short loc_6F852A
006F851A|call    sub_702070
006F851F|cmp     eax, esi
006F8521|mov     [ebp+8], eax
006F8524|jz      loc_6F8B4E
006F852A|mov     edi, [ebx+0Ch]
006F852D|cmp     edi, esi
006F852F|jz      short loc_6F8541
006F8531|call    sub_702070
006F8536|cmp     eax, esi
006F8538|mov     [ebp+0Ch], eax
006F853B|jz      loc_6F7FD8
006F8541|mov     edi, [ebx+10h]
006F8544|cmp     edi, esi
006F8546|jz      short loc_6F8558
006F8548|call    sub_702070
006F854D|cmp     eax, esi
006F854F|mov     [ebp+10h], eax
006F8552|jz      loc_6F83A4
006F8558|cmp     [ebx+18h], esi
006F855B|jnz     short loc_6F8565
006F855D|mov     [ebp+18h], esi
006F8560|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F8565|mov     ecx, [ebx+14h]
006F8568|shl     ecx, 2
006F856B|push    ecx; Size
006F856C|call    _malloc
006F8571|add     esp, 4
006F8574|cmp     eax, esi
006F8576|mov     [ebp+18h], eax
006F8579|jz      loc_6F7FD8
006F857F|cmp     [ebx+14h], esi
006F8582|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8588|mov     eax, [ebx+18h]
006F858B|mov     edi, [eax+esi*4]
006F858E|test    edi, edi
006F8590|jnz     short loc_6F859A
006F8592|mov     ecx, [ebp+18h]
006F8595|mov     [ecx+esi*4], edi
006F8598|jmp     short loc_6F85AE
006F859A|call    sub_702070
006F859F|mov     edx, [ebp+18h]
006F85A2|mov     [edx+esi*4], eax
006F85A5|mov     eax, [ebp+18h]
006F85A8|cmp     dword ptr [eax+esi*4], 0
006F85AC|jz      short loc_6F85BB
006F85AE|mov     eax, [ebx+14h]
006F85B1|inc     esi
006F85B2|cmp     esi, eax
006F85B4|jl      short loc_6F8588
006F85B6|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F85BB|dec     esi
006F85BC|js      short loc_6F85D2
006F85BE|mov     edi, edi
006F85C0|mov     ecx, [ebp+18h]
006F85C3|mov     edx, [ecx+esi*4]
006F85C6|push    edx; Block
006F85C7|call    _free
006F85CC|add     esp, 4
006F85CF|dec     esi
006F85D0|jns     short loc_6F85C0
006F85D2|mov     eax, [ebp+18h]
006F85D5|jmp     loc_6F8335
006F85DA|mov     edi, [ebx+4]; jumptable 006F7FB7 case 22
006F85DD|test    edi, edi
006F85DF|jz      short loc_6F85F1
006F85E1|call    sub_702070
006F85E6|test    eax, eax
006F85E8|mov     [ebp+4], eax
006F85EB|jz      loc_6F7FD8
006F85F1|mov     edi, [ebx+8]
006F85F4|test    edi, edi
006F85F6|jz      short loc_6F8608
006F85F8|call    sub_702070
006F85FD|test    eax, eax
006F85FF|mov     [ebp+8], eax
006F8602|jz      loc_6F83A4
006F8608|mov     edi, [ebx+0Ch]
006F860B|test    edi, edi
006F860D|jz      short loc_6F861F
006F860F|call    sub_702070
006F8614|test    eax, eax
006F8616|mov     [ebp+0Ch], eax
006F8619|jz      loc_6F8B4E
006F861F|mov     ebx, [ebx+10h]
006F8622|test    ebx, ebx
006F8624|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F862A|mov     edi, ebx
006F862C|call    sub_702070
006F8631|mov     [ebp+10h], eax
006F8634|jmp     loc_6F7FD0
006F8639|mov     edi, [ebx+4]; jumptable 006F7FB7 case 24
006F863C|test    edi, edi
006F863E|jz      short loc_6F8650
006F8640|call    sub_702070
006F8645|test    eax, eax
006F8647|mov     [ebp+4], eax
006F864A|jz      loc_6F7FD8
006F8650|mov     eax, [ebx+0Ch]
006F8653|xor     esi, esi
006F8655|cmp     eax, esi
006F8657|jz      loc_6F8B6B
006F865D|mov     eax, [ebx+8]
006F8660|shl     eax, 2
006F8663|push    eax; Size
006F8664|call    _malloc
006F8669|add     esp, 4
006F866C|cmp     eax, esi
006F866E|mov     [ebp+0Ch], eax
006F8671|jz      loc_6F8B4E
006F8677|cmp     [ebx+8], esi
006F867A|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8680|mov     edx, [ebx+0Ch]
006F8683|mov     edi, [edx+esi*4]
006F8686|test    edi, edi
006F8688|jnz     short loc_6F8692
006F868A|mov     eax, [ebp+0Ch]
006F868D|mov     [eax+esi*4], edi
006F8690|jmp     short loc_6F86A6
006F8692|call    sub_702070
006F8697|mov     ecx, [ebp+0Ch]
006F869A|mov     [ecx+esi*4], eax
006F869D|mov     edx, [ebp+0Ch]
006F86A0|cmp     dword ptr [edx+esi*4], 0
006F86A4|jz      short loc_6F86B3
006F86A6|mov     eax, [ebx+8]
006F86A9|inc     esi
006F86AA|cmp     esi, eax
006F86AC|jl      short loc_6F8680
006F86AE|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F86B3|dec     esi
006F86B4|js      short loc_6F86C8
006F86B6|mov     eax, [ebp+0Ch]
006F86B9|mov     ecx, [eax+esi*4]
006F86BC|push    ecx; Block
006F86BD|call    _free
006F86C2|add     esp, 4
006F86C5|dec     esi
006F86C6|jns     short loc_6F86B6
006F86C8|mov     edx, [ebp+0Ch]
006F86CB|jmp     loc_6F8B18
006F86D0|mov     edi, [ebx+4]; jumptable 006F7FB7 case 25
006F86D3|test    edi, edi
006F86D5|jz      short loc_6F86E7
006F86D7|call    sub_702070
006F86DC|test    eax, eax
006F86DE|mov     [ebp+4], eax
006F86E1|jz      loc_6F8B4E
006F86E7|mov     eax, [ebx+0Ch]
006F86EA|xor     esi, esi
006F86EC|cmp     eax, esi
006F86EE|jz      loc_6F8B6B
006F86F4|mov     edx, [ebx+8]
006F86F7|shl     edx, 2
006F86FA|push    edx; Size
006F86FB|call    _malloc
006F8700|add     esp, 4
006F8703|cmp     eax, esi
006F8705|mov     [ebp+0Ch], eax
006F8708|jz      loc_6F83A4
006F870E|cmp     [ebx+8], esi
006F8711|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8717|mov     ecx, [ebx+0Ch]
006F871A|mov     edi, [ecx+esi*4]
006F871D|test    edi, edi
006F871F|jnz     short loc_6F8729
006F8721|mov     edx, [ebp+0Ch]
006F8724|mov     [edx+esi*4], edi
006F8727|jmp     short loc_6F873D
006F8729|call    sub_702070
006F872E|mov     ecx, [ebp+0Ch]
006F8731|mov     [ecx+esi*4], eax
006F8734|mov     edx, [ebp+0Ch]
006F8737|cmp     dword ptr [edx+esi*4], 0
006F873B|jz      short loc_6F874A
006F873D|mov     eax, [ebx+8]
006F8740|inc     esi
006F8741|cmp     esi, eax
006F8743|jl      short loc_6F8717
006F8745|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F874A|dec     esi
006F874B|js      short loc_6F8762
006F874D|lea     ecx, [ecx+0]
006F8750|mov     eax, [ebp+0Ch]
006F8753|mov     ecx, [eax+esi*4]
006F8756|push    ecx; Block
006F8757|call    _free
006F875C|add     esp, 4
006F875F|dec     esi
006F8760|jns     short loc_6F8750
006F8762|mov     edx, [ebp+0Ch]
006F8765|jmp     loc_6F8B18
006F876A|mov     edi, [ebx+4]; jumptable 006F7FB7 case 26
006F876D|test    edi, edi
006F876F|jz      short loc_6F8781
006F8771|call    sub_702070
006F8776|test    eax, eax
006F8778|mov     [ebp+4], eax
006F877B|jz      loc_6F8B4E
006F8781|mov     ebx, [ebx+8]
006F8784|test    ebx, ebx
006F8786|jz      def_6F7FB7; jumptable 006F7FB7 default case
006F878C|mov     edi, ebx
006F878E|call    sub_702070
006F8793|mov     [ebp+8], eax
006F8796|jmp     loc_6F7FD0
006F879B|mov     edi, [ebx]; jumptable 006F7FB7 case 27
006F879D|test    edi, edi
006F879F|jz      short loc_6F87B1
006F87A1|call    sub_702070
006F87A6|test    eax, eax
006F87A8|mov     [ebp+0], eax
006F87AB|jz      loc_6F83A4
006F87B1|mov     eax, [ebx+8]
006F87B4|xor     esi, esi
006F87B6|cmp     eax, esi
006F87B8|jnz     short loc_6F87ED
006F87BA|mov     [ebp+8], esi
006F87BD|mov     eax, [ebx+4]
006F87C0|test    eax, eax
006F87C2|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F87C8|lea     esi, ds:0[eax*4]
006F87CF|push    esi; Size
006F87D0|call    _malloc
006F87D5|add     esp, 4
006F87D8|test    eax, eax
006F87DA|mov     [ebp+0Ch], eax
006F87DD|jz      loc_6F7FD8
006F87E3|mov     ecx, esi
006F87E5|mov     esi, [ebx+0Ch]
006F87E8|jmp     loc_6F8235
006F87ED|mov     ecx, [ebx+4]
006F87F0|shl     ecx, 2
006F87F3|push    ecx; Size
006F87F4|call    _malloc
006F87F9|add     esp, 4
006F87FC|cmp     eax, esi
006F87FE|mov     [ebp+8], eax
006F8801|jz      loc_6F7FD8
006F8807|cmp     [ebx+4], esi
006F880A|jle     short loc_6F87BD
006F880C|lea     esp, [esp+0]
006F8810|mov     eax, [ebx+8]
006F8813|mov     edi, [eax+esi*4]
006F8816|test    edi, edi
006F8818|jnz     short loc_6F8822
006F881A|mov     ecx, [ebp+8]
006F881D|mov     [ecx+esi*4], edi
006F8820|jmp     short loc_6F8836
006F8822|call    sub_702070
006F8827|mov     edx, [ebp+8]
006F882A|mov     [edx+esi*4], eax
006F882D|mov     eax, [ebp+8]
006F8830|cmp     dword ptr [eax+esi*4], 0
006F8834|jz      short loc_6F8843
006F8836|mov     eax, [ebx+4]
006F8839|inc     esi
006F883A|cmp     esi, eax
006F883C|jl      short loc_6F8810
006F883E|jmp     loc_6F87BD
006F8843|dec     esi
006F8844|js      short loc_6F8858
006F8846|mov     ecx, [ebp+8]
006F8849|mov     edx, [ecx+esi*4]
006F884C|push    edx; Block
006F884D|call    _free
006F8852|add     esp, 4
006F8855|dec     esi
006F8856|jns     short loc_6F8846
006F8858|mov     eax, [ebp+8]
006F885B|jmp     loc_6F8335
006F8860|mov     edi, [ebx]; jumptable 006F7FB7 case 28
006F8862|test    edi, edi
006F8864|jz      short loc_6F8876; jumptable 006F7FB7 case 21
006F8866|call    sub_702070
006F886B|test    eax, eax
006F886D|mov     [ebp+0], eax
006F8870|jz      loc_6F8B4E
006F8876|mov     edi, [ebx+4]; jumptable 006F7FB7 case 21
006F8879|test    edi, edi
006F887B|jz      loc_6F81B9; jumptable 006F7FB7 case 13
006F8881|call    sub_702070
006F8886|test    eax, eax
006F8888|mov     [ebp+4], eax
006F888B|jz      loc_6F7FD8
006F8891|jmp     loc_6F81B9; jumptable 006F7FB7 case 13
006F8896|mov     edi, [ebx+4]; jumptable 006F7FB7 case 29
006F8899|test    edi, edi
006F889B|jz      short loc_6F88AD
006F889D|call    sub_702070
006F88A2|test    eax, eax
006F88A4|mov     [ebp+4], eax
006F88A7|jz      loc_6F7FD8
006F88AD|mov     eax, [ebx+0Ch]
006F88B0|xor     esi, esi
006F88B2|cmp     eax, esi
006F88B4|jnz     short loc_6F88CA
006F88B6|mov     [ebp+0Ch], esi
006F88B9|mov     eax, [ebx+10h]
006F88BC|xor     esi, esi
006F88BE|cmp     eax, esi
006F88C0|jnz     short loc_6F893D
006F88C2|mov     [ebp+10h], esi
006F88C5|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F88CA|mov     eax, [ebx+8]
006F88CD|shl     eax, 2
006F88D0|push    eax; Size
006F88D1|call    _malloc
006F88D6|add     esp, 4
006F88D9|cmp     eax, esi
006F88DB|mov     [ebp+0Ch], eax
006F88DE|jz      loc_6F8B4E
006F88E4|cmp     [ebx+8], esi
006F88E7|jle     short loc_6F88B9
006F88E9|lea     esp, [esp+0]
006F88F0|mov     edx, [ebx+0Ch]
006F88F3|mov     edi, [edx+esi*4]
006F88F6|test    edi, edi
006F88F8|jnz     short loc_6F8902
006F88FA|mov     eax, [ebp+0Ch]
006F88FD|mov     [eax+esi*4], edi
006F8900|jmp     short loc_6F8916
006F8902|call    sub_702070
006F8907|mov     ecx, [ebp+0Ch]
006F890A|mov     [ecx+esi*4], eax
006F890D|mov     edx, [ebp+0Ch]
006F8910|cmp     dword ptr [edx+esi*4], 0
006F8914|jz      short loc_6F8920
006F8916|mov     eax, [ebx+8]
006F8919|inc     esi
006F891A|cmp     esi, eax
006F891C|jl      short loc_6F88F0
006F891E|jmp     short loc_6F88B9
006F8920|dec     esi
006F8921|js      short loc_6F8935
006F8923|mov     eax, [ebp+0Ch]
006F8926|mov     ecx, [eax+esi*4]
006F8929|push    ecx; Block
006F892A|call    _free
006F892F|add     esp, 4
006F8932|dec     esi
006F8933|jns     short loc_6F8923
006F8935|mov     edx, [ebp+0Ch]
006F8938|jmp     loc_6F8B18
006F893D|mov     ecx, [ebx+8]
006F8940|shl     ecx, 2
006F8943|push    ecx; Size
006F8944|call    _malloc
006F8949|add     esp, 4
006F894C|cmp     eax, esi
006F894E|mov     [ebp+10h], eax
006F8951|jz      loc_6F7FD8
006F8957|cmp     [ebx+8], esi
006F895A|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8960|mov     eax, [ebx+10h]
006F8963|mov     edi, [eax+esi*4]
006F8966|test    edi, edi
006F8968|jnz     short loc_6F8972
006F896A|mov     ecx, [ebp+10h]
006F896D|mov     [ecx+esi*4], edi
006F8970|jmp     short loc_6F8986
006F8972|call    sub_702070
006F8977|mov     edx, [ebp+10h]
006F897A|mov     [edx+esi*4], eax
006F897D|mov     eax, [ebp+10h]
006F8980|cmp     dword ptr [eax+esi*4], 0
006F8984|jz      short loc_6F8993
006F8986|mov     eax, [ebx+8]
006F8989|inc     esi
006F898A|cmp     esi, eax
006F898C|jl      short loc_6F8960
006F898E|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F8993|dec     esi
006F8994|js      short loc_6F89A8
006F8996|mov     ecx, [ebp+10h]
006F8999|mov     edx, [ecx+esi*4]
006F899C|push    edx; Block
006F899D|call    _free
006F89A2|add     esp, 4
006F89A5|dec     esi
006F89A6|jns     short loc_6F8996
006F89A8|mov     eax, [ebp+10h]
006F89AB|push    eax; Block
006F89AC|call    _free
006F89B1|push    ebp; Block
006F89B2|call    _free
006F89B7|mov     ecx, [esp+30h+Block]
006F89BB|push    ecx; Block
006F89BC|call    _free
006F89C1|add     esp, 0Ch
006F89C4|pop     edi
006F89C5|pop     esi
006F89C6|pop     ebp
006F89C7|xor     eax, eax
006F89C9|pop     ebx
006F89CA|add     esp, 18h
006F89CD|retn
006F89CE|mov     edi, [ebx+4]; jumptable 006F7FB7 case 30
006F89D1|test    edi, edi
006F89D3|jz      short loc_6F89E5
006F89D5|call    sub_702070
006F89DA|test    eax, eax
006F89DC|mov     [ebp+4], eax
006F89DF|jz      loc_6F7FD8
006F89E5|mov     edi, [ebx+8]
006F89E8|xor     esi, esi
006F89EA|cmp     edi, esi
006F89EC|jz      short loc_6F89FE
006F89EE|call    sub_702070
006F89F3|cmp     eax, esi
006F89F5|mov     [ebp+8], eax
006F89F8|jz      loc_6F83A4
006F89FE|cmp     [ebx+10h], esi
006F8A01|jnz     short loc_6F8A1B
006F8A03|mov     [ebp+10h], esi
006F8A06|mov     eax, [ebx+14h]
006F8A09|xor     esi, esi
006F8A0B|cmp     eax, esi
006F8A0D|jnz     loc_6F8AAB
006F8A13|mov     [ebp+14h], esi
006F8A16|jmp     def_6F7FB7; jumptable 006F7FB7 default case
006F8A1B|mov     ecx, [ebx+0Ch]
006F8A1E|shl     ecx, 2
006F8A21|push    ecx; Size
006F8A22|call    _malloc
006F8A27|add     esp, 4
006F8A2A|cmp     eax, esi
006F8A2C|mov     [ebp+10h], eax
006F8A2F|jz      loc_6F7FD8
006F8A35|mov     eax, [ebx+0Ch]
006F8A38|test    eax, eax
006F8A3A|jle     short loc_6F8A06
006F8A3C|lea     esp, [esp+0]
006F8A40|mov     eax, [ebx+10h]
006F8A43|mov     edi, [eax+esi*4]
006F8A46|test    edi, edi
006F8A48|jnz     short loc_6F8A52
006F8A4A|mov     ecx, [ebp+10h]
006F8A4D|mov     [ecx+esi*4], edi
006F8A50|jmp     short loc_6F8A66
006F8A52|call    sub_702070
006F8A57|mov     edx, [ebp+10h]
006F8A5A|mov     [edx+esi*4], eax
006F8A5D|mov     eax, [ebp+10h]
006F8A60|cmp     dword ptr [eax+esi*4], 0
006F8A64|jz      short loc_6F8A70
006F8A66|mov     eax, [ebx+0Ch]
006F8A69|inc     esi
006F8A6A|cmp     esi, eax
006F8A6C|jl      short loc_6F8A40
006F8A6E|jmp     short loc_6F8A06
006F8A70|dec     esi
006F8A71|js      short loc_6F8A85
006F8A73|mov     ecx, [ebp+10h]
006F8A76|mov     edx, [ecx+esi*4]
006F8A79|push    edx; Block
006F8A7A|call    _free
006F8A7F|add     esp, 4
006F8A82|dec     esi
006F8A83|jns     short loc_6F8A73
006F8A85|mov     eax, [ebp+10h]
006F8A88|push    eax; Block
006F8A89|call    _free
006F8A8E|push    ebp; Block
006F8A8F|call    _free
006F8A94|mov     ecx, [esp+30h+Block]
006F8A98|push    ecx; Block
006F8A99|call    _free
006F8A9E|add     esp, 0Ch
006F8AA1|pop     edi
006F8AA2|pop     esi
006F8AA3|pop     ebp
006F8AA4|xor     eax, eax
006F8AA6|pop     ebx
006F8AA7|add     esp, 18h
006F8AAA|retn
006F8AAB|mov     edx, [ebx+0Ch]
006F8AAE|shl     edx, 2
006F8AB1|push    edx; Size
006F8AB2|call    _malloc
006F8AB7|add     esp, 4
006F8ABA|cmp     eax, esi
006F8ABC|mov     [ebp+14h], eax
006F8ABF|jz      loc_6F83A4
006F8AC5|mov     eax, [ebx+0Ch]
006F8AC8|test    eax, eax
006F8ACA|jle     def_6F7FB7; jumptable 006F7FB7 default case
006F8AD0|mov     ecx, [ebx+14h]
006F8AD3|mov     edi, [ecx+esi*4]
006F8AD6|test    edi, edi
006F8AD8|jnz     short loc_6F8AE2
006F8ADA|mov     edx, [ebp+14h]
006F8ADD|mov     [edx+esi*4], edi
006F8AE0|jmp     short loc_6F8AF6
006F8AE2|call    sub_702070
006F8AE7|mov     ecx, [ebp+14h]
006F8AEA|mov     [ecx+esi*4], eax
006F8AED|mov     edx, [ebp+14h]
006F8AF0|cmp     dword ptr [edx+esi*4], 0
006F8AF4|jz      short loc_6F8B00
006F8AF6|mov     eax, [ebx+0Ch]
006F8AF9|inc     esi
006F8AFA|cmp     esi, eax
006F8AFC|jl      short loc_6F8AD0
006F8AFE|jmp     short def_6F7FB7; jumptable 006F7FB7 default case
006F8B00|dec     esi
006F8B01|js      short loc_6F8B15
006F8B03|mov     eax, [ebp+14h]
006F8B06|mov     ecx, [eax+esi*4]
006F8B09|push    ecx; Block
006F8B0A|call    _free
006F8B0F|add     esp, 4
006F8B12|dec     esi
006F8B13|jns     short loc_6F8B03
006F8B15|mov     edx, [ebp+14h]
006F8B18|push    edx; Block
006F8B19|call    _free
006F8B1E|push    ebp; Block
006F8B1F|call    _free
006F8B24|mov     eax, [esp+30h+Block]
006F8B28|push    eax; Block
006F8B29|call    _free
006F8B2E|add     esp, 0Ch
006F8B31|pop     edi
006F8B32|pop     esi
006F8B33|pop     ebp
006F8B34|xor     eax, eax
006F8B36|pop     ebx
006F8B37|add     esp, 18h
006F8B3A|retn
006F8B3B|mov     edi, [ebx+4]; jumptable 006F7FB7 case 31
006F8B3E|test    edi, edi
006F8B40|jz      short def_6F7FB7; jumptable 006F7FB7 default case
006F8B42|call    sub_702070
006F8B47|mov     [ebp+4], eax
006F8B4A|test    eax, eax
006F8B4C|jnz     short def_6F7FB7; jumptable 006F7FB7 default case
006F8B4E|push    ebp; Block
006F8B4F|call    _free
006F8B54|mov     ecx, [esp+2Ch+Block]
006F8B58|push    ecx; Block
006F8B59|call    _free
006F8B5E|add     esp, 8
006F8B61|pop     edi
006F8B62|pop     esi
006F8B63|pop     ebp
006F8B64|xor     eax, eax
006F8B66|pop     ebx
006F8B67|add     esp, 18h
006F8B6A|retn
006F8B6B|mov     [ebp+0Ch], esi
006F8B6E|mov     edx, [esp+28h+arg_0]; jumptable 006F7FB7 default case
006F8B72|mov     ebx, [edx+9A0h]
006F8B78|test    ebx, ebx
006F8B7A|jz      short loc_6F8B8C
006F8B7C|mov     eax, [ebx]
006F8B7E|push    eax
006F8B7F|lea     ecx, [esp+2Ch+var_18]
006F8B83|push    ecx
006F8B84|call    sub_700F00
006F8B89|add     esp, 8
006F8B8C|pop     edi
006F8B8D|pop     esi
006F8B8E|pop     ebp
006F8B8F|mov     eax, 1
006F8B94|pop     ebx
006F8B95|add     esp, 18h
006F8B98|retn
