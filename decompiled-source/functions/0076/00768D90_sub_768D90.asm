00768D90|sub     esp, 38h
00768D93|fild    [esp+38h+arg_4]
00768D97|mov     ecx, [esp+38h+arg_4]
00768D9B|mov     edx, [esp+38h+arg_0]
00768D9F|lea     eax, [ecx+1]
00768DA2|fdivr   flt_807928
00768DA8|sar     eax, 1
00768DAA|mov     [esp+38h+var_38], eax
00768DAE|lea     eax, [edx-1]
00768DB1|sar     eax, 1
00768DB3|mov     [esp+38h+var_24], eax
00768DB7|mov     eax, edx
00768DB9|push    ebx
00768DBA|push    ebp
00768DBB|push    esi
00768DBC|push    edi
00768DBD|fld     st
00768DBF|imul    eax, [esp+48h+arg_8]
00768DC4|fcos
00768DC6|mov     [esp+48h+arg_0], eax
00768DCA|mov     eax, edx
00768DCC|fstp    [esp+48h+var_10]
00768DD0|imul    eax, ecx
00768DD3|fsin
00768DD5|cmp     edx, 1
00768DD8|mov     [esp+48h+var_30], eax
00768DDC|fstp    [esp+48h+var_14]
00768DE0|jz      loc_769227
00768DE6|mov     esi, [esp+48h+arg_C]
00768DEA|test    esi, esi
00768DEC|jle     short loc_768E03
00768DEE|mov     eax, [esp+48h+arg_20]
00768DF2|mov     ecx, [esp+48h+arg_18]
00768DF6|sub     ecx, eax
00768DF8|mov     edi, [ecx+eax]
00768DFB|mov     [eax], edi
00768DFD|add     eax, 4
00768E00|dec     esi
00768E01|jnz     short loc_768DF8
00768E03|mov     esi, [esp+48h+arg_4]
00768E07|cmp     esi, 1
00768E0A|jle     short loc_768E59
00768E0C|mov     eax, [esp+48h+arg_1C]
00768E10|mov     ebx, [esp+48h+arg_8]
00768E14|lea     ecx, [esi-1]
00768E17|mov     [esp+48h+var_28], ecx
00768E1B|mov     ecx, [esp+48h+arg_0]
00768E1F|shl     ecx, 2
00768E22|add     eax, ecx
00768E24|test    ebx, ebx
00768E26|mov     [esp+48h+var_C], eax
00768E2A|jle     short loc_768E51
00768E2C|mov     esi, [esp+48h+arg_1C]
00768E30|mov     ecx, [esp+48h+arg_14]
00768E34|sub     ecx, esi
00768E36|lea     edi, ds:0[edx*4]
00768E3D|mov     esi, ebx
00768E3F|mov     ebp, [ecx+eax]
00768E42|mov     [eax], ebp
00768E44|add     eax, edi
00768E46|dec     esi
00768E47|jnz     short loc_768E3F
00768E49|mov     eax, [esp+48h+var_C]
00768E4D|mov     esi, [esp+48h+arg_4]
00768E51|dec     [esp+48h+var_28]
00768E55|jnz     short loc_768E1B
00768E57|jmp     short loc_768E5D
00768E59|mov     ebx, [esp+48h+arg_8]
00768E5D|mov     ecx, [esp+48h+var_24]
00768E61|mov     eax, edx
00768E63|neg     eax
00768E65|cmp     ecx, ebx
00768E67|jle     loc_768F4A
00768E6D|cmp     esi, 1
00768E70|jle     loc_76900E
00768E76|mov     ecx, [esp+48h+arg_0]
00768E7A|shl     ecx, 2
00768E7D|mov     [esp+48h+var_C], ecx
00768E81|mov     ecx, [esp+48h+arg_24]
00768E85|xor     edi, edi
00768E87|lea     eax, [ecx+eax*4-4]
00768E8B|dec     esi
00768E8C|mov     [esp+48h+arg_24], eax
00768E90|mov     [esp+48h+var_34], esi
00768E94|mov     eax, [esp+48h+var_C]
00768E98|mov     ebp, [esp+48h+arg_24]
00768E9C|add     edi, eax
00768E9E|lea     ecx, ds:0[edx*4]
00768EA5|mov     eax, edi
00768EA7|add     ebp, ecx
00768EA9|sub     eax, ecx
00768EAB|test    ebx, ebx
00768EAD|mov     [esp+48h+var_18], edi
00768EB1|mov     [esp+48h+arg_24], ebp
00768EB5|jle     loc_768F3B
00768EBB|mov     ecx, [esp+48h+arg_1C]
00768EBF|lea     ebp, [eax+ecx]
00768EC2|mov     ecx, [esp+48h+arg_14]
00768EC6|lea     eax, [eax+ecx-4]
00768ECA|mov     [esp+48h+var_2C], eax
00768ECE|mov     [esp+48h+var_28], ebx
00768ED2|mov     ecx, [esp+48h+var_2C]
00768ED6|lea     eax, ds:0[edx*4]
00768EDD|add     ecx, eax
00768EDF|add     ebp, eax
00768EE1|cmp     edx, 2
00768EE4|mov     [esp+48h+var_2C], ecx
00768EE8|jle     short loc_768F31
00768EEA|mov     esi, [esp+48h+arg_14]
00768EEE|mov     edi, [esp+48h+arg_1C]
00768EF2|mov     ecx, [esp+48h+arg_24]
00768EF6|mov     eax, [esp+48h+var_2C]
00768EFA|sub     edi, esi
00768EFC|lea     esi, [edx-1]
00768EFF|mov     ebx, ebp
00768F01|shr     esi, 1
00768F03|fld     dword ptr [eax+0Ch]
00768F06|add     eax, 8
00768F09|fmul    dword ptr [ecx+8]
00768F0C|add     ecx, 8
00768F0F|fld     dword ptr [eax]
00768F11|add     ebx, 8
00768F14|dec     esi
00768F15|fmul    dword ptr [ecx-4]
00768F18|faddp   st(1), st
00768F1A|fstp    dword ptr [edi+eax]
00768F1D|fld     dword ptr [ecx-4]
00768F20|fmul    dword ptr [eax+4]
00768F23|fld     dword ptr [eax]
00768F25|fmul    dword ptr [ecx]
00768F27|fsubp   st(1), st
00768F29|fstp    dword ptr [ebx]
00768F2B|jnz     short loc_768F03
00768F2D|mov     ebx, [esp+48h+arg_8]
00768F31|dec     [esp+48h+var_28]
00768F35|jnz     short loc_768ED2
00768F37|mov     edi, [esp+48h+var_18]
00768F3B|dec     [esp+48h+var_34]
00768F3F|jnz     loc_768E94
00768F45|jmp     loc_76900E
00768F4A|cmp     esi, 1
00768F4D|jle     loc_76900E
00768F53|mov     ecx, [esp+48h+arg_24]
00768F57|mov     esi, [esp+48h+arg_1C]
00768F5B|lea     ecx, [ecx+eax*4-4]
00768F5F|mov     eax, [esp+48h+arg_14]
00768F63|lea     edi, [eax-4]
00768F66|mov     eax, [esp+48h+arg_4]
00768F6A|dec     eax
00768F6B|lea     ebp, ds:0[edx*4]
00768F72|mov     [esp+48h+var_28], eax
00768F76|mov     eax, [esp+48h+arg_0]
00768F7A|shl     eax, 2
00768F7D|add     ecx, ebp
00768F7F|add     esi, eax
00768F81|add     edi, eax
00768F83|cmp     edx, 2
00768F86|mov     [esp+48h+var_1C], ecx
00768F8A|mov     [esp+48h+var_2C], esi
00768F8E|mov     [esp+48h+var_20], edi
00768F92|jle     short loc_769004
00768F94|mov     eax, edi
00768F96|lea     edi, [edx-1]
00768F99|shr     edi, 1
00768F9B|mov     [esp+48h+arg_24], edi
00768F9F|mov     edi, [esp+48h+arg_8]
00768FA3|add     esi, 8
00768FA6|add     eax, 8
00768FA9|add     ecx, 8
00768FAC|test    edi, edi
00768FAE|mov     [esp+48h+var_18], esi
00768FB2|mov     [esp+48h+var_C], eax
00768FB6|jle     short loc_768FF2
00768FB8|mov     ebx, [esp+48h+arg_14]
00768FBC|mov     edi, [esp+48h+arg_1C]
00768FC0|sub     edi, ebx
00768FC2|mov     ebx, [esp+48h+arg_8]
00768FC6|fld     dword ptr [eax]
00768FC8|fmul    dword ptr [ecx-4]
00768FCB|fld     dword ptr [eax+4]
00768FCE|fmul    dword ptr [ecx]
00768FD0|faddp   st(1), st
00768FD2|fstp    dword ptr [eax+edi]
00768FD5|fld     dword ptr [eax+4]
00768FD8|fmul    dword ptr [ecx-4]
00768FDB|fld     dword ptr [ecx]
00768FDD|fmul    dword ptr [eax]
00768FDF|add     eax, ebp
00768FE1|fsubp   st(1), st
00768FE3|fstp    dword ptr [esi]
00768FE5|add     esi, ebp
00768FE7|dec     ebx
00768FE8|jnz     short loc_768FC6
00768FEA|mov     eax, [esp+48h+var_C]
00768FEE|mov     esi, [esp+48h+var_18]
00768FF2|dec     [esp+48h+arg_24]
00768FF6|jnz     short loc_768F9F
00768FF8|mov     ecx, [esp+48h+var_1C]
00768FFC|mov     edi, [esp+48h+var_20]
00769000|mov     esi, [esp+48h+var_2C]
00769004|dec     [esp+48h+var_28]
00769008|jnz     loc_768F76
0076900E|mov     ebp, [esp+48h+arg_0]
00769012|mov     eax, [esp+48h+var_24]
00769016|imul    ebp, [esp+48h+arg_4]
0076901B|mov     ecx, [esp+48h+arg_8]
0076901F|xor     ebx, ebx
00769021|cmp     eax, ecx
00769023|mov     eax, [esp+48h+var_38]
00769027|jge     loc_769120
0076902D|cmp     eax, 1
00769030|jle     loc_769227
00769036|dec     eax
00769037|mov     [esp+48h+var_18], eax
0076903B|mov     eax, [esp+48h+arg_0]
0076903F|add     ebx, eax
00769041|sub     ebp, eax
00769043|cmp     edx, 2
00769046|mov     [esp+48h+var_2C], ebx
0076904A|mov     [esp+48h+arg_24], ebp
0076904E|jle     loc_769111
00769054|sub     ebp, ebx
00769056|lea     eax, [edx-1]
00769059|shr     eax, 1
0076905B|lea     edi, ds:0[ebx*4]
00769062|lea     esi, ds:0[edx*4]
00769069|mov     [esp+48h+var_8], ebp
0076906D|mov     [esp+48h+var_1C], eax
00769071|add     ebx, 2
00769074|add     edi, 8
00769077|mov     ecx, ebx
00769079|mov     eax, edi
0076907B|sub     ecx, edx
0076907D|sub     eax, esi
0076907F|cmp     [esp+48h+arg_8], 0
00769084|mov     [esp+48h+var_34], ebx
00769088|mov     [esp+48h+var_C], edi
0076908C|jle     short loc_7690FF
0076908E|mov     edi, [esp+48h+arg_14]
00769092|add     ecx, ebp
00769094|shl     ecx, 2
00769097|lea     ebp, [ecx+edi]
0076909A|mov     [esp+48h+var_28], ebp
0076909E|mov     ebp, [esp+48h+arg_1C]
007690A2|lea     ebx, [eax+edi]
007690A5|lea     eax, [eax+ebp-4]
007690A9|lea     ecx, [ecx+ebp-4]
007690AD|sub     edi, ebp
007690AF|mov     ebp, [esp+48h+arg_8]
007690B3|mov     [esp+48h+var_20], ebp
007690B7|fld     dword ptr [eax+esi]
007690BA|mov     ebp, [esp+48h+var_28]
007690BE|fadd    dword ptr [ecx+esi]
007690C1|add     eax, esi
007690C3|add     ecx, esi
007690C5|add     ebx, esi
007690C7|fstp    dword ptr [edi+eax]
007690CA|add     ebp, esi
007690CC|fld     dword ptr [eax+4]
007690CF|mov     [esp+48h+var_28], ebp
007690D3|fsub    dword ptr [ecx+4]
007690D6|fstp    dword ptr [ecx+edi]
007690D9|fld     dword ptr [ecx+4]
007690DC|fadd    dword ptr [eax+4]
007690DF|fstp    dword ptr [ebx]
007690E1|fld     dword ptr [ecx]
007690E3|fsub    dword ptr [eax]
007690E5|fstp    dword ptr [ebp+0]
007690E8|mov     ebp, [esp+48h+var_20]
007690EC|dec     ebp
007690ED|mov     [esp+48h+var_20], ebp
007690F1|jnz     short loc_7690B7
007690F3|mov     edi, [esp+48h+var_C]
007690F7|mov     ebp, [esp+48h+var_8]
007690FB|mov     ebx, [esp+48h+var_34]
007690FF|dec     [esp+48h+var_1C]
00769103|jnz     loc_769071
00769109|mov     ebx, [esp+48h+var_2C]
0076910D|mov     ebp, [esp+48h+arg_24]
00769111|dec     [esp+48h+var_18]
00769115|jnz     loc_76903B
0076911B|jmp     loc_769227
00769120|cmp     eax, 1
00769123|jle     loc_769227
00769129|mov     eax, [esp+48h+arg_14]
0076912D|lea     edi, [eax+ebp*4]
00769130|mov     ebx, eax
00769132|mov     eax, [esp+48h+arg_1C]
00769136|lea     ecx, [eax+ebp*4-4]
0076913A|lea     esi, [eax-4]
0076913D|mov     eax, [esp+48h+var_38]
00769141|dec     eax
00769142|mov     [esp+48h+var_2C], eax
00769146|mov     eax, [esp+48h+arg_0]
0076914A|shl     eax, 2
0076914D|add     ebx, eax
0076914F|add     esi, eax
00769151|sub     edi, eax
00769153|sub     ecx, eax
00769155|mov     eax, [esp+48h+arg_8]
00769159|test    eax, eax
0076915B|mov     [esp+48h+var_8], ebx
0076915F|mov     [esp+48h+var_34], esi
00769163|mov     [esp+48h+var_4], edi
00769167|mov     [esp+48h+var_C], ecx
0076916B|jle     loc_76921D
00769171|mov     ebp, edi
00769173|mov     [esp+48h+var_18], ebx
00769177|mov     [esp+48h+arg_24], esi
0076917B|mov     [esp+48h+var_1C], ebp
0076917F|mov     [esp+48h+var_20], ecx
00769183|mov     [esp+48h+var_28], eax
00769187|cmp     edx, 2
0076918A|jle     short loc_7691CF
0076918C|mov     edi, [esp+48h+arg_1C]
00769190|mov     esi, [esp+48h+arg_14]
00769194|mov     eax, [esp+48h+arg_24]
00769198|sub     esi, edi
0076919A|lea     edi, [edx-1]
0076919D|shr     edi, 1
0076919F|fld     dword ptr [ecx+8]
007691A2|add     ecx, 8
007691A5|fadd    dword ptr [eax+8]
007691A8|add     eax, 8
007691AB|add     ebx, 8
007691AE|add     ebp, 8
007691B1|dec     edi
007691B2|fstp    dword ptr [esi+eax]
007691B5|fld     dword ptr [eax+4]
007691B8|fsub    dword ptr [ecx+4]
007691BB|fstp    dword ptr [ecx+esi]
007691BE|fld     dword ptr [ecx+4]
007691C1|fadd    dword ptr [eax+4]
007691C4|fstp    dword ptr [ebx]
007691C6|fld     dword ptr [ecx]
007691C8|fsub    dword ptr [eax]
007691CA|fstp    dword ptr [ebp+0]
007691CD|jnz     short loc_76919F
007691CF|mov     ebp, [esp+48h+arg_24]
007691D3|mov     ebx, [esp+48h+var_18]
007691D7|mov     ecx, [esp+48h+var_20]
007691DB|lea     eax, ds:0[edx*4]
007691E2|add     ebp, eax
007691E4|mov     [esp+48h+arg_24], ebp
007691E8|mov     ebp, [esp+48h+var_1C]
007691EC|add     ebx, eax
007691EE|add     ebp, eax
007691F0|add     ecx, eax
007691F2|mov     eax, [esp+48h+var_28]
007691F6|dec     eax
007691F7|mov     [esp+48h+var_18], ebx
007691FB|mov     [esp+48h+var_1C], ebp
007691FF|mov     [esp+48h+var_20], ecx
00769203|mov     [esp+48h+var_28], eax
00769207|jnz     loc_769187
0076920D|mov     ebx, [esp+48h+var_8]
00769211|mov     ecx, [esp+48h+var_C]
00769215|mov     esi, [esp+48h+var_34]
00769219|mov     edi, [esp+48h+var_4]
0076921D|dec     [esp+48h+var_2C]
00769221|jnz     loc_769146
00769227|mov     ebp, [esp+48h+arg_C]
0076922B|test    ebp, ebp
0076922D|jle     short loc_769246
0076922F|mov     eax, [esp+48h+arg_18]
00769233|mov     ecx, [esp+48h+arg_20]
00769237|sub     ecx, eax
00769239|mov     esi, ebp
0076923B|mov     edi, [ecx+eax]
0076923E|mov     [eax], edi
00769240|add     eax, 4
00769243|dec     esi
00769244|jnz     short loc_76923B
00769246|mov     ecx, [esp+48h+arg_4]
0076924A|mov     ebx, [esp+48h+var_38]
0076924E|imul    ecx, ebp
00769251|xor     edi, edi
00769253|cmp     ebx, 1
00769256|mov     [esp+48h+var_8], ecx
0076925A|mov     [esp+48h+arg_24], ecx
0076925E|jle     loc_7692FE
00769264|mov     esi, [esp+48h+arg_0]
00769268|xor     ecx, ecx
0076926A|dec     ebx
0076926B|mov     [esp+48h+var_1C], ebx
0076926F|jmp     short loc_769275
00769271|mov     ecx, [esp+48h+var_4]
00769275|lea     eax, ds:0[esi*4]
0076927C|add     ecx, eax
0076927E|mov     eax, [esp+48h+arg_24]
00769282|sub     eax, esi
00769284|add     edi, esi
00769286|lea     ebx, ds:0[edx*4]
0076928D|mov     [esp+48h+arg_24], eax
00769291|mov     [esp+48h+var_4], ecx
00769295|sub     ecx, ebx
00769297|mov     ebx, [esp+48h+arg_8]
0076929B|mov     eax, edi
0076929D|sub     eax, edx
0076929F|test    ebx, ebx
007692A1|jle     short loc_7692EC
007692A3|mov     ebx, [esp+48h+arg_1C]
007692A7|mov     esi, [esp+48h+arg_24]
007692AB|sub     eax, edi
007692AD|add     eax, esi
007692AF|mov     esi, [esp+48h+arg_14]
007692B3|add     ecx, ebx
007692B5|lea     eax, [ebx+eax*4]
007692B8|sub     esi, ebx
007692BA|mov     ebx, [esp+48h+arg_8]
007692BE|mov     [esp+48h+var_18], ebx
007692C2|lea     ebx, ds:0[edx*4]
007692C9|fld     dword ptr [eax+ebx]
007692CC|add     eax, ebx
007692CE|fadd    dword ptr [ecx+ebx]
007692D1|add     ecx, ebx
007692D3|mov     ebx, [esp+48h+var_18]
007692D7|dec     ebx
007692D8|fstp    dword ptr [ecx+esi]
007692DB|mov     [esp+48h+var_18], ebx
007692DF|fld     dword ptr [eax]
007692E1|fsub    dword ptr [ecx]
007692E3|fstp    dword ptr [eax+esi]
007692E6|jnz     short loc_7692C2
007692E8|mov     esi, [esp+48h+arg_0]
007692EC|dec     [esp+48h+var_1C]
007692F0|jnz     loc_769271
007692F6|mov     ecx, [esp+48h+var_8]
007692FA|mov     ebx, [esp+48h+var_38]
007692FE|mov     eax, [esp+48h+arg_4]
00769302|fld     ds:String2
00769308|dec     eax
00769309|imul    eax, ebp
0076930C|cmp     ebx, 1
0076930F|mov     [esp+48h+arg_14], 3F800000h
00769317|mov     [esp+48h+var_18], eax
0076931B|jle     loc_769484
00769321|mov     eax, [esp+48h+arg_20]
00769325|fld     [esp+48h+arg_14]
00769329|lea     ecx, [eax+ecx*4]
0076932C|dec     ebx
0076932D|mov     [esp+48h+var_34], eax
00769331|mov     [esp+48h+arg_24], ecx
00769335|mov     [esp+48h+var_C], ebx
00769339|mov     edi, [esp+48h+var_34]
0076933D|fld     st
0076933F|fmul    [esp+48h+var_10]
00769343|mov     esi, [esp+48h+arg_24]
00769347|fld     st(2)
00769349|lea     eax, ds:0[ebp*4]
00769350|fmul    [esp+48h+var_14]
00769354|add     edi, eax
00769356|sub     esi, eax
00769358|test    ebp, ebp
0076935A|fsubp   st(1), st
0076935C|mov     [esp+48h+var_34], edi
00769360|mov     [esp+48h+arg_24], esi
00769364|fstp    [esp+48h+arg_14]
00769368|fmul    [esp+48h+var_14]
0076936C|fxch    st(1)
0076936E|fmul    [esp+48h+var_10]
00769372|faddp   st(1), st
00769374|fld     [esp+48h+arg_14]
00769378|jle     short loc_7693BD
0076937A|mov     ebx, [esp+48h+arg_18]
0076937E|mov     ecx, [esp+48h+var_18]
00769382|mov     edi, [esp+48h+arg_24]
00769386|mov     ebp, [esp+48h+arg_C]
0076938A|lea     esi, [ebx+ecx*4]
0076938D|mov     ecx, [esp+48h+var_34]
00769391|add     eax, ebx
00769393|fld     [esp+48h+arg_14]
00769397|add     eax, 4
0076939A|fmul    dword ptr [eax-4]
0076939D|add     ecx, 4
007693A0|add     esi, 4
007693A3|add     edi, 4
007693A6|fadd    dword ptr [ebx]
007693A8|add     ebx, 4
007693AB|dec     ebp
007693AC|fstp    dword ptr [ecx-4]
007693AF|fld     st(1)
007693B1|fmul    dword ptr [esi-4]
007693B4|fstp    dword ptr [edi-4]
007693B7|jnz     short loc_769393
007693B9|mov     ebp, [esp+48h+arg_C]
007693BD|mov     ecx, [esp+48h+var_38]
007693C1|fld     st(1)
007693C3|cmp     ecx, 2
007693C6|mov     eax, [esp+48h+arg_14]
007693CA|mov     [esp+48h+var_4], eax
007693CE|jle     loc_769471
007693D4|mov     eax, [esp+48h+arg_18]
007693D8|fld     [esp+48h+var_4]
007693DC|lea     esi, [eax+ebp*4]
007693DF|mov     [esp+48h+var_28], esi
007693E3|mov     esi, [esp+48h+var_18]
007693E7|lea     eax, [eax+esi*4]
007693EA|add     ecx, 0FFFFFFFEh
007693ED|mov     [esp+48h+var_2C], eax
007693F1|mov     [esp+48h+var_20], ecx
007693F5|mov     esi, [esp+48h+var_28]
007693F9|fld     st
007693FB|fmul    [esp+48h+arg_14]
007693FF|mov     ecx, [esp+48h+var_2C]
00769403|fld     st(2)
00769405|lea     eax, ds:0[ebp*4]
0076940C|fmul    st, st(5)
0076940E|add     esi, eax
00769410|sub     ecx, eax
00769412|test    ebp, ebp
00769414|fsubp   st(1), st
00769416|mov     [esp+48h+var_28], esi
0076941A|mov     [esp+48h+var_2C], ecx
0076941E|fstp    [esp+48h+var_1C]
00769422|fxch    st(1)
00769424|fmul    [esp+48h+arg_14]
00769428|fxch    st(1)
0076942A|fmul    st, st(3)
0076942C|faddp   st(1), st
0076942E|fld     [esp+48h+var_1C]
00769432|jle     short loc_769469
00769434|mov     ecx, [esp+48h+arg_24]
00769438|mov     edi, [esp+48h+var_2C]
0076943C|mov     eax, [esp+48h+var_34]
00769440|mov     ebx, ebp
00769442|fld     [esp+48h+var_1C]
00769446|add     esi, 4
00769449|fmul    dword ptr [esi-4]
0076944C|add     eax, 4
0076944F|add     edi, 4
00769452|add     ecx, 4
00769455|dec     ebx
00769456|fadd    dword ptr [eax-4]
00769459|fstp    dword ptr [eax-4]
0076945C|fld     st(1)
0076945E|fmul    dword ptr [edi-4]
00769461|fadd    dword ptr [ecx-4]
00769464|fstp    dword ptr [ecx-4]
00769467|jnz     short loc_769442
00769469|dec     [esp+48h+var_20]
0076946D|jnz     short loc_7693F5
0076946F|fstp    st
00769471|mov     eax, [esp+48h+var_C]
00769475|fstp    st
00769477|dec     eax
00769478|mov     [esp+48h+var_C], eax
0076947C|jnz     loc_769339
00769482|fstp    st
00769484|mov     eax, [esp+48h+var_38]
00769488|fstp    st
0076948A|cmp     eax, 1
0076948D|jle     short loc_7694C3
0076948F|mov     edi, [esp+48h+arg_18]
00769493|dec     eax
00769494|lea     ebx, ds:0[ebp*4]
0076949B|mov     [esp+48h+arg_14], eax
0076949F|add     edi, ebx
007694A1|test    ebp, ebp
007694A3|jle     short loc_7694BD
007694A5|mov     eax, [esp+48h+arg_20]
007694A9|mov     ecx, edi
007694AB|mov     esi, ebp
007694AD|fld     dword ptr [ecx]
007694AF|add     ecx, 4
007694B2|fadd    dword ptr [eax]
007694B4|add     eax, 4
007694B7|dec     esi
007694B8|fstp    dword ptr [eax-4]
007694BB|jnz     short loc_7694AD
007694BD|dec     [esp+48h+arg_14]
007694C1|jnz     short loc_76949F
007694C3|mov     ebx, [esp+48h+arg_8]
007694C7|cmp     edx, ebx
007694C9|mov     edi, [esp+48h+arg_10]
007694CD|jge     short loc_769522
007694CF|test    edx, edx
007694D1|jle     loc_769588
007694D7|mov     esi, [esp+48h+arg_1C]
007694DB|mov     ecx, edi
007694DD|sub     ecx, esi
007694DF|mov     [esp+48h+arg_18], ecx
007694E3|mov     [esp+48h+arg_14], edx
007694E7|test    ebx, ebx
007694E9|jle     short loc_769512
007694EB|add     ecx, esi
007694ED|mov     eax, esi
007694EF|mov     ebp, ebx
007694F1|mov     edi, [eax]
007694F3|mov     [ecx], edi
007694F5|lea     edi, ds:0[edx*4]
007694FC|add     eax, edi
007694FE|mov     edi, [esp+48h+var_30]
00769502|shl     edi, 2
00769505|add     ecx, edi
00769507|dec     ebp
00769508|jnz     short loc_7694F1
0076950A|mov     ecx, [esp+48h+arg_18]
0076950E|mov     edi, [esp+48h+arg_10]
00769512|mov     eax, [esp+48h+arg_14]
00769516|add     esi, 4
00769519|dec     eax
0076951A|mov     [esp+48h+arg_14], eax
0076951E|jnz     short loc_7694E7
00769520|jmp     short loc_769588
00769522|test    ebx, ebx
00769524|jle     short loc_769588
00769526|mov     ecx, [esp+48h+var_30]
0076952A|lea     eax, ds:0[ecx*4]
00769531|mov     ecx, [esp+48h+arg_1C]
00769535|mov     [esp+48h+arg_14], ecx
00769539|mov     ecx, edi
0076953B|mov     [esp+48h+arg_20], eax
0076953F|mov     [esp+48h+arg_18], ecx
00769543|mov     [esp+48h+arg_C], ebx
00769547|test    edx, edx
00769549|jle     short loc_76955E
0076954B|mov     eax, [esp+48h+arg_14]
0076954F|mov     esi, edx
00769551|mov     ebp, [eax]
00769553|mov     [ecx], ebp
00769555|add     eax, 4
00769558|add     ecx, 4
0076955B|dec     esi
0076955C|jnz     short loc_769551
0076955E|mov     ebp, [esp+48h+arg_14]
00769562|mov     ecx, [esp+48h+arg_18]
00769566|mov     esi, [esp+48h+arg_20]
0076956A|lea     eax, ds:0[edx*4]
00769571|add     ebp, eax
00769573|mov     eax, [esp+48h+arg_C]
00769577|add     ecx, esi
00769579|dec     eax
0076957A|mov     [esp+48h+arg_14], ebp
0076957E|mov     [esp+48h+arg_18], ecx
00769582|mov     [esp+48h+arg_C], eax
00769586|jnz     short loc_769547
00769588|mov     ebp, [esp+48h+arg_0]
0076958C|mov     esi, [esp+48h+var_38]
00769590|mov     eax, ebp
00769592|imul    eax, [esp+48h+arg_4]
00769597|cmp     esi, 1
0076959A|lea     ecx, [edx+edx]
0076959D|mov     [esp+48h+var_4], eax
007695A1|jle     loc_769629
007695A7|shl     ecx, 2
007695AA|mov     [esp+48h+arg_18], ecx
007695AE|mov     ecx, [esp+48h+arg_1C]
007695B2|lea     esi, [ecx+eax*4]
007695B5|mov     eax, edi
007695B7|mov     edi, [esp+48h+var_38]
007695BB|dec     edi
007695BC|mov     [esp+48h+arg_4], edi
007695C0|add     eax, [esp+48h+arg_18]
007695C4|lea     edi, ds:0[ebp*4]
007695CB|add     ecx, edi
007695CD|sub     esi, edi
007695CF|test    ebx, ebx
007695D1|mov     [esp+48h+arg_C], eax
007695D5|mov     [esp+48h+arg_20], ecx
007695D9|mov     [esp+48h+arg_24], esi
007695DD|jle     short loc_76961B
007695DF|lea     edi, ds:0[edx*4]
007695E6|mov     [esp+48h+arg_14], ebx
007695EA|mov     ebp, [ecx]
007695EC|mov     [eax-4], ebp
007695EF|mov     ebp, [esi]
007695F1|mov     [eax], ebp
007695F3|mov     ebp, [esp+48h+var_30]
007695F7|shl     ebp, 2
007695FA|add     eax, ebp
007695FC|mov     ebp, [esp+48h+arg_14]
00769600|add     ecx, edi
00769602|add     esi, edi
00769604|dec     ebp
00769605|mov     [esp+48h+arg_14], ebp
00769609|jnz     short loc_7695EA
0076960B|mov     eax, [esp+48h+arg_C]
0076960F|mov     ecx, [esp+48h+arg_20]
00769613|mov     esi, [esp+48h+arg_24]
00769617|mov     ebp, [esp+48h+arg_0]
0076961B|dec     [esp+48h+arg_4]
0076961F|jnz     short loc_7695C0
00769621|mov     eax, [esp+48h+var_4]
00769625|mov     edi, [esp+48h+arg_10]
00769629|mov     ecx, 1
0076962E|cmp     edx, ecx
00769630|jz      loc_7698E9
00769636|cmp     [esp+48h+var_24], ebx
0076963A|jge     loc_7697C7
00769640|mov     esi, [esp+48h+var_38]
00769644|mov     ebx, edx
00769646|neg     ebx
00769648|cmp     esi, ecx
0076964A|mov     [esp+48h+var_34], 0
00769652|jle     loc_7698E9
00769658|mov     ecx, [esp+48h+arg_0]
0076965C|shl     eax, 2
0076965F|mov     [esp+48h+arg_14], eax
00769663|lea     eax, [edx+edx]
00769666|shl     eax, 2
00769669|mov     [esp+48h+var_4], eax
0076966D|mov     eax, [esp+48h+var_38]
00769671|lea     esi, ds:0[ecx*4]
00769678|xor     ebp, ebp
0076967A|lea     ecx, [ebx+edx-2]
0076967E|dec     eax
0076967F|mov     [esp+48h+var_10], esi
00769683|lea     edi, [edi+ecx*4]
00769686|mov     [esp+48h+var_C], eax
0076968A|jmp     short loc_769690
0076968C|mov     ebx, [esp+48h+var_2C]
00769690|lea     eax, [edx+edx]
00769693|add     ebx, eax
00769695|mov     [esp+48h+var_2C], ebx
00769699|add     edi, [esp+48h+var_4]
0076969D|add     [esp+48h+var_34], eax
007696A1|mov     ebx, [esp+48h+arg_14]
007696A5|add     ecx, eax
007696A7|add     ebp, esi
007696A9|sub     ebx, esi
007696AB|cmp     edx, 2
007696AE|mov     [esp+48h+var_14], ecx
007696B2|mov     [esp+48h+var_18], edi
007696B6|mov     [esp+48h+var_8], ebp
007696BA|mov     [esp+48h+arg_14], ebx
007696BE|jle     loc_7697B5
007696C4|mov     [esp+48h+arg_4], ecx
007696C8|lea     ecx, [edx-1]
007696CB|lea     eax, [ebp+8]
007696CE|shr     ecx, 1
007696D0|mov     [esp+48h+arg_18], 4
007696D8|mov     [esp+48h+arg_20], eax
007696DC|mov     [esp+48h+arg_24], edi
007696E0|mov     [esp+48h+arg_0], ecx
007696E4|mov     ecx, [esp+48h+arg_8]
007696E8|test    ecx, ecx
007696EA|jle     loc_769772
007696F0|mov     ecx, [esp+48h+var_30]
007696F4|mov     esi, [esp+48h+arg_1C]
007696F8|lea     ebx, ds:0[ecx*4]
007696FF|lea     ecx, [eax+esi]
00769702|sub     eax, ebp
00769704|mov     ebp, [esp+48h+arg_14]
00769708|add     eax, ebp
0076970A|mov     ebp, [esp+48h+var_2C]
0076970E|add     eax, esi
00769710|mov     esi, [esp+48h+arg_4]
00769714|sub     esi, ebp
00769716|mov     ebp, [esp+48h+arg_18]
0076971A|sub     esi, edx
0076971C|add     esi, ebp
0076971E|add     esi, [esp+48h+var_34]
00769722|mov     ebp, [esp+48h+arg_10]
00769726|lea     esi, [ebp+esi*4+0]
0076972A|mov     ebp, [esp+48h+arg_8]
0076972E|mov     [esp+48h+arg_C], ebp
00769732|fld     dword ptr [ecx-4]
00769735|lea     ebp, ds:0[edx*4]
0076973C|fadd    dword ptr [eax-4]
0076973F|fstp    dword ptr [esi-4]
00769742|fld     dword ptr [ecx-4]
00769745|fsub    dword ptr [eax-4]
00769748|fstp    dword ptr [edi-4]
0076974B|fld     dword ptr [eax]
0076974D|fadd    dword ptr [ecx]
0076974F|fstp    dword ptr [esi]
00769751|add     esi, ebx
00769753|fld     dword ptr [eax]
00769755|add     eax, ebp
00769757|fsub    dword ptr [ecx]
00769759|add     ecx, ebp
0076975B|mov     ebp, [esp+48h+arg_C]
0076975F|fstp    dword ptr [edi]
00769761|add     edi, ebx
00769763|dec     ebp
00769764|mov     [esp+48h+arg_C], ebp
00769768|jnz     short loc_769732
0076976A|mov     ebp, [esp+48h+var_8]
0076976E|mov     eax, [esp+48h+arg_20]
00769772|mov     edi, [esp+48h+arg_24]
00769776|mov     ebx, [esp+48h+arg_4]
0076977A|mov     esi, [esp+48h+arg_18]
0076977E|mov     ecx, [esp+48h+arg_0]
00769782|add     eax, 8
00769785|sub     edi, 8
00769788|sub     ebx, 2
0076978B|add     esi, 4
0076978E|dec     ecx
0076978F|mov     [esp+48h+arg_20], eax
00769793|mov     [esp+48h+arg_24], edi
00769797|mov     [esp+48h+arg_4], ebx
0076979B|mov     [esp+48h+arg_18], esi
0076979F|mov     [esp+48h+arg_0], ecx
007697A3|jnz     loc_7696E4
007697A9|mov     esi, [esp+48h+var_10]
007697AD|mov     ecx, [esp+48h+var_14]
007697B1|mov     edi, [esp+48h+var_18]
007697B5|dec     [esp+48h+var_C]
007697B9|jnz     loc_76968C
007697BF|pop     edi
007697C0|pop     esi
007697C1|pop     ebp
007697C2|pop     ebx
007697C3|add     esp, 38h
007697C6|retn
007697C7|mov     esi, edx
007697C9|neg     esi
007697CB|cmp     [esp+48h+var_38], ecx
007697CF|jle     loc_7698E9
007697D5|lea     ecx, [edx+edx]
007697D8|shl     ecx, 2
007697DB|mov     [esp+48h+arg_10], ecx
007697DF|mov     ecx, [esp+48h+arg_1C]
007697E3|lea     eax, [ecx+eax*4+8]
007697E7|add     esi, edx
007697E9|mov     [esp+48h+arg_1C], eax
007697ED|lea     eax, [edi+8]
007697F0|lea     edi, [edi+esi*4-8]
007697F4|mov     esi, [esp+48h+var_38]
007697F8|shl     ebp, 2
007697FB|add     ecx, 8
007697FE|dec     esi
007697FF|mov     [esp+48h+arg_24], ebp
00769803|mov     [esp+48h+arg_20], esi
00769807|mov     esi, [esp+48h+arg_10]
0076980B|add     edi, esi
0076980D|add     eax, esi
0076980F|mov     esi, [esp+48h+arg_1C]
00769813|add     ecx, ebp
00769815|sub     esi, ebp
00769817|test    ebx, ebx
00769819|mov     [esp+48h+var_4], edi
0076981D|mov     [esp+48h+arg_0], eax
00769821|mov     [esp+48h+var_8], ecx
00769825|mov     [esp+48h+arg_1C], esi
00769829|jle     loc_7698DF
0076982F|mov     [esp+48h+arg_4], ecx
00769833|mov     ecx, esi
00769835|mov     [esp+48h+arg_14], edi
00769839|mov     ebp, eax
0076983B|mov     [esp+48h+arg_18], ecx
0076983F|mov     [esp+48h+arg_C], ebx
00769843|cmp     edx, 2
00769846|jle     short loc_76988E
00769848|mov     ecx, [esp+48h+arg_4]
0076984C|mov     eax, [esp+48h+arg_18]
00769850|mov     edi, [esp+48h+arg_14]
00769854|lea     ebx, [edx-1]
00769857|mov     esi, ebp
00769859|shr     ebx, 1
0076985B|fld     dword ptr [ecx-4]
0076985E|add     esi, 8
00769861|fadd    dword ptr [eax-4]
00769864|add     eax, 8
00769867|add     ecx, 8
0076986A|sub     edi, 8
0076986D|dec     ebx
0076986E|fstp    dword ptr [esi-0Ch]
00769871|fld     dword ptr [ecx-0Ch]
00769874|fsub    dword ptr [eax-0Ch]
00769877|fstp    dword ptr [edi+4]
0076987A|fld     dword ptr [ecx-8]
0076987D|fadd    dword ptr [eax-8]
00769880|fstp    dword ptr [esi-8]
00769883|fld     dword ptr [eax-8]
00769886|fsub    dword ptr [ecx-8]
00769889|fstp    dword ptr [edi+8]
0076988C|jnz     short loc_76985B
0076988E|mov     eax, [esp+48h+var_30]
00769892|mov     edi, [esp+48h+arg_14]
00769896|mov     esi, [esp+48h+arg_4]
0076989A|mov     ecx, [esp+48h+arg_18]
0076989E|shl     eax, 2
007698A1|add     edi, eax
007698A3|add     ebp, eax
007698A5|lea     eax, ds:0[edx*4]
007698AC|add     esi, eax
007698AE|add     ecx, eax
007698B0|mov     eax, [esp+48h+arg_C]
007698B4|dec     eax
007698B5|mov     [esp+48h+arg_14], edi
007698B9|mov     [esp+48h+arg_4], esi
007698BD|mov     [esp+48h+arg_18], ecx
007698C1|mov     [esp+48h+arg_C], eax
007698C5|jnz     loc_769843
007698CB|mov     ebx, [esp+48h+arg_8]
007698CF|mov     ebp, [esp+48h+arg_24]
007698D3|mov     eax, [esp+48h+arg_0]
007698D7|mov     edi, [esp+48h+var_4]
007698DB|mov     ecx, [esp+48h+var_8]
007698DF|dec     [esp+48h+arg_20]
007698E3|jnz     loc_769807
007698E9|pop     edi
007698EA|pop     esi
007698EB|pop     ebp
007698EC|pop     ebx
007698ED|add     esp, 38h
007698F0|retn
