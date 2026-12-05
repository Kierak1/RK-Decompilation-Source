00745552|push    ebp
00745553|mov     ebp, esp
00745555|sub     esp, 0C0h
0074555B|mov     edx, [ebp+arg_C]
0074555E|mov     ecx, [ebp+arg_8]
00745561|and     esp, 0FFFFFFF8h
00745564|test    edx, edx
00745566|mov     eax, [ebp+arg_0]
00745569|jz      loc_7461B7
0074556F|test    ecx, ecx
00745571|jz      loc_746179
00745577|movq    mm1, ds:qword_7AB280
0074557E|movq    mm2, qword ptr [edx]
00745581|movd    mm4, dword ptr [edx+8]
00745585|pxor    mm5, mm5
00745588|movq    mm3, mm2
0074558B|punpckldq mm2, mm5
0074558E|movq    mm0, mm5
00745591|punpckhdq mm5, mm3
00745594|movq    [esp+0C0h+var_C0], mm2
00745598|movq    [esp+0C0h+var_B8], mm0
0074559D|movq    [esp+0C0h+var_B0], mm5
007455A2|movq    [esp+0C0h+var_A8], mm0
007455A7|movq    [esp+0C0h+var_A0], mm0
007455AC|movq    [esp+0C0h+var_98], mm4
007455B1|movq    [esp+0C0h+var_90], mm0
007455B6|movq    [esp+0C0h+var_88], mm1
007455BB|lea     eax, [esp+0C0h+var_80]
007455BF|movq    mm0, qword ptr [ecx]
007455C2|movq    mm1, qword ptr [ecx+8]
007455C6|movq    mm2, mm0
007455C9|movq    mm3, mm0
007455CC|pfadd   mm0, mm0
007455D0|movq    mm4, mm1
007455D3|movq    mm7, mm1
007455D6|pfadd   mm1, mm1
007455DA|punpckhdq mm2, mm2
007455DD|movq    mm5, mm0
007455E0|punpckhdq mm4, mm4
007455E3|pfmul   mm3, mm0
007455E7|punpckldq mm1, mm0
007455EA|punpckldq mm7, mm7
007455ED|pfmul   mm5, mm4
007455F1|movq    mm6, mm1
007455F4|pfmul   mm7, mm1
007455F8|pfmul   mm1, mm2
007455FC|pxor    mm0, mm0
007455FF|pfmul   mm6, mm4
00745603|movq    mm2, mm1
00745606|punpckhdq mm1, mm7
00745609|punpckldq mm7, mm7
0074560C|punpckldq mm6, mm6
0074560F|movq    qword ptr [eax+30h], mm0
00745613|pfadd   mm7, mm3
00745617|pfacc   mm3, mm3
0074561B|movq    mm4, mm1
0074561E|punpckhdq mm6, mm5
00745621|pfsubr  mm3, ds:qword_7AB2A0
00745629|pfsubr  mm7, ds:qword_7AB2A0
00745631|punpckldq mm3, mm0
00745634|pfadd   mm1, mm6
00745638|movq    qword ptr [eax+28h], mm3
0074563C|pfsub   mm4, mm6
00745640|movq    mm3, mm2
00745643|pfadd   mm2, mm5
00745647|pfsub   mm3, mm5
0074564B|movq    mm5, mm4
0074564E|punpckldq mm2, mm0
00745651|movq    mm6, mm1
00745654|punpckldq mm4, mm7
00745657|punpckldq mm1, mm1
0074565A|movq    qword ptr [eax+18h], mm2
0074565E|punpckhdq mm5, mm0
00745661|punpckldq mm0, dword ptr ds:qword_7AB2A0
00745668|movq    qword ptr [eax+8], mm5
0074566C|punpckhdq mm6, mm6
0074566F|movq    qword ptr [eax+10h], mm4
00745673|punpckhdq mm7, mm1
00745676|punpckldq mm6, mm3
00745679|movq    qword ptr [eax], mm7
0074567C|movq    qword ptr [eax+20h], mm6
00745680|movq    qword ptr [eax+38h], mm0
00745684|mov     edx, [ebp+arg_4]
00745687|test    edx, edx
00745689|jz      loc_745D61
0074568F|movq    mm0, [esp+0C0h+var_80]
00745694|movq    mm1, [esp+0C0h+var_70]
00745699|movq    mm3, [esp+0C0h+var_58]
0074569E|movq    mm4, [esp+0C0h+var_48]
007456A3|movq    mm2, mm0
007456A6|punpckldq mm0, mm1
007456A9|punpckhdq mm2, mm1
007456AC|movq    mm5, mm3
007456AF|movq    [esp+0C0h+var_40], mm0
007456B7|movq    [esp+0C0h+var_30], mm2
007456BF|movq    mm6, [esp+0C0h+var_78]
007456C4|punpckldq mm3, mm4
007456C7|movq    mm7, [esp+0C0h+var_68]
007456CC|movq    mm0, [esp+0C0h+var_60]
007456D1|punpckhdq mm5, mm4
007456D4|movq    mm1, mm6
007456D7|movq    [esp+0C0h+var_18], mm3
007456DF|movq    [esp+0C0h+var_8], mm5
007456E7|punpckldq mm6, mm7
007456EA|movq    mm4, [esp+0C0h+var_50]
007456EF|movq    mm2, mm0
007456F2|punpckhdq mm1, mm7
007456F5|movq    [esp+0C0h+var_20], mm6
007456FD|punpckhdq mm0, mm4
00745700|punpckldq mm2, mm4
00745703|movq    [esp+0C0h+var_10], mm1
0074570B|movq    [esp+0C0h+var_28], mm0
00745713|movq    [esp+0C0h+var_38], mm2
0074571B|mov     eax, [ebp+arg_0]
0074571E|movq    mm3, qword ptr [edx]
00745721|movd    mm4, dword ptr [edx+8]
00745725|movd    mm1, dword ptr ds:qword_7AB290
0074572C|pxor    mm0, mm0
0074572F|movq    mm2, mm1
00745732|punpckhdq mm2, mm2
00745735|punpckldq mm2, mm1
00745738|movq    qword ptr [eax], mm1
0074573B|movq    qword ptr [eax+8], mm0
0074573F|movq    qword ptr [eax+10h], mm2
00745743|movq    qword ptr [eax+18h], mm0
00745747|movq    qword ptr [eax+20h], mm0
0074574B|movq    qword ptr [eax+28h], mm1
0074574F|pfsub   mm2, mm4
00745753|pfsub   mm0, mm3
00745757|movq    qword ptr [eax+38h], mm2
0074575B|movq    qword ptr [eax+30h], mm0
0074575F|movq    mm0, qword ptr [eax]
00745762|movq    mm1, qword ptr [eax+8]
00745766|movq    mm4, [esp+0C0h+var_40]
0074576E|punpckhdq mm2, mm0
00745771|movq    mm5, [esp+0C0h+var_30]
00745779|punpckhdq mm3, mm1
0074577C|movq    mm6, [esp+0C0h+var_20]
00745784|punpckldq mm0, mm0
00745787|punpckldq mm1, mm1
0074578A|pfmul   mm4, mm0
0074578E|punpckhdq mm2, mm2
00745791|pfmul   mm0, [esp+0C0h+var_38]
0074579A|movq    mm7, [esp+0C0h+var_10]
007457A2|pfmul   mm5, mm2
007457A6|punpckhdq mm3, mm3
007457A9|pfmul   mm2, [esp+0C0h+var_28]
007457B2|pfadd   mm5, mm4
007457B6|pfmul   mm6, mm1
007457BA|pfadd   mm2, mm0
007457BE|pfmul   mm1, [esp+0C0h+var_18]
007457C7|pfadd   mm6, mm5
007457CB|pfmul   mm7, mm3
007457CF|pfadd   mm2, mm1
007457D3|pfmul   mm3, [esp+0C0h+var_8]
007457DC|pfadd   mm7, mm6
007457E0|movq    mm0, qword ptr [eax+10h]
007457E4|pfadd   mm3, mm2
007457E8|movq    mm1, qword ptr [eax+18h]
007457EC|movq    qword ptr [eax], mm7
007457EF|movq    mm4, [esp+0C0h+var_40]
007457F7|movq    qword ptr [eax+8], mm3
007457FB|punpckhdq mm2, mm0
007457FE|movq    mm5, [esp+0C0h+var_30]
00745806|punpckhdq mm3, mm1
00745809|movq    mm6, [esp+0C0h+var_20]
00745811|punpckldq mm0, mm0
00745814|punpckldq mm1, mm1
00745817|pfmul   mm4, mm0
0074581B|punpckhdq mm2, mm2
0074581E|pfmul   mm0, [esp+0C0h+var_38]
00745827|movq    mm7, [esp+0C0h+var_10]
0074582F|pfmul   mm5, mm2
00745833|punpckhdq mm3, mm3
00745836|pfmul   mm2, [esp+0C0h+var_28]
0074583F|pfadd   mm5, mm4
00745843|pfmul   mm6, mm1
00745847|pfadd   mm2, mm0
0074584B|pfmul   mm1, [esp+0C0h+var_18]
00745854|pfadd   mm6, mm5
00745858|pfmul   mm7, mm3
0074585C|pfadd   mm2, mm1
00745860|pfmul   mm3, [esp+0C0h+var_8]
00745869|pfadd   mm7, mm6
0074586D|movq    mm0, qword ptr [eax+20h]
00745871|pfadd   mm3, mm2
00745875|movq    mm1, qword ptr [eax+28h]
00745879|movq    qword ptr [eax+10h], mm7
0074587D|movq    mm4, [esp+0C0h+var_40]
00745885|movq    qword ptr [eax+18h], mm3
00745889|punpckhdq mm2, mm0
0074588C|movq    mm5, [esp+0C0h+var_30]
00745894|punpckhdq mm3, mm1
00745897|movq    mm6, [esp+0C0h+var_20]
0074589F|punpckldq mm0, mm0
007458A2|punpckldq mm1, mm1
007458A5|pfmul   mm4, mm0
007458A9|punpckhdq mm2, mm2
007458AC|pfmul   mm0, [esp+0C0h+var_38]
007458B5|movq    mm7, [esp+0C0h+var_10]
007458BD|pfmul   mm5, mm2
007458C1|punpckhdq mm3, mm3
007458C4|pfmul   mm2, [esp+0C0h+var_28]
007458CD|pfadd   mm5, mm4
007458D1|pfmul   mm6, mm1
007458D5|pfadd   mm2, mm0
007458D9|pfmul   mm1, [esp+0C0h+var_18]
007458E2|pfadd   mm6, mm5
007458E6|pfmul   mm7, mm3
007458EA|pfadd   mm2, mm1
007458EE|pfmul   mm3, [esp+0C0h+var_8]
007458F7|pfadd   mm7, mm6
007458FB|movq    mm0, qword ptr [eax+30h]
007458FF|pfadd   mm3, mm2
00745903|movq    mm1, qword ptr [eax+38h]
00745907|movq    qword ptr [eax+20h], mm7
0074590B|movq    mm4, [esp+0C0h+var_40]
00745913|movq    qword ptr [eax+28h], mm3
00745917|punpckhdq mm2, mm0
0074591A|movq    mm5, [esp+0C0h+var_30]
00745922|punpckhdq mm3, mm1
00745925|movq    mm6, [esp+0C0h+var_20]
0074592D|punpckldq mm0, mm0
00745930|punpckldq mm1, mm1
00745933|pfmul   mm4, mm0
00745937|punpckhdq mm2, mm2
0074593A|pfmul   mm0, [esp+0C0h+var_38]
00745943|movq    mm7, [esp+0C0h+var_10]
0074594B|pfmul   mm5, mm2
0074594F|punpckhdq mm3, mm3
00745952|pfmul   mm2, [esp+0C0h+var_28]
0074595B|pfadd   mm5, mm4
0074595F|pfmul   mm6, mm1
00745963|pfadd   mm2, mm0
00745967|pfmul   mm1, [esp+0C0h+var_18]
00745970|pfadd   mm6, mm5
00745974|pfmul   mm7, mm3
00745978|pfadd   mm2, mm1
0074597C|pfmul   mm3, [esp+0C0h+var_8]
00745985|pfadd   mm7, mm6
00745989|pfadd   mm3, mm2
0074598D|movq    qword ptr [eax+30h], mm7
00745991|movq    qword ptr [eax+38h], mm3
00745995|movq    mm0, qword ptr [eax]
00745998|movq    mm1, qword ptr [eax+8]
0074599C|movq    mm4, [esp+0C0h+var_C0]
007459A0|punpckhdq mm2, mm0
007459A3|movq    mm5, [esp+0C0h+var_B0]
007459A8|punpckhdq mm3, mm1
007459AB|movq    mm6, [esp+0C0h+var_A0]
007459B0|punpckldq mm0, mm0
007459B3|punpckldq mm1, mm1
007459B6|pfmul   mm4, mm0
007459BA|punpckhdq mm2, mm2
007459BD|pfmul   mm0, [esp+0C0h+var_B8]
007459C3|movq    mm7, [esp+0C0h+var_90]
007459C8|pfmul   mm5, mm2
007459CC|punpckhdq mm3, mm3
007459CF|pfmul   mm2, [esp+0C0h+var_A8]
007459D5|pfadd   mm5, mm4
007459D9|pfmul   mm6, mm1
007459DD|pfadd   mm2, mm0
007459E1|pfmul   mm1, [esp+0C0h+var_98]
007459E7|pfadd   mm6, mm5
007459EB|pfmul   mm7, mm3
007459EF|pfadd   mm2, mm1
007459F3|pfmul   mm3, [esp+0C0h+var_88]
007459F9|pfadd   mm7, mm6
007459FD|movq    mm0, qword ptr [eax+10h]
00745A01|pfadd   mm3, mm2
00745A05|movq    mm1, qword ptr [eax+18h]
00745A09|movq    qword ptr [eax], mm7
00745A0C|movq    mm4, [esp+0C0h+var_C0]
00745A10|movq    qword ptr [eax+8], mm3
00745A14|punpckhdq mm2, mm0
00745A17|movq    mm5, [esp+0C0h+var_B0]
00745A1C|punpckhdq mm3, mm1
00745A1F|movq    mm6, [esp+0C0h+var_A0]
00745A24|punpckldq mm0, mm0
00745A27|punpckldq mm1, mm1
00745A2A|pfmul   mm4, mm0
00745A2E|punpckhdq mm2, mm2
00745A31|pfmul   mm0, [esp+0C0h+var_B8]
00745A37|movq    mm7, [esp+0C0h+var_90]
00745A3C|pfmul   mm5, mm2
00745A40|punpckhdq mm3, mm3
00745A43|pfmul   mm2, [esp+0C0h+var_A8]
00745A49|pfadd   mm5, mm4
00745A4D|pfmul   mm6, mm1
00745A51|pfadd   mm2, mm0
00745A55|pfmul   mm1, [esp+0C0h+var_98]
00745A5B|pfadd   mm6, mm5
00745A5F|pfmul   mm7, mm3
00745A63|pfadd   mm2, mm1
00745A67|pfmul   mm3, [esp+0C0h+var_88]
00745A6D|pfadd   mm7, mm6
00745A71|movq    mm0, qword ptr [eax+20h]
00745A75|pfadd   mm3, mm2
00745A79|movq    mm1, qword ptr [eax+28h]
00745A7D|movq    qword ptr [eax+10h], mm7
00745A81|movq    mm4, [esp+0C0h+var_C0]
00745A85|movq    qword ptr [eax+18h], mm3
00745A89|punpckhdq mm2, mm0
00745A8C|movq    mm5, [esp+0C0h+var_B0]
00745A91|punpckhdq mm3, mm1
00745A94|movq    mm6, [esp+0C0h+var_A0]
00745A99|punpckldq mm0, mm0
00745A9C|punpckldq mm1, mm1
00745A9F|pfmul   mm4, mm0
00745AA3|punpckhdq mm2, mm2
00745AA6|pfmul   mm0, [esp+0C0h+var_B8]
00745AAC|movq    mm7, [esp+0C0h+var_90]
00745AB1|pfmul   mm5, mm2
00745AB5|punpckhdq mm3, mm3
00745AB8|pfmul   mm2, [esp+0C0h+var_A8]
00745ABE|pfadd   mm5, mm4
00745AC2|pfmul   mm6, mm1
00745AC6|pfadd   mm2, mm0
00745ACA|pfmul   mm1, [esp+0C0h+var_98]
00745AD0|pfadd   mm6, mm5
00745AD4|pfmul   mm7, mm3
00745AD8|pfadd   mm2, mm1
00745ADC|pfmul   mm3, [esp+0C0h+var_88]
00745AE2|pfadd   mm7, mm6
00745AE6|movq    mm0, qword ptr [eax+30h]
00745AEA|pfadd   mm3, mm2
00745AEE|movq    mm1, qword ptr [eax+38h]
00745AF2|movq    qword ptr [eax+20h], mm7
00745AF6|movq    mm4, [esp+0C0h+var_C0]
00745AFA|movq    qword ptr [eax+28h], mm3
00745AFE|punpckhdq mm2, mm0
00745B01|movq    mm5, [esp+0C0h+var_B0]
00745B06|punpckhdq mm3, mm1
00745B09|movq    mm6, [esp+0C0h+var_A0]
00745B0E|punpckldq mm0, mm0
00745B11|punpckldq mm1, mm1
00745B14|pfmul   mm4, mm0
00745B18|punpckhdq mm2, mm2
00745B1B|pfmul   mm0, [esp+0C0h+var_B8]
00745B21|movq    mm7, [esp+0C0h+var_90]
00745B26|pfmul   mm5, mm2
00745B2A|punpckhdq mm3, mm3
00745B2D|pfmul   mm2, [esp+0C0h+var_A8]
00745B33|pfadd   mm5, mm4
00745B37|pfmul   mm6, mm1
00745B3B|pfadd   mm2, mm0
00745B3F|pfmul   mm1, [esp+0C0h+var_98]
00745B45|pfadd   mm6, mm5
00745B49|pfmul   mm7, mm3
00745B4D|pfadd   mm2, mm1
00745B51|pfmul   mm3, [esp+0C0h+var_88]
00745B57|pfadd   mm7, mm6
00745B5B|pfadd   mm3, mm2
00745B5F|movq    qword ptr [eax+30h], mm7
00745B63|movq    qword ptr [eax+38h], mm3
00745B67|movq    mm0, qword ptr [eax]
00745B6A|movq    mm1, qword ptr [eax+8]
00745B6E|movq    mm4, [esp+0C0h+var_80]
00745B73|punpckhdq mm2, mm0
00745B76|movq    mm5, [esp+0C0h+var_70]
00745B7B|punpckhdq mm3, mm1
00745B7E|movq    mm6, [esp+0C0h+var_60]
00745B83|punpckldq mm0, mm0
00745B86|punpckldq mm1, mm1
00745B89|pfmul   mm4, mm0
00745B8D|punpckhdq mm2, mm2
00745B90|pfmul   mm0, [esp+0C0h+var_78]
00745B96|movq    mm7, [esp+0C0h+var_50]
00745B9B|pfmul   mm5, mm2
00745B9F|punpckhdq mm3, mm3
00745BA2|pfmul   mm2, [esp+0C0h+var_68]
00745BA8|pfadd   mm5, mm4
00745BAC|pfmul   mm6, mm1
00745BB0|pfadd   mm2, mm0
00745BB4|pfmul   mm1, [esp+0C0h+var_58]
00745BBA|pfadd   mm6, mm5
00745BBE|pfmul   mm7, mm3
00745BC2|pfadd   mm2, mm1
00745BC6|pfmul   mm3, [esp+0C0h+var_48]
00745BCC|pfadd   mm7, mm6
00745BD0|movq    mm0, qword ptr [eax+10h]
00745BD4|pfadd   mm3, mm2
00745BD8|movq    mm1, qword ptr [eax+18h]
00745BDC|movq    qword ptr [eax], mm7
00745BDF|movq    mm4, [esp+0C0h+var_80]
00745BE4|movq    qword ptr [eax+8], mm3
00745BE8|punpckhdq mm2, mm0
00745BEB|movq    mm5, [esp+0C0h+var_70]
00745BF0|punpckhdq mm3, mm1
00745BF3|movq    mm6, [esp+0C0h+var_60]
00745BF8|punpckldq mm0, mm0
00745BFB|punpckldq mm1, mm1
00745BFE|pfmul   mm4, mm0
00745C02|punpckhdq mm2, mm2
00745C05|pfmul   mm0, [esp+0C0h+var_78]
00745C0B|movq    mm7, [esp+0C0h+var_50]
00745C10|pfmul   mm5, mm2
00745C14|punpckhdq mm3, mm3
00745C17|pfmul   mm2, [esp+0C0h+var_68]
00745C1D|pfadd   mm5, mm4
00745C21|pfmul   mm6, mm1
00745C25|pfadd   mm2, mm0
00745C29|pfmul   mm1, [esp+0C0h+var_58]
00745C2F|pfadd   mm6, mm5
00745C33|pfmul   mm7, mm3
00745C37|pfadd   mm2, mm1
00745C3B|pfmul   mm3, [esp+0C0h+var_48]
00745C41|pfadd   mm7, mm6
00745C45|movq    mm0, qword ptr [eax+20h]
00745C49|pfadd   mm3, mm2
00745C4D|movq    mm1, qword ptr [eax+28h]
00745C51|movq    qword ptr [eax+10h], mm7
00745C55|movq    mm4, [esp+0C0h+var_80]
00745C5A|movq    qword ptr [eax+18h], mm3
00745C5E|punpckhdq mm2, mm0
00745C61|movq    mm5, [esp+0C0h+var_70]
00745C66|punpckhdq mm3, mm1
00745C69|movq    mm6, [esp+0C0h+var_60]
00745C6E|punpckldq mm0, mm0
00745C71|punpckldq mm1, mm1
00745C74|pfmul   mm4, mm0
00745C78|punpckhdq mm2, mm2
00745C7B|pfmul   mm0, [esp+0C0h+var_78]
00745C81|movq    mm7, [esp+0C0h+var_50]
00745C86|pfmul   mm5, mm2
00745C8A|punpckhdq mm3, mm3
00745C8D|pfmul   mm2, [esp+0C0h+var_68]
00745C93|pfadd   mm5, mm4
00745C97|pfmul   mm6, mm1
00745C9B|pfadd   mm2, mm0
00745C9F|pfmul   mm1, [esp+0C0h+var_58]
00745CA5|pfadd   mm6, mm5
00745CA9|pfmul   mm7, mm3
00745CAD|pfadd   mm2, mm1
00745CB1|pfmul   mm3, [esp+0C0h+var_48]
00745CB7|pfadd   mm7, mm6
00745CBB|movq    mm0, qword ptr [eax+30h]
00745CBF|pfadd   mm3, mm2
00745CC3|movq    mm1, qword ptr [eax+38h]
00745CC7|movq    qword ptr [eax+20h], mm7
00745CCB|movq    mm4, [esp+0C0h+var_80]
00745CD0|movq    qword ptr [eax+28h], mm3
00745CD4|punpckhdq mm2, mm0
00745CD7|movq    mm5, [esp+0C0h+var_70]
00745CDC|punpckhdq mm3, mm1
00745CDF|movq    mm6, [esp+0C0h+var_60]
00745CE4|punpckldq mm0, mm0
00745CE7|punpckldq mm1, mm1
00745CEA|pfmul   mm4, mm0
00745CEE|punpckhdq mm2, mm2
00745CF1|pfmul   mm0, [esp+0C0h+var_78]
00745CF7|movq    mm7, [esp+0C0h+var_50]
00745CFC|pfmul   mm5, mm2
00745D00|punpckhdq mm3, mm3
00745D03|pfmul   mm2, [esp+0C0h+var_68]
00745D09|pfadd   mm5, mm4
00745D0D|pfmul   mm6, mm1
00745D11|pfadd   mm2, mm0
00745D15|pfmul   mm1, [esp+0C0h+var_58]
00745D1B|pfadd   mm6, mm5
00745D1F|pfmul   mm7, mm3
00745D23|pfadd   mm2, mm1
00745D27|pfmul   mm3, [esp+0C0h+var_48]
00745D2D|pfadd   mm7, mm6
00745D31|pfadd   mm3, mm2
00745D35|movq    qword ptr [eax+30h], mm7
00745D39|movq    qword ptr [eax+38h], mm3
00745D3D|movq    mm0, qword ptr [edx]
00745D40|movq    mm1, qword ptr [eax+30h]
00745D44|movd    mm2, dword ptr [edx+8]
00745D48|movd    mm3, dword ptr [eax+38h]
00745D4C|pfadd   mm0, mm1
00745D50|pfadd   mm2, mm3
00745D54|movq    qword ptr [eax+30h], mm0
00745D58|movd    dword ptr [eax+38h], mm2
00745D5C|jmp     loc_7461E9
00745D61|mov     eax, [ebp+arg_0]
00745D64|movq    mm0, [esp+0C0h+var_80]
00745D69|movq    mm1, [esp+0C0h+var_70]
00745D6E|movq    mm3, [esp+0C0h+var_58]
00745D73|movq    mm4, [esp+0C0h+var_48]
00745D78|movq    mm2, mm0
00745D7B|punpckldq mm0, mm1
00745D7E|punpckhdq mm2, mm1
00745D81|movq    mm5, mm3
00745D84|movq    qword ptr [eax], mm0
00745D87|movq    qword ptr [eax+10h], mm2
00745D8B|movq    mm6, [esp+0C0h+var_78]
00745D90|punpckldq mm3, mm4
00745D93|movq    mm7, [esp+0C0h+var_68]
00745D98|movq    mm0, [esp+0C0h+var_60]
00745D9D|punpckhdq mm5, mm4
00745DA0|movq    mm1, mm6
00745DA3|movq    qword ptr [eax+28h], mm3
00745DA7|movq    qword ptr [eax+38h], mm5
00745DAB|punpckldq mm6, mm7
00745DAE|movq    mm4, [esp+0C0h+var_50]
00745DB3|movq    mm2, mm0
00745DB6|punpckhdq mm1, mm7
00745DB9|movq    qword ptr [eax+20h], mm6
00745DBD|punpckhdq mm0, mm4
00745DC0|punpckldq mm2, mm4
00745DC3|movq    qword ptr [eax+30h], mm1
00745DC7|movq    qword ptr [eax+18h], mm0
00745DCB|movq    qword ptr [eax+8], mm2
00745DCF|movq    mm0, qword ptr [eax]
00745DD2|movq    mm1, qword ptr [eax+8]
00745DD6|movq    mm4, [esp+0C0h+var_C0]
00745DDA|punpckhdq mm2, mm0
00745DDD|movq    mm5, [esp+0C0h+var_B0]
00745DE2|punpckhdq mm3, mm1
00745DE5|movq    mm6, [esp+0C0h+var_A0]
00745DEA|punpckldq mm0, mm0
00745DED|punpckldq mm1, mm1
00745DF0|pfmul   mm4, mm0
00745DF4|punpckhdq mm2, mm2
00745DF7|pfmul   mm0, [esp+0C0h+var_B8]
00745DFD|movq    mm7, [esp+0C0h+var_90]
00745E02|pfmul   mm5, mm2
00745E06|punpckhdq mm3, mm3
00745E09|pfmul   mm2, [esp+0C0h+var_A8]
00745E0F|pfadd   mm5, mm4
00745E13|pfmul   mm6, mm1
00745E17|pfadd   mm2, mm0
00745E1B|pfmul   mm1, [esp+0C0h+var_98]
00745E21|pfadd   mm6, mm5
00745E25|pfmul   mm7, mm3
00745E29|pfadd   mm2, mm1
00745E2D|pfmul   mm3, [esp+0C0h+var_88]
00745E33|pfadd   mm7, mm6
00745E37|movq    mm0, qword ptr [eax+10h]
00745E3B|pfadd   mm3, mm2
00745E3F|movq    mm1, qword ptr [eax+18h]
00745E43|movq    qword ptr [eax], mm7
00745E46|movq    mm4, [esp+0C0h+var_C0]
00745E4A|movq    qword ptr [eax+8], mm3
00745E4E|punpckhdq mm2, mm0
00745E51|movq    mm5, [esp+0C0h+var_B0]
00745E56|punpckhdq mm3, mm1
00745E59|movq    mm6, [esp+0C0h+var_A0]
00745E5E|punpckldq mm0, mm0
00745E61|punpckldq mm1, mm1
00745E64|pfmul   mm4, mm0
00745E68|punpckhdq mm2, mm2
00745E6B|pfmul   mm0, [esp+0C0h+var_B8]
00745E71|movq    mm7, [esp+0C0h+var_90]
00745E76|pfmul   mm5, mm2
00745E7A|punpckhdq mm3, mm3
00745E7D|pfmul   mm2, [esp+0C0h+var_A8]
00745E83|pfadd   mm5, mm4
00745E87|pfmul   mm6, mm1
00745E8B|pfadd   mm2, mm0
00745E8F|pfmul   mm1, [esp+0C0h+var_98]
00745E95|pfadd   mm6, mm5
00745E99|pfmul   mm7, mm3
00745E9D|pfadd   mm2, mm1
00745EA1|pfmul   mm3, [esp+0C0h+var_88]
00745EA7|pfadd   mm7, mm6
00745EAB|movq    mm0, qword ptr [eax+20h]
00745EAF|pfadd   mm3, mm2
00745EB3|movq    mm1, qword ptr [eax+28h]
00745EB7|movq    qword ptr [eax+10h], mm7
00745EBB|movq    mm4, [esp+0C0h+var_C0]
00745EBF|movq    qword ptr [eax+18h], mm3
00745EC3|punpckhdq mm2, mm0
00745EC6|movq    mm5, [esp+0C0h+var_B0]
00745ECB|punpckhdq mm3, mm1
00745ECE|movq    mm6, [esp+0C0h+var_A0]
00745ED3|punpckldq mm0, mm0
00745ED6|punpckldq mm1, mm1
00745ED9|pfmul   mm4, mm0
00745EDD|punpckhdq mm2, mm2
00745EE0|pfmul   mm0, [esp+0C0h+var_B8]
00745EE6|movq    mm7, [esp+0C0h+var_90]
00745EEB|pfmul   mm5, mm2
00745EEF|punpckhdq mm3, mm3
00745EF2|pfmul   mm2, [esp+0C0h+var_A8]
00745EF8|pfadd   mm5, mm4
00745EFC|pfmul   mm6, mm1
00745F00|pfadd   mm2, mm0
00745F04|pfmul   mm1, [esp+0C0h+var_98]
00745F0A|pfadd   mm6, mm5
00745F0E|pfmul   mm7, mm3
00745F12|pfadd   mm2, mm1
00745F16|pfmul   mm3, [esp+0C0h+var_88]
00745F1C|pfadd   mm7, mm6
00745F20|movq    mm0, qword ptr [eax+30h]
00745F24|pfadd   mm3, mm2
00745F28|movq    mm1, qword ptr [eax+38h]
00745F2C|movq    qword ptr [eax+20h], mm7
00745F30|movq    mm4, [esp+0C0h+var_C0]
00745F34|movq    qword ptr [eax+28h], mm3
00745F38|punpckhdq mm2, mm0
00745F3B|movq    mm5, [esp+0C0h+var_B0]
00745F40|punpckhdq mm3, mm1
00745F43|movq    mm6, [esp+0C0h+var_A0]
00745F48|punpckldq mm0, mm0
00745F4B|punpckldq mm1, mm1
00745F4E|pfmul   mm4, mm0
00745F52|punpckhdq mm2, mm2
00745F55|pfmul   mm0, [esp+0C0h+var_B8]
00745F5B|movq    mm7, [esp+0C0h+var_90]
00745F60|pfmul   mm5, mm2
00745F64|punpckhdq mm3, mm3
00745F67|pfmul   mm2, [esp+0C0h+var_A8]
00745F6D|pfadd   mm5, mm4
00745F71|pfmul   mm6, mm1
00745F75|pfadd   mm2, mm0
00745F79|pfmul   mm1, [esp+0C0h+var_98]
00745F7F|pfadd   mm6, mm5
00745F83|pfmul   mm7, mm3
00745F87|pfadd   mm2, mm1
00745F8B|pfmul   mm3, [esp+0C0h+var_88]
00745F91|pfadd   mm7, mm6
00745F95|pfadd   mm3, mm2
00745F99|movq    qword ptr [eax+30h], mm7
00745F9D|movq    qword ptr [eax+38h], mm3
00745FA1|movq    mm0, qword ptr [eax]
00745FA4|movq    mm1, qword ptr [eax+8]
00745FA8|movq    mm4, [esp+0C0h+var_80]
00745FAD|punpckhdq mm2, mm0
00745FB0|movq    mm5, [esp+0C0h+var_70]
00745FB5|punpckhdq mm3, mm1
00745FB8|movq    mm6, [esp+0C0h+var_60]
00745FBD|punpckldq mm0, mm0
00745FC0|punpckldq mm1, mm1
00745FC3|pfmul   mm4, mm0
00745FC7|punpckhdq mm2, mm2
00745FCA|pfmul   mm0, [esp+0C0h+var_78]
00745FD0|movq    mm7, [esp+0C0h+var_50]
00745FD5|pfmul   mm5, mm2
00745FD9|punpckhdq mm3, mm3
00745FDC|pfmul   mm2, [esp+0C0h+var_68]
00745FE2|pfadd   mm5, mm4
00745FE6|pfmul   mm6, mm1
00745FEA|pfadd   mm2, mm0
00745FEE|pfmul   mm1, [esp+0C0h+var_58]
00745FF4|pfadd   mm6, mm5
00745FF8|pfmul   mm7, mm3
00745FFC|pfadd   mm2, mm1
00746000|pfmul   mm3, [esp+0C0h+var_48]
00746006|pfadd   mm7, mm6
0074600A|movq    mm0, qword ptr [eax+10h]
0074600E|pfadd   mm3, mm2
00746012|movq    mm1, qword ptr [eax+18h]
00746016|movq    qword ptr [eax], mm7
00746019|movq    mm4, [esp+0C0h+var_80]
0074601E|movq    qword ptr [eax+8], mm3
00746022|punpckhdq mm2, mm0
00746025|movq    mm5, [esp+0C0h+var_70]
0074602A|punpckhdq mm3, mm1
0074602D|movq    mm6, [esp+0C0h+var_60]
00746032|punpckldq mm0, mm0
00746035|punpckldq mm1, mm1
00746038|pfmul   mm4, mm0
0074603C|punpckhdq mm2, mm2
0074603F|pfmul   mm0, [esp+0C0h+var_78]
00746045|movq    mm7, [esp+0C0h+var_50]
0074604A|pfmul   mm5, mm2
0074604E|punpckhdq mm3, mm3
00746051|pfmul   mm2, [esp+0C0h+var_68]
00746057|pfadd   mm5, mm4
0074605B|pfmul   mm6, mm1
0074605F|pfadd   mm2, mm0
00746063|pfmul   mm1, [esp+0C0h+var_58]
00746069|pfadd   mm6, mm5
0074606D|pfmul   mm7, mm3
00746071|pfadd   mm2, mm1
00746075|pfmul   mm3, [esp+0C0h+var_48]
0074607B|pfadd   mm7, mm6
0074607F|movq    mm0, qword ptr [eax+20h]
00746083|pfadd   mm3, mm2
00746087|movq    mm1, qword ptr [eax+28h]
0074608B|movq    qword ptr [eax+10h], mm7
0074608F|movq    mm4, [esp+0C0h+var_80]
00746094|movq    qword ptr [eax+18h], mm3
00746098|punpckhdq mm2, mm0
0074609B|movq    mm5, [esp+0C0h+var_70]
007460A0|punpckhdq mm3, mm1
007460A3|movq    mm6, [esp+0C0h+var_60]
007460A8|punpckldq mm0, mm0
007460AB|punpckldq mm1, mm1
007460AE|pfmul   mm4, mm0
007460B2|punpckhdq mm2, mm2
007460B5|pfmul   mm0, [esp+0C0h+var_78]
007460BB|movq    mm7, [esp+0C0h+var_50]
007460C0|pfmul   mm5, mm2
007460C4|punpckhdq mm3, mm3
007460C7|pfmul   mm2, [esp+0C0h+var_68]
007460CD|pfadd   mm5, mm4
007460D1|pfmul   mm6, mm1
007460D5|pfadd   mm2, mm0
007460D9|pfmul   mm1, [esp+0C0h+var_58]
007460DF|pfadd   mm6, mm5
007460E3|pfmul   mm7, mm3
007460E7|pfadd   mm2, mm1
007460EB|pfmul   mm3, [esp+0C0h+var_48]
007460F1|pfadd   mm7, mm6
007460F5|movq    mm0, qword ptr [eax+30h]
007460F9|pfadd   mm3, mm2
007460FD|movq    mm1, qword ptr [eax+38h]
00746101|movq    qword ptr [eax+20h], mm7
00746105|movq    mm4, [esp+0C0h+var_80]
0074610A|movq    qword ptr [eax+28h], mm3
0074610E|punpckhdq mm2, mm0
00746111|movq    mm5, [esp+0C0h+var_70]
00746116|punpckhdq mm3, mm1
00746119|movq    mm6, [esp+0C0h+var_60]
0074611E|punpckldq mm0, mm0
00746121|punpckldq mm1, mm1
00746124|pfmul   mm4, mm0
00746128|punpckhdq mm2, mm2
0074612B|pfmul   mm0, [esp+0C0h+var_78]
00746131|movq    mm7, [esp+0C0h+var_50]
00746136|pfmul   mm5, mm2
0074613A|punpckhdq mm3, mm3
0074613D|pfmul   mm2, [esp+0C0h+var_68]
00746143|pfadd   mm5, mm4
00746147|pfmul   mm6, mm1
0074614B|pfadd   mm2, mm0
0074614F|pfmul   mm1, [esp+0C0h+var_58]
00746155|pfadd   mm6, mm5
00746159|pfmul   mm7, mm3
0074615D|pfadd   mm2, mm1
00746161|pfmul   mm3, [esp+0C0h+var_48]
00746167|pfadd   mm7, mm6
0074616B|pfadd   mm3, mm2
0074616F|movq    qword ptr [eax+30h], mm7
00746173|movq    qword ptr [eax+38h], mm3
00746177|jmp     short loc_7461E9
00746179|movq    mm1, ds:qword_7AB280
00746180|movq    mm2, qword ptr [edx]
00746183|movd    mm4, dword ptr [edx+8]
00746187|pxor    mm5, mm5
0074618A|movq    mm3, mm2
0074618D|punpckldq mm2, mm5
00746190|movq    mm0, mm5
00746193|punpckhdq mm5, mm3
00746196|movq    qword ptr [eax], mm2
00746199|movq    qword ptr [eax+8], mm0
0074619D|movq    qword ptr [eax+10h], mm5
007461A1|movq    qword ptr [eax+18h], mm0
007461A5|movq    qword ptr [eax+20h], mm0
007461A9|movq    qword ptr [eax+28h], mm4
007461AD|movq    qword ptr [eax+30h], mm0
007461B1|movq    qword ptr [eax+38h], mm1
007461B5|jmp     short loc_7461E9
007461B7|movd    mm1, dword ptr ds:qword_7AB290
007461BE|pxor    mm0, mm0
007461C1|movq    mm2, mm1
007461C4|punpckhdq mm2, mm2
007461C7|punpckldq mm2, mm1
007461CA|movq    qword ptr [eax], mm1
007461CD|movq    qword ptr [eax+8], mm0
007461D1|movq    qword ptr [eax+10h], mm2
007461D5|movq    qword ptr [eax+18h], mm0
007461D9|movq    qword ptr [eax+20h], mm0
007461DD|movq    qword ptr [eax+28h], mm1
007461E1|movq    qword ptr [eax+30h], mm0
007461E5|movq    qword ptr [eax+38h], mm2
007461E9|mov     ecx, [ebp+arg_14]
007461EC|mov     edx, [ebp+arg_10]
007461EF|test    ecx, ecx
007461F1|jz      loc_7466BC
007461F7|movq    mm0, qword ptr [ecx]
007461FA|movq    mm1, qword ptr [ecx+8]
007461FE|movq    mm2, mm0
00746201|movq    mm3, mm0
00746204|pfadd   mm0, mm0
00746208|movq    mm4, mm1
0074620B|movq    mm7, mm1
0074620E|pfadd   mm1, mm1
00746212|punpckhdq mm2, mm2
00746215|movq    mm5, mm0
00746218|punpckhdq mm4, mm4
0074621B|pfmul   mm3, mm0
0074621F|punpckldq mm1, mm0
00746222|punpckldq mm7, mm7
00746225|pfmul   mm5, mm4
00746229|movq    mm6, mm1
0074622C|pfmul   mm7, mm1
00746230|pfmul   mm1, mm2
00746234|pxor    mm0, mm0
00746237|pfmul   mm6, mm4
0074623B|movq    mm2, mm1
0074623E|punpckhdq mm1, mm7
00746241|punpckldq mm7, mm7
00746244|punpckldq mm6, mm6
00746247|movq    [esp+0C0h+var_50], mm0
0074624C|pfadd   mm7, mm3
00746250|pfacc   mm3, mm3
00746254|movq    mm4, mm1
00746257|punpckhdq mm6, mm5
0074625A|pfsubr  mm3, ds:qword_7AB2A0
00746262|pfsubr  mm7, ds:qword_7AB2A0
0074626A|punpckldq mm3, mm0
0074626D|pfadd   mm1, mm6
00746271|movq    [esp+0C0h+var_58], mm3
00746276|pfsub   mm4, mm6
0074627A|movq    mm3, mm2
0074627D|pfadd   mm2, mm5
00746281|pfsub   mm3, mm5
00746285|movq    mm5, mm4
00746288|punpckldq mm2, mm0
0074628B|movq    mm6, mm1
0074628E|punpckldq mm4, mm7
00746291|punpckldq mm1, mm1
00746294|movq    [esp+0C0h+var_68], mm2
00746299|punpckhdq mm5, mm0
0074629C|punpckldq mm0, dword ptr ds:qword_7AB2A0
007462A3|movq    [esp+0C0h+var_78], mm5
007462A8|punpckhdq mm6, mm6
007462AB|movq    [esp+0C0h+var_70], mm4
007462B0|punpckhdq mm7, mm1
007462B3|punpckldq mm6, mm3
007462B6|movq    [esp+0C0h+var_80], mm7
007462BB|movq    [esp+0C0h+var_60], mm6
007462C0|movq    [esp+0C0h+var_48], mm0
007462C5|test    edx, edx
007462C7|jz      loc_7464E6
007462CD|movq    mm0, qword ptr [eax+30h]
007462D1|movd    mm1, dword ptr [eax+38h]
007462D5|movq    mm2, qword ptr [edx]
007462D8|movd    mm3, dword ptr [edx+8]
007462DC|pfsub   mm0, mm2
007462E0|pfsub   mm1, mm3
007462E4|movq    qword ptr [eax+30h], mm0
007462E8|movd    dword ptr [eax+38h], mm1
007462EC|movq    mm0, qword ptr [eax]
007462EF|movq    mm1, qword ptr [eax+8]
007462F3|movq    mm4, [esp+0C0h+var_80]
007462F8|punpckhdq mm2, mm0
007462FB|movq    mm5, [esp+0C0h+var_70]
00746300|punpckhdq mm3, mm1
00746303|movq    mm6, [esp+0C0h+var_60]
00746308|punpckldq mm0, mm0
0074630B|punpckldq mm1, mm1
0074630E|pfmul   mm4, mm0
00746312|punpckhdq mm2, mm2
00746315|pfmul   mm0, [esp+0C0h+var_78]
0074631B|movq    mm7, [esp+0C0h+var_50]
00746320|pfmul   mm5, mm2
00746324|punpckhdq mm3, mm3
00746327|pfmul   mm2, [esp+0C0h+var_68]
0074632D|pfadd   mm5, mm4
00746331|pfmul   mm6, mm1
00746335|pfadd   mm2, mm0
00746339|pfmul   mm1, [esp+0C0h+var_58]
0074633F|pfadd   mm6, mm5
00746343|pfmul   mm7, mm3
00746347|pfadd   mm2, mm1
0074634B|pfmul   mm3, [esp+0C0h+var_48]
00746351|pfadd   mm7, mm6
00746355|movq    mm0, qword ptr [eax+10h]
00746359|pfadd   mm3, mm2
0074635D|movq    mm1, qword ptr [eax+18h]
00746361|movq    qword ptr [eax], mm7
00746364|movq    mm4, [esp+0C0h+var_80]
00746369|movq    qword ptr [eax+8], mm3
0074636D|punpckhdq mm2, mm0
00746370|movq    mm5, [esp+0C0h+var_70]
00746375|punpckhdq mm3, mm1
00746378|movq    mm6, [esp+0C0h+var_60]
0074637D|punpckldq mm0, mm0
00746380|punpckldq mm1, mm1
00746383|pfmul   mm4, mm0
00746387|punpckhdq mm2, mm2
0074638A|pfmul   mm0, [esp+0C0h+var_78]
00746390|movq    mm7, [esp+0C0h+var_50]
00746395|pfmul   mm5, mm2
00746399|punpckhdq mm3, mm3
0074639C|pfmul   mm2, [esp+0C0h+var_68]
007463A2|pfadd   mm5, mm4
007463A6|pfmul   mm6, mm1
007463AA|pfadd   mm2, mm0
007463AE|pfmul   mm1, [esp+0C0h+var_58]
007463B4|pfadd   mm6, mm5
007463B8|pfmul   mm7, mm3
007463BC|pfadd   mm2, mm1
007463C0|pfmul   mm3, [esp+0C0h+var_48]
007463C6|pfadd   mm7, mm6
007463CA|movq    mm0, qword ptr [eax+20h]
007463CE|pfadd   mm3, mm2
007463D2|movq    mm1, qword ptr [eax+28h]
007463D6|movq    qword ptr [eax+10h], mm7
007463DA|movq    mm4, [esp+0C0h+var_80]
007463DF|movq    qword ptr [eax+18h], mm3
007463E3|punpckhdq mm2, mm0
007463E6|movq    mm5, [esp+0C0h+var_70]
007463EB|punpckhdq mm3, mm1
007463EE|movq    mm6, [esp+0C0h+var_60]
007463F3|punpckldq mm0, mm0
007463F6|punpckldq mm1, mm1
007463F9|pfmul   mm4, mm0
007463FD|punpckhdq mm2, mm2
00746400|pfmul   mm0, [esp+0C0h+var_78]
00746406|movq    mm7, [esp+0C0h+var_50]
0074640B|pfmul   mm5, mm2
0074640F|punpckhdq mm3, mm3
00746412|pfmul   mm2, [esp+0C0h+var_68]
00746418|pfadd   mm5, mm4
0074641C|pfmul   mm6, mm1
00746420|pfadd   mm2, mm0
00746424|pfmul   mm1, [esp+0C0h+var_58]
0074642A|pfadd   mm6, mm5
0074642E|pfmul   mm7, mm3
00746432|pfadd   mm2, mm1
00746436|pfmul   mm3, [esp+0C0h+var_48]
0074643C|pfadd   mm7, mm6
00746440|movq    mm0, qword ptr [eax+30h]
00746444|pfadd   mm3, mm2
00746448|movq    mm1, qword ptr [eax+38h]
0074644C|movq    qword ptr [eax+20h], mm7
00746450|movq    mm4, [esp+0C0h+var_80]
00746455|movq    qword ptr [eax+28h], mm3
00746459|punpckhdq mm2, mm0
0074645C|movq    mm5, [esp+0C0h+var_70]
00746461|punpckhdq mm3, mm1
00746464|movq    mm6, [esp+0C0h+var_60]
00746469|punpckldq mm0, mm0
0074646C|punpckldq mm1, mm1
0074646F|pfmul   mm4, mm0
00746473|punpckhdq mm2, mm2
00746476|pfmul   mm0, [esp+0C0h+var_78]
0074647C|movq    mm7, [esp+0C0h+var_50]
00746481|pfmul   mm5, mm2
00746485|punpckhdq mm3, mm3
00746488|pfmul   mm2, [esp+0C0h+var_68]
0074648E|pfadd   mm5, mm4
00746492|pfmul   mm6, mm1
00746496|pfadd   mm2, mm0
0074649A|pfmul   mm1, [esp+0C0h+var_58]
007464A0|pfadd   mm6, mm5
007464A4|pfmul   mm7, mm3
007464A8|pfadd   mm2, mm1
007464AC|pfmul   mm3, [esp+0C0h+var_48]
007464B2|pfadd   mm7, mm6
007464B6|pfadd   mm3, mm2
007464BA|movq    qword ptr [eax+30h], mm7
007464BE|movq    qword ptr [eax+38h], mm3
007464C2|movq    mm0, qword ptr [eax+30h]
007464C6|movd    mm1, dword ptr [eax+38h]
007464CA|movq    mm2, qword ptr [edx]
007464CD|movd    mm3, dword ptr [edx+8]
007464D1|pfadd   mm0, mm2
007464D5|pfadd   mm1, mm3
007464D9|movq    qword ptr [eax+30h], mm0
007464DD|movd    dword ptr [eax+38h], mm1
007464E1|jmp     loc_7466BC
007464E6|movq    mm0, qword ptr [eax]
007464E9|movq    mm1, qword ptr [eax+8]
007464ED|movq    mm4, [esp+0C0h+var_80]
007464F2|punpckhdq mm2, mm0
007464F5|movq    mm5, [esp+0C0h+var_70]
007464FA|punpckhdq mm3, mm1
007464FD|movq    mm6, [esp+0C0h+var_60]
00746502|punpckldq mm0, mm0
00746505|punpckldq mm1, mm1
00746508|pfmul   mm4, mm0
0074650C|punpckhdq mm2, mm2
0074650F|pfmul   mm0, [esp+0C0h+var_78]
00746515|movq    mm7, [esp+0C0h+var_50]
0074651A|pfmul   mm5, mm2
0074651E|punpckhdq mm3, mm3
00746521|pfmul   mm2, [esp+0C0h+var_68]
00746527|pfadd   mm5, mm4
0074652B|pfmul   mm6, mm1
0074652F|pfadd   mm2, mm0
00746533|pfmul   mm1, [esp+0C0h+var_58]
00746539|pfadd   mm6, mm5
0074653D|pfmul   mm7, mm3
00746541|pfadd   mm2, mm1
00746545|pfmul   mm3, [esp+0C0h+var_48]
0074654B|pfadd   mm7, mm6
0074654F|movq    mm0, qword ptr [eax+10h]
00746553|pfadd   mm3, mm2
00746557|movq    mm1, qword ptr [eax+18h]
0074655B|movq    qword ptr [eax], mm7
0074655E|movq    mm4, [esp+0C0h+var_80]
00746563|movq    qword ptr [eax+8], mm3
00746567|punpckhdq mm2, mm0
0074656A|movq    mm5, [esp+0C0h+var_70]
0074656F|punpckhdq mm3, mm1
00746572|movq    mm6, [esp+0C0h+var_60]
00746577|punpckldq mm0, mm0
0074657A|punpckldq mm1, mm1
0074657D|pfmul   mm4, mm0
00746581|punpckhdq mm2, mm2
00746584|pfmul   mm0, [esp+0C0h+var_78]
0074658A|movq    mm7, [esp+0C0h+var_50]
0074658F|pfmul   mm5, mm2
00746593|punpckhdq mm3, mm3
00746596|pfmul   mm2, [esp+0C0h+var_68]
0074659C|pfadd   mm5, mm4
007465A0|pfmul   mm6, mm1
007465A4|pfadd   mm2, mm0
007465A8|pfmul   mm1, [esp+0C0h+var_58]
007465AE|pfadd   mm6, mm5
007465B2|pfmul   mm7, mm3
007465B6|pfadd   mm2, mm1
007465BA|pfmul   mm3, [esp+0C0h+var_48]
007465C0|pfadd   mm7, mm6
007465C4|movq    mm0, qword ptr [eax+20h]
007465C8|pfadd   mm3, mm2
007465CC|movq    mm1, qword ptr [eax+28h]
007465D0|movq    qword ptr [eax+10h], mm7
007465D4|movq    mm4, [esp+0C0h+var_80]
007465D9|movq    qword ptr [eax+18h], mm3
007465DD|punpckhdq mm2, mm0
007465E0|movq    mm5, [esp+0C0h+var_70]
007465E5|punpckhdq mm3, mm1
007465E8|movq    mm6, [esp+0C0h+var_60]
007465ED|punpckldq mm0, mm0
007465F0|punpckldq mm1, mm1
007465F3|pfmul   mm4, mm0
007465F7|punpckhdq mm2, mm2
007465FA|pfmul   mm0, [esp+0C0h+var_78]
00746600|movq    mm7, [esp+0C0h+var_50]
00746605|pfmul   mm5, mm2
00746609|punpckhdq mm3, mm3
0074660C|pfmul   mm2, [esp+0C0h+var_68]
00746612|pfadd   mm5, mm4
00746616|pfmul   mm6, mm1
0074661A|pfadd   mm2, mm0
0074661E|pfmul   mm1, [esp+0C0h+var_58]
00746624|pfadd   mm6, mm5
00746628|pfmul   mm7, mm3
0074662C|pfadd   mm2, mm1
00746630|pfmul   mm3, [esp+0C0h+var_48]
00746636|pfadd   mm7, mm6
0074663A|movq    mm0, qword ptr [eax+30h]
0074663E|pfadd   mm3, mm2
00746642|movq    mm1, qword ptr [eax+38h]
00746646|movq    qword ptr [eax+20h], mm7
0074664A|movq    mm4, [esp+0C0h+var_80]
0074664F|movq    qword ptr [eax+28h], mm3
00746653|punpckhdq mm2, mm0
00746656|movq    mm5, [esp+0C0h+var_70]
0074665B|punpckhdq mm3, mm1
0074665E|movq    mm6, [esp+0C0h+var_60]
00746663|punpckldq mm0, mm0
00746666|punpckldq mm1, mm1
00746669|pfmul   mm4, mm0
0074666D|punpckhdq mm2, mm2
00746670|pfmul   mm0, [esp+0C0h+var_78]
00746676|movq    mm7, [esp+0C0h+var_50]
0074667B|pfmul   mm5, mm2
0074667F|punpckhdq mm3, mm3
00746682|pfmul   mm2, [esp+0C0h+var_68]
00746688|pfadd   mm5, mm4
0074668C|pfmul   mm6, mm1
00746690|pfadd   mm2, mm0
00746694|pfmul   mm1, [esp+0C0h+var_58]
0074669A|pfadd   mm6, mm5
0074669E|pfmul   mm7, mm3
007466A2|pfadd   mm2, mm1
007466A6|pfmul   mm3, [esp+0C0h+var_48]
007466AC|pfadd   mm7, mm6
007466B0|pfadd   mm3, mm2
007466B4|movq    qword ptr [eax+30h], mm7
007466B8|movq    qword ptr [eax+38h], mm3
007466BC|mov     ecx, [ebp+arg_18]
007466BF|test    ecx, ecx
007466C1|jz      short loc_7466E2
007466C3|movq    mm0, qword ptr [eax+30h]
007466C7|movd    mm1, dword ptr [eax+38h]
007466CB|movq    mm2, qword ptr [ecx]
007466CE|movd    mm3, dword ptr [ecx+8]
007466D2|pfadd   mm0, mm2
007466D6|pfadd   mm1, mm3
007466DA|movq    qword ptr [eax+30h], mm0
007466DE|movd    dword ptr [eax+38h], mm1
007466E2|mov     esp, ebp
007466E4|pop     ebp
007466E5|femms
007466E7|retn    1Ch
