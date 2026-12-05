00746EDC|push    ebp
00746EDD|mov     ebp, esp
00746EDF|sub     esp, 0C0h
00746EE5|mov     edx, [ebp+arg_C]
00746EE8|mov     ecx, [ebp+arg_8]
00746EEB|and     esp, 0FFFFFFF8h
00746EEE|test    edx, edx
00746EF0|mov     eax, [ebp+arg_0]
00746EF3|jz      loc_747B1F
00746EF9|test    ecx, ecx
00746EFB|jz      loc_747AE1
00746F01|movq    mm1, ds:qword_7AB280
00746F08|movq    mm2, qword ptr [edx]
00746F0B|movd    mm4, dword ptr [edx+8]
00746F0F|pxor    mm5, mm5
00746F12|movq    mm3, mm2
00746F15|punpckldq mm2, mm5
00746F18|movq    mm0, mm5
00746F1B|punpckhdq mm5, mm3
00746F1E|movq    [esp+0C0h+var_C0], mm2
00746F22|movq    [esp+0C0h+var_B8], mm0
00746F27|movq    [esp+0C0h+var_B0], mm5
00746F2C|movq    [esp+0C0h+var_A8], mm0
00746F31|movq    [esp+0C0h+var_A0], mm0
00746F36|movq    [esp+0C0h+var_98], mm4
00746F3B|movq    [esp+0C0h+var_90], mm0
00746F40|movq    [esp+0C0h+var_88], mm1
00746F45|lea     eax, [esp+0C0h+var_80]
00746F49|movq    mm0, qword ptr [ecx]
00746F4C|movq    mm1, qword ptr [ecx+8]
00746F50|pswapd  mm3, mm0
00746F54|movq    mm6, mm0
00746F57|movq    mm2, mm0
00746F5A|pfadd   mm0, mm0
00746F5E|movq    mm4, mm1
00746F61|punpckhdq mm6, mm1
00746F64|pfadd   mm1, mm1
00746F68|movq    mm5, mm0
00746F6B|pfmul   mm0, mm2
00746F6F|punpckldq mm5, mm1
00746F72|pfmul   mm2, mm1
00746F76|pfmul   mm3, mm1
00746F7A|pfmul   mm1, mm4
00746F7E|pfmul   mm6, mm5
00746F82|movq    mm4, mm0
00746F85|pfsubr  mm0, ds:qword_7AB2A0
00746F8D|movq    mm5, mm1
00746F90|punpckldq mm1, mm1
00746F93|pfpnacc mm3, mm3
00746F97|pfacc   mm4, mm4
00746F9B|pfpnacc mm6, mm6
00746F9F|pfpnacc mm2, mm2
00746FA3|pfsub   mm0, mm1
00746FA7|pswapd  mm5, mm2
00746FAB|pfsubr  mm4, ds:qword_7AB2A0
00746FB3|pxor    mm7, mm7
00746FB6|movq    mm1, mm0
00746FB9|movq    qword ptr [eax+30h], mm7
00746FBD|punpckldq mm5, mm3
00746FC0|punpckldq mm2, mm7
00746FC3|punpckhdq mm4, mm7
00746FC6|punpckhdq mm0, mm6
00746FC9|movq    qword ptr [eax+20h], mm5
00746FCD|punpckhdq mm3, mm7
00746FD0|movq    qword ptr [eax+8], mm2
00746FD4|punpckldq mm6, mm1
00746FD7|movq    qword ptr [eax+28h], mm4
00746FDB|punpckldq mm7, dword ptr ds:qword_7AB2A0
00746FE2|movq    qword ptr [eax], mm0
00746FE5|movq    qword ptr [eax+10h], mm6
00746FE9|movq    qword ptr [eax+18h], mm3
00746FED|movq    qword ptr [eax+38h], mm7
00746FF1|mov     edx, [ebp+arg_4]
00746FF4|test    edx, edx
00746FF6|jz      loc_7476C9
00746FFC|movq    mm0, [esp+0C0h+var_80]
00747001|movq    mm1, [esp+0C0h+var_70]
00747006|movq    mm3, [esp+0C0h+var_58]
0074700B|movq    mm4, [esp+0C0h+var_48]
00747010|movq    mm2, mm0
00747013|punpckldq mm0, mm1
00747016|punpckhdq mm2, mm1
00747019|movq    mm5, mm3
0074701C|movq    [esp+0C0h+var_40], mm0
00747024|movq    [esp+0C0h+var_30], mm2
0074702C|movq    mm6, [esp+0C0h+var_78]
00747031|punpckldq mm3, mm4
00747034|movq    mm7, [esp+0C0h+var_68]
00747039|movq    mm0, [esp+0C0h+var_60]
0074703E|punpckhdq mm5, mm4
00747041|movq    mm1, mm6
00747044|movq    [esp+0C0h+var_18], mm3
0074704C|movq    [esp+0C0h+var_8], mm5
00747054|punpckldq mm6, mm7
00747057|movq    mm4, [esp+0C0h+var_50]
0074705C|movq    mm2, mm0
0074705F|punpckhdq mm1, mm7
00747062|movq    [esp+0C0h+var_20], mm6
0074706A|punpckhdq mm0, mm4
0074706D|punpckldq mm2, mm4
00747070|movq    [esp+0C0h+var_10], mm1
00747078|movq    [esp+0C0h+var_28], mm0
00747080|movq    [esp+0C0h+var_38], mm2
00747088|mov     eax, [ebp+arg_0]
0074708B|movq    mm3, qword ptr [edx]
0074708E|movd    mm4, dword ptr [edx+8]
00747092|movd    mm1, dword ptr ds:qword_7AB290
00747099|pxor    mm0, mm0
0074709C|pswapd  mm2, mm1
007470A0|movq    qword ptr [eax], mm1
007470A3|movq    qword ptr [eax+8], mm0
007470A7|movq    qword ptr [eax+10h], mm2
007470AB|movq    qword ptr [eax+18h], mm0
007470AF|movq    qword ptr [eax+20h], mm0
007470B3|movq    qword ptr [eax+28h], mm1
007470B7|pfsub   mm2, mm4
007470BB|pfsub   mm0, mm3
007470BF|movq    qword ptr [eax+38h], mm2
007470C3|movq    qword ptr [eax+30h], mm0
007470C7|movq    mm0, qword ptr [eax]
007470CA|movq    mm1, qword ptr [eax+8]
007470CE|movq    mm4, [esp+0C0h+var_40]
007470D6|punpckhdq mm2, mm0
007470D9|movq    mm5, [esp+0C0h+var_30]
007470E1|punpckhdq mm3, mm1
007470E4|movq    mm6, [esp+0C0h+var_20]
007470EC|punpckldq mm0, mm0
007470EF|punpckldq mm1, mm1
007470F2|pfmul   mm4, mm0
007470F6|punpckhdq mm2, mm2
007470F9|pfmul   mm0, [esp+0C0h+var_38]
00747102|movq    mm7, [esp+0C0h+var_10]
0074710A|pfmul   mm5, mm2
0074710E|punpckhdq mm3, mm3
00747111|pfmul   mm2, [esp+0C0h+var_28]
0074711A|pfadd   mm5, mm4
0074711E|pfmul   mm6, mm1
00747122|pfadd   mm2, mm0
00747126|pfmul   mm1, [esp+0C0h+var_18]
0074712F|pfadd   mm6, mm5
00747133|pfmul   mm7, mm3
00747137|pfadd   mm2, mm1
0074713B|pfmul   mm3, [esp+0C0h+var_8]
00747144|pfadd   mm7, mm6
00747148|movq    mm0, qword ptr [eax+10h]
0074714C|pfadd   mm3, mm2
00747150|movq    mm1, qword ptr [eax+18h]
00747154|movq    qword ptr [eax], mm7
00747157|movq    mm4, [esp+0C0h+var_40]
0074715F|movq    qword ptr [eax+8], mm3
00747163|punpckhdq mm2, mm0
00747166|movq    mm5, [esp+0C0h+var_30]
0074716E|punpckhdq mm3, mm1
00747171|movq    mm6, [esp+0C0h+var_20]
00747179|punpckldq mm0, mm0
0074717C|punpckldq mm1, mm1
0074717F|pfmul   mm4, mm0
00747183|punpckhdq mm2, mm2
00747186|pfmul   mm0, [esp+0C0h+var_38]
0074718F|movq    mm7, [esp+0C0h+var_10]
00747197|pfmul   mm5, mm2
0074719B|punpckhdq mm3, mm3
0074719E|pfmul   mm2, [esp+0C0h+var_28]
007471A7|pfadd   mm5, mm4
007471AB|pfmul   mm6, mm1
007471AF|pfadd   mm2, mm0
007471B3|pfmul   mm1, [esp+0C0h+var_18]
007471BC|pfadd   mm6, mm5
007471C0|pfmul   mm7, mm3
007471C4|pfadd   mm2, mm1
007471C8|pfmul   mm3, [esp+0C0h+var_8]
007471D1|pfadd   mm7, mm6
007471D5|movq    mm0, qword ptr [eax+20h]
007471D9|pfadd   mm3, mm2
007471DD|movq    mm1, qword ptr [eax+28h]
007471E1|movq    qword ptr [eax+10h], mm7
007471E5|movq    mm4, [esp+0C0h+var_40]
007471ED|movq    qword ptr [eax+18h], mm3
007471F1|punpckhdq mm2, mm0
007471F4|movq    mm5, [esp+0C0h+var_30]
007471FC|punpckhdq mm3, mm1
007471FF|movq    mm6, [esp+0C0h+var_20]
00747207|punpckldq mm0, mm0
0074720A|punpckldq mm1, mm1
0074720D|pfmul   mm4, mm0
00747211|punpckhdq mm2, mm2
00747214|pfmul   mm0, [esp+0C0h+var_38]
0074721D|movq    mm7, [esp+0C0h+var_10]
00747225|pfmul   mm5, mm2
00747229|punpckhdq mm3, mm3
0074722C|pfmul   mm2, [esp+0C0h+var_28]
00747235|pfadd   mm5, mm4
00747239|pfmul   mm6, mm1
0074723D|pfadd   mm2, mm0
00747241|pfmul   mm1, [esp+0C0h+var_18]
0074724A|pfadd   mm6, mm5
0074724E|pfmul   mm7, mm3
00747252|pfadd   mm2, mm1
00747256|pfmul   mm3, [esp+0C0h+var_8]
0074725F|pfadd   mm7, mm6
00747263|movq    mm0, qword ptr [eax+30h]
00747267|pfadd   mm3, mm2
0074726B|movq    mm1, qword ptr [eax+38h]
0074726F|movq    qword ptr [eax+20h], mm7
00747273|movq    mm4, [esp+0C0h+var_40]
0074727B|movq    qword ptr [eax+28h], mm3
0074727F|punpckhdq mm2, mm0
00747282|movq    mm5, [esp+0C0h+var_30]
0074728A|punpckhdq mm3, mm1
0074728D|movq    mm6, [esp+0C0h+var_20]
00747295|punpckldq mm0, mm0
00747298|punpckldq mm1, mm1
0074729B|pfmul   mm4, mm0
0074729F|punpckhdq mm2, mm2
007472A2|pfmul   mm0, [esp+0C0h+var_38]
007472AB|movq    mm7, [esp+0C0h+var_10]
007472B3|pfmul   mm5, mm2
007472B7|punpckhdq mm3, mm3
007472BA|pfmul   mm2, [esp+0C0h+var_28]
007472C3|pfadd   mm5, mm4
007472C7|pfmul   mm6, mm1
007472CB|pfadd   mm2, mm0
007472CF|pfmul   mm1, [esp+0C0h+var_18]
007472D8|pfadd   mm6, mm5
007472DC|pfmul   mm7, mm3
007472E0|pfadd   mm2, mm1
007472E4|pfmul   mm3, [esp+0C0h+var_8]
007472ED|pfadd   mm7, mm6
007472F1|pfadd   mm3, mm2
007472F5|movq    qword ptr [eax+30h], mm7
007472F9|movq    qword ptr [eax+38h], mm3
007472FD|movq    mm0, qword ptr [eax]
00747300|movq    mm1, qword ptr [eax+8]
00747304|movq    mm4, [esp+0C0h+var_C0]
00747308|punpckhdq mm2, mm0
0074730B|movq    mm5, [esp+0C0h+var_B0]
00747310|punpckhdq mm3, mm1
00747313|movq    mm6, [esp+0C0h+var_A0]
00747318|punpckldq mm0, mm0
0074731B|punpckldq mm1, mm1
0074731E|pfmul   mm4, mm0
00747322|punpckhdq mm2, mm2
00747325|pfmul   mm0, [esp+0C0h+var_B8]
0074732B|movq    mm7, [esp+0C0h+var_90]
00747330|pfmul   mm5, mm2
00747334|punpckhdq mm3, mm3
00747337|pfmul   mm2, [esp+0C0h+var_A8]
0074733D|pfadd   mm5, mm4
00747341|pfmul   mm6, mm1
00747345|pfadd   mm2, mm0
00747349|pfmul   mm1, [esp+0C0h+var_98]
0074734F|pfadd   mm6, mm5
00747353|pfmul   mm7, mm3
00747357|pfadd   mm2, mm1
0074735B|pfmul   mm3, [esp+0C0h+var_88]
00747361|pfadd   mm7, mm6
00747365|movq    mm0, qword ptr [eax+10h]
00747369|pfadd   mm3, mm2
0074736D|movq    mm1, qword ptr [eax+18h]
00747371|movq    qword ptr [eax], mm7
00747374|movq    mm4, [esp+0C0h+var_C0]
00747378|movq    qword ptr [eax+8], mm3
0074737C|punpckhdq mm2, mm0
0074737F|movq    mm5, [esp+0C0h+var_B0]
00747384|punpckhdq mm3, mm1
00747387|movq    mm6, [esp+0C0h+var_A0]
0074738C|punpckldq mm0, mm0
0074738F|punpckldq mm1, mm1
00747392|pfmul   mm4, mm0
00747396|punpckhdq mm2, mm2
00747399|pfmul   mm0, [esp+0C0h+var_B8]
0074739F|movq    mm7, [esp+0C0h+var_90]
007473A4|pfmul   mm5, mm2
007473A8|punpckhdq mm3, mm3
007473AB|pfmul   mm2, [esp+0C0h+var_A8]
007473B1|pfadd   mm5, mm4
007473B5|pfmul   mm6, mm1
007473B9|pfadd   mm2, mm0
007473BD|pfmul   mm1, [esp+0C0h+var_98]
007473C3|pfadd   mm6, mm5
007473C7|pfmul   mm7, mm3
007473CB|pfadd   mm2, mm1
007473CF|pfmul   mm3, [esp+0C0h+var_88]
007473D5|pfadd   mm7, mm6
007473D9|movq    mm0, qword ptr [eax+20h]
007473DD|pfadd   mm3, mm2
007473E1|movq    mm1, qword ptr [eax+28h]
007473E5|movq    qword ptr [eax+10h], mm7
007473E9|movq    mm4, [esp+0C0h+var_C0]
007473ED|movq    qword ptr [eax+18h], mm3
007473F1|punpckhdq mm2, mm0
007473F4|movq    mm5, [esp+0C0h+var_B0]
007473F9|punpckhdq mm3, mm1
007473FC|movq    mm6, [esp+0C0h+var_A0]
00747401|punpckldq mm0, mm0
00747404|punpckldq mm1, mm1
00747407|pfmul   mm4, mm0
0074740B|punpckhdq mm2, mm2
0074740E|pfmul   mm0, [esp+0C0h+var_B8]
00747414|movq    mm7, [esp+0C0h+var_90]
00747419|pfmul   mm5, mm2
0074741D|punpckhdq mm3, mm3
00747420|pfmul   mm2, [esp+0C0h+var_A8]
00747426|pfadd   mm5, mm4
0074742A|pfmul   mm6, mm1
0074742E|pfadd   mm2, mm0
00747432|pfmul   mm1, [esp+0C0h+var_98]
00747438|pfadd   mm6, mm5
0074743C|pfmul   mm7, mm3
00747440|pfadd   mm2, mm1
00747444|pfmul   mm3, [esp+0C0h+var_88]
0074744A|pfadd   mm7, mm6
0074744E|movq    mm0, qword ptr [eax+30h]
00747452|pfadd   mm3, mm2
00747456|movq    mm1, qword ptr [eax+38h]
0074745A|movq    qword ptr [eax+20h], mm7
0074745E|movq    mm4, [esp+0C0h+var_C0]
00747462|movq    qword ptr [eax+28h], mm3
00747466|punpckhdq mm2, mm0
00747469|movq    mm5, [esp+0C0h+var_B0]
0074746E|punpckhdq mm3, mm1
00747471|movq    mm6, [esp+0C0h+var_A0]
00747476|punpckldq mm0, mm0
00747479|punpckldq mm1, mm1
0074747C|pfmul   mm4, mm0
00747480|punpckhdq mm2, mm2
00747483|pfmul   mm0, [esp+0C0h+var_B8]
00747489|movq    mm7, [esp+0C0h+var_90]
0074748E|pfmul   mm5, mm2
00747492|punpckhdq mm3, mm3
00747495|pfmul   mm2, [esp+0C0h+var_A8]
0074749B|pfadd   mm5, mm4
0074749F|pfmul   mm6, mm1
007474A3|pfadd   mm2, mm0
007474A7|pfmul   mm1, [esp+0C0h+var_98]
007474AD|pfadd   mm6, mm5
007474B1|pfmul   mm7, mm3
007474B5|pfadd   mm2, mm1
007474B9|pfmul   mm3, [esp+0C0h+var_88]
007474BF|pfadd   mm7, mm6
007474C3|pfadd   mm3, mm2
007474C7|movq    qword ptr [eax+30h], mm7
007474CB|movq    qword ptr [eax+38h], mm3
007474CF|movq    mm0, qword ptr [eax]
007474D2|movq    mm1, qword ptr [eax+8]
007474D6|movq    mm4, [esp+0C0h+var_80]
007474DB|punpckhdq mm2, mm0
007474DE|movq    mm5, [esp+0C0h+var_70]
007474E3|punpckhdq mm3, mm1
007474E6|movq    mm6, [esp+0C0h+var_60]
007474EB|punpckldq mm0, mm0
007474EE|punpckldq mm1, mm1
007474F1|pfmul   mm4, mm0
007474F5|punpckhdq mm2, mm2
007474F8|pfmul   mm0, [esp+0C0h+var_78]
007474FE|movq    mm7, [esp+0C0h+var_50]
00747503|pfmul   mm5, mm2
00747507|punpckhdq mm3, mm3
0074750A|pfmul   mm2, [esp+0C0h+var_68]
00747510|pfadd   mm5, mm4
00747514|pfmul   mm6, mm1
00747518|pfadd   mm2, mm0
0074751C|pfmul   mm1, [esp+0C0h+var_58]
00747522|pfadd   mm6, mm5
00747526|pfmul   mm7, mm3
0074752A|pfadd   mm2, mm1
0074752E|pfmul   mm3, [esp+0C0h+var_48]
00747534|pfadd   mm7, mm6
00747538|movq    mm0, qword ptr [eax+10h]
0074753C|pfadd   mm3, mm2
00747540|movq    mm1, qword ptr [eax+18h]
00747544|movq    qword ptr [eax], mm7
00747547|movq    mm4, [esp+0C0h+var_80]
0074754C|movq    qword ptr [eax+8], mm3
00747550|punpckhdq mm2, mm0
00747553|movq    mm5, [esp+0C0h+var_70]
00747558|punpckhdq mm3, mm1
0074755B|movq    mm6, [esp+0C0h+var_60]
00747560|punpckldq mm0, mm0
00747563|punpckldq mm1, mm1
00747566|pfmul   mm4, mm0
0074756A|punpckhdq mm2, mm2
0074756D|pfmul   mm0, [esp+0C0h+var_78]
00747573|movq    mm7, [esp+0C0h+var_50]
00747578|pfmul   mm5, mm2
0074757C|punpckhdq mm3, mm3
0074757F|pfmul   mm2, [esp+0C0h+var_68]
00747585|pfadd   mm5, mm4
00747589|pfmul   mm6, mm1
0074758D|pfadd   mm2, mm0
00747591|pfmul   mm1, [esp+0C0h+var_58]
00747597|pfadd   mm6, mm5
0074759B|pfmul   mm7, mm3
0074759F|pfadd   mm2, mm1
007475A3|pfmul   mm3, [esp+0C0h+var_48]
007475A9|pfadd   mm7, mm6
007475AD|movq    mm0, qword ptr [eax+20h]
007475B1|pfadd   mm3, mm2
007475B5|movq    mm1, qword ptr [eax+28h]
007475B9|movq    qword ptr [eax+10h], mm7
007475BD|movq    mm4, [esp+0C0h+var_80]
007475C2|movq    qword ptr [eax+18h], mm3
007475C6|punpckhdq mm2, mm0
007475C9|movq    mm5, [esp+0C0h+var_70]
007475CE|punpckhdq mm3, mm1
007475D1|movq    mm6, [esp+0C0h+var_60]
007475D6|punpckldq mm0, mm0
007475D9|punpckldq mm1, mm1
007475DC|pfmul   mm4, mm0
007475E0|punpckhdq mm2, mm2
007475E3|pfmul   mm0, [esp+0C0h+var_78]
007475E9|movq    mm7, [esp+0C0h+var_50]
007475EE|pfmul   mm5, mm2
007475F2|punpckhdq mm3, mm3
007475F5|pfmul   mm2, [esp+0C0h+var_68]
007475FB|pfadd   mm5, mm4
007475FF|pfmul   mm6, mm1
00747603|pfadd   mm2, mm0
00747607|pfmul   mm1, [esp+0C0h+var_58]
0074760D|pfadd   mm6, mm5
00747611|pfmul   mm7, mm3
00747615|pfadd   mm2, mm1
00747619|pfmul   mm3, [esp+0C0h+var_48]
0074761F|pfadd   mm7, mm6
00747623|movq    mm0, qword ptr [eax+30h]
00747627|pfadd   mm3, mm2
0074762B|movq    mm1, qword ptr [eax+38h]
0074762F|movq    qword ptr [eax+20h], mm7
00747633|movq    mm4, [esp+0C0h+var_80]
00747638|movq    qword ptr [eax+28h], mm3
0074763C|punpckhdq mm2, mm0
0074763F|movq    mm5, [esp+0C0h+var_70]
00747644|punpckhdq mm3, mm1
00747647|movq    mm6, [esp+0C0h+var_60]
0074764C|punpckldq mm0, mm0
0074764F|punpckldq mm1, mm1
00747652|pfmul   mm4, mm0
00747656|punpckhdq mm2, mm2
00747659|pfmul   mm0, [esp+0C0h+var_78]
0074765F|movq    mm7, [esp+0C0h+var_50]
00747664|pfmul   mm5, mm2
00747668|punpckhdq mm3, mm3
0074766B|pfmul   mm2, [esp+0C0h+var_68]
00747671|pfadd   mm5, mm4
00747675|pfmul   mm6, mm1
00747679|pfadd   mm2, mm0
0074767D|pfmul   mm1, [esp+0C0h+var_58]
00747683|pfadd   mm6, mm5
00747687|pfmul   mm7, mm3
0074768B|pfadd   mm2, mm1
0074768F|pfmul   mm3, [esp+0C0h+var_48]
00747695|pfadd   mm7, mm6
00747699|pfadd   mm3, mm2
0074769D|movq    qword ptr [eax+30h], mm7
007476A1|movq    qword ptr [eax+38h], mm3
007476A5|movq    mm0, qword ptr [edx]
007476A8|movq    mm1, qword ptr [eax+30h]
007476AC|movd    mm2, dword ptr [edx+8]
007476B0|movd    mm3, dword ptr [eax+38h]
007476B4|pfadd   mm0, mm1
007476B8|pfadd   mm2, mm3
007476BC|movq    qword ptr [eax+30h], mm0
007476C0|movd    dword ptr [eax+38h], mm2
007476C4|jmp     loc_747B4C
007476C9|mov     eax, [ebp+arg_0]
007476CC|movq    mm0, [esp+0C0h+var_80]
007476D1|movq    mm1, [esp+0C0h+var_70]
007476D6|movq    mm3, [esp+0C0h+var_58]
007476DB|movq    mm4, [esp+0C0h+var_48]
007476E0|movq    mm2, mm0
007476E3|punpckldq mm0, mm1
007476E6|punpckhdq mm2, mm1
007476E9|movq    mm5, mm3
007476EC|movq    qword ptr [eax], mm0
007476EF|movq    qword ptr [eax+10h], mm2
007476F3|movq    mm6, [esp+0C0h+var_78]
007476F8|punpckldq mm3, mm4
007476FB|movq    mm7, [esp+0C0h+var_68]
00747700|movq    mm0, [esp+0C0h+var_60]
00747705|punpckhdq mm5, mm4
00747708|movq    mm1, mm6
0074770B|movq    qword ptr [eax+28h], mm3
0074770F|movq    qword ptr [eax+38h], mm5
00747713|punpckldq mm6, mm7
00747716|movq    mm4, [esp+0C0h+var_50]
0074771B|movq    mm2, mm0
0074771E|punpckhdq mm1, mm7
00747721|movq    qword ptr [eax+20h], mm6
00747725|punpckhdq mm0, mm4
00747728|punpckldq mm2, mm4
0074772B|movq    qword ptr [eax+30h], mm1
0074772F|movq    qword ptr [eax+18h], mm0
00747733|movq    qword ptr [eax+8], mm2
00747737|movq    mm0, qword ptr [eax]
0074773A|movq    mm1, qword ptr [eax+8]
0074773E|movq    mm4, [esp+0C0h+var_C0]
00747742|punpckhdq mm2, mm0
00747745|movq    mm5, [esp+0C0h+var_B0]
0074774A|punpckhdq mm3, mm1
0074774D|movq    mm6, [esp+0C0h+var_A0]
00747752|punpckldq mm0, mm0
00747755|punpckldq mm1, mm1
00747758|pfmul   mm4, mm0
0074775C|punpckhdq mm2, mm2
0074775F|pfmul   mm0, [esp+0C0h+var_B8]
00747765|movq    mm7, [esp+0C0h+var_90]
0074776A|pfmul   mm5, mm2
0074776E|punpckhdq mm3, mm3
00747771|pfmul   mm2, [esp+0C0h+var_A8]
00747777|pfadd   mm5, mm4
0074777B|pfmul   mm6, mm1
0074777F|pfadd   mm2, mm0
00747783|pfmul   mm1, [esp+0C0h+var_98]
00747789|pfadd   mm6, mm5
0074778D|pfmul   mm7, mm3
00747791|pfadd   mm2, mm1
00747795|pfmul   mm3, [esp+0C0h+var_88]
0074779B|pfadd   mm7, mm6
0074779F|movq    mm0, qword ptr [eax+10h]
007477A3|pfadd   mm3, mm2
007477A7|movq    mm1, qword ptr [eax+18h]
007477AB|movq    qword ptr [eax], mm7
007477AE|movq    mm4, [esp+0C0h+var_C0]
007477B2|movq    qword ptr [eax+8], mm3
007477B6|punpckhdq mm2, mm0
007477B9|movq    mm5, [esp+0C0h+var_B0]
007477BE|punpckhdq mm3, mm1
007477C1|movq    mm6, [esp+0C0h+var_A0]
007477C6|punpckldq mm0, mm0
007477C9|punpckldq mm1, mm1
007477CC|pfmul   mm4, mm0
007477D0|punpckhdq mm2, mm2
007477D3|pfmul   mm0, [esp+0C0h+var_B8]
007477D9|movq    mm7, [esp+0C0h+var_90]
007477DE|pfmul   mm5, mm2
007477E2|punpckhdq mm3, mm3
007477E5|pfmul   mm2, [esp+0C0h+var_A8]
007477EB|pfadd   mm5, mm4
007477EF|pfmul   mm6, mm1
007477F3|pfadd   mm2, mm0
007477F7|pfmul   mm1, [esp+0C0h+var_98]
007477FD|pfadd   mm6, mm5
00747801|pfmul   mm7, mm3
00747805|pfadd   mm2, mm1
00747809|pfmul   mm3, [esp+0C0h+var_88]
0074780F|pfadd   mm7, mm6
00747813|movq    mm0, qword ptr [eax+20h]
00747817|pfadd   mm3, mm2
0074781B|movq    mm1, qword ptr [eax+28h]
0074781F|movq    qword ptr [eax+10h], mm7
00747823|movq    mm4, [esp+0C0h+var_C0]
00747827|movq    qword ptr [eax+18h], mm3
0074782B|punpckhdq mm2, mm0
0074782E|movq    mm5, [esp+0C0h+var_B0]
00747833|punpckhdq mm3, mm1
00747836|movq    mm6, [esp+0C0h+var_A0]
0074783B|punpckldq mm0, mm0
0074783E|punpckldq mm1, mm1
00747841|pfmul   mm4, mm0
00747845|punpckhdq mm2, mm2
00747848|pfmul   mm0, [esp+0C0h+var_B8]
0074784E|movq    mm7, [esp+0C0h+var_90]
00747853|pfmul   mm5, mm2
00747857|punpckhdq mm3, mm3
0074785A|pfmul   mm2, [esp+0C0h+var_A8]
00747860|pfadd   mm5, mm4
00747864|pfmul   mm6, mm1
00747868|pfadd   mm2, mm0
0074786C|pfmul   mm1, [esp+0C0h+var_98]
00747872|pfadd   mm6, mm5
00747876|pfmul   mm7, mm3
0074787A|pfadd   mm2, mm1
0074787E|pfmul   mm3, [esp+0C0h+var_88]
00747884|pfadd   mm7, mm6
00747888|movq    mm0, qword ptr [eax+30h]
0074788C|pfadd   mm3, mm2
00747890|movq    mm1, qword ptr [eax+38h]
00747894|movq    qword ptr [eax+20h], mm7
00747898|movq    mm4, [esp+0C0h+var_C0]
0074789C|movq    qword ptr [eax+28h], mm3
007478A0|punpckhdq mm2, mm0
007478A3|movq    mm5, [esp+0C0h+var_B0]
007478A8|punpckhdq mm3, mm1
007478AB|movq    mm6, [esp+0C0h+var_A0]
007478B0|punpckldq mm0, mm0
007478B3|punpckldq mm1, mm1
007478B6|pfmul   mm4, mm0
007478BA|punpckhdq mm2, mm2
007478BD|pfmul   mm0, [esp+0C0h+var_B8]
007478C3|movq    mm7, [esp+0C0h+var_90]
007478C8|pfmul   mm5, mm2
007478CC|punpckhdq mm3, mm3
007478CF|pfmul   mm2, [esp+0C0h+var_A8]
007478D5|pfadd   mm5, mm4
007478D9|pfmul   mm6, mm1
007478DD|pfadd   mm2, mm0
007478E1|pfmul   mm1, [esp+0C0h+var_98]
007478E7|pfadd   mm6, mm5
007478EB|pfmul   mm7, mm3
007478EF|pfadd   mm2, mm1
007478F3|pfmul   mm3, [esp+0C0h+var_88]
007478F9|pfadd   mm7, mm6
007478FD|pfadd   mm3, mm2
00747901|movq    qword ptr [eax+30h], mm7
00747905|movq    qword ptr [eax+38h], mm3
00747909|movq    mm0, qword ptr [eax]
0074790C|movq    mm1, qword ptr [eax+8]
00747910|movq    mm4, [esp+0C0h+var_80]
00747915|punpckhdq mm2, mm0
00747918|movq    mm5, [esp+0C0h+var_70]
0074791D|punpckhdq mm3, mm1
00747920|movq    mm6, [esp+0C0h+var_60]
00747925|punpckldq mm0, mm0
00747928|punpckldq mm1, mm1
0074792B|pfmul   mm4, mm0
0074792F|punpckhdq mm2, mm2
00747932|pfmul   mm0, [esp+0C0h+var_78]
00747938|movq    mm7, [esp+0C0h+var_50]
0074793D|pfmul   mm5, mm2
00747941|punpckhdq mm3, mm3
00747944|pfmul   mm2, [esp+0C0h+var_68]
0074794A|pfadd   mm5, mm4
0074794E|pfmul   mm6, mm1
00747952|pfadd   mm2, mm0
00747956|pfmul   mm1, [esp+0C0h+var_58]
0074795C|pfadd   mm6, mm5
00747960|pfmul   mm7, mm3
00747964|pfadd   mm2, mm1
00747968|pfmul   mm3, [esp+0C0h+var_48]
0074796E|pfadd   mm7, mm6
00747972|movq    mm0, qword ptr [eax+10h]
00747976|pfadd   mm3, mm2
0074797A|movq    mm1, qword ptr [eax+18h]
0074797E|movq    qword ptr [eax], mm7
00747981|movq    mm4, [esp+0C0h+var_80]
00747986|movq    qword ptr [eax+8], mm3
0074798A|punpckhdq mm2, mm0
0074798D|movq    mm5, [esp+0C0h+var_70]
00747992|punpckhdq mm3, mm1
00747995|movq    mm6, [esp+0C0h+var_60]
0074799A|punpckldq mm0, mm0
0074799D|punpckldq mm1, mm1
007479A0|pfmul   mm4, mm0
007479A4|punpckhdq mm2, mm2
007479A7|pfmul   mm0, [esp+0C0h+var_78]
007479AD|movq    mm7, [esp+0C0h+var_50]
007479B2|pfmul   mm5, mm2
007479B6|punpckhdq mm3, mm3
007479B9|pfmul   mm2, [esp+0C0h+var_68]
007479BF|pfadd   mm5, mm4
007479C3|pfmul   mm6, mm1
007479C7|pfadd   mm2, mm0
007479CB|pfmul   mm1, [esp+0C0h+var_58]
007479D1|pfadd   mm6, mm5
007479D5|pfmul   mm7, mm3
007479D9|pfadd   mm2, mm1
007479DD|pfmul   mm3, [esp+0C0h+var_48]
007479E3|pfadd   mm7, mm6
007479E7|movq    mm0, qword ptr [eax+20h]
007479EB|pfadd   mm3, mm2
007479EF|movq    mm1, qword ptr [eax+28h]
007479F3|movq    qword ptr [eax+10h], mm7
007479F7|movq    mm4, [esp+0C0h+var_80]
007479FC|movq    qword ptr [eax+18h], mm3
00747A00|punpckhdq mm2, mm0
00747A03|movq    mm5, [esp+0C0h+var_70]
00747A08|punpckhdq mm3, mm1
00747A0B|movq    mm6, [esp+0C0h+var_60]
00747A10|punpckldq mm0, mm0
00747A13|punpckldq mm1, mm1
00747A16|pfmul   mm4, mm0
00747A1A|punpckhdq mm2, mm2
00747A1D|pfmul   mm0, [esp+0C0h+var_78]
00747A23|movq    mm7, [esp+0C0h+var_50]
00747A28|pfmul   mm5, mm2
00747A2C|punpckhdq mm3, mm3
00747A2F|pfmul   mm2, [esp+0C0h+var_68]
00747A35|pfadd   mm5, mm4
00747A39|pfmul   mm6, mm1
00747A3D|pfadd   mm2, mm0
00747A41|pfmul   mm1, [esp+0C0h+var_58]
00747A47|pfadd   mm6, mm5
00747A4B|pfmul   mm7, mm3
00747A4F|pfadd   mm2, mm1
00747A53|pfmul   mm3, [esp+0C0h+var_48]
00747A59|pfadd   mm7, mm6
00747A5D|movq    mm0, qword ptr [eax+30h]
00747A61|pfadd   mm3, mm2
00747A65|movq    mm1, qword ptr [eax+38h]
00747A69|movq    qword ptr [eax+20h], mm7
00747A6D|movq    mm4, [esp+0C0h+var_80]
00747A72|movq    qword ptr [eax+28h], mm3
00747A76|punpckhdq mm2, mm0
00747A79|movq    mm5, [esp+0C0h+var_70]
00747A7E|punpckhdq mm3, mm1
00747A81|movq    mm6, [esp+0C0h+var_60]
00747A86|punpckldq mm0, mm0
00747A89|punpckldq mm1, mm1
00747A8C|pfmul   mm4, mm0
00747A90|punpckhdq mm2, mm2
00747A93|pfmul   mm0, [esp+0C0h+var_78]
00747A99|movq    mm7, [esp+0C0h+var_50]
00747A9E|pfmul   mm5, mm2
00747AA2|punpckhdq mm3, mm3
00747AA5|pfmul   mm2, [esp+0C0h+var_68]
00747AAB|pfadd   mm5, mm4
00747AAF|pfmul   mm6, mm1
00747AB3|pfadd   mm2, mm0
00747AB7|pfmul   mm1, [esp+0C0h+var_58]
00747ABD|pfadd   mm6, mm5
00747AC1|pfmul   mm7, mm3
00747AC5|pfadd   mm2, mm1
00747AC9|pfmul   mm3, [esp+0C0h+var_48]
00747ACF|pfadd   mm7, mm6
00747AD3|pfadd   mm3, mm2
00747AD7|movq    qword ptr [eax+30h], mm7
00747ADB|movq    qword ptr [eax+38h], mm3
00747ADF|jmp     short loc_747B4C
00747AE1|movq    mm1, ds:qword_7AB280
00747AE8|movq    mm2, qword ptr [edx]
00747AEB|movd    mm4, dword ptr [edx+8]
00747AEF|pxor    mm5, mm5
00747AF2|movq    mm3, mm2
00747AF5|punpckldq mm2, mm5
00747AF8|movq    mm0, mm5
00747AFB|punpckhdq mm5, mm3
00747AFE|movq    qword ptr [eax], mm2
00747B01|movq    qword ptr [eax+8], mm0
00747B05|movq    qword ptr [eax+10h], mm5
00747B09|movq    qword ptr [eax+18h], mm0
00747B0D|movq    qword ptr [eax+20h], mm0
00747B11|movq    qword ptr [eax+28h], mm4
00747B15|movq    qword ptr [eax+30h], mm0
00747B19|movq    qword ptr [eax+38h], mm1
00747B1D|jmp     short loc_747B4C
00747B1F|movd    mm1, dword ptr ds:qword_7AB290
00747B26|pxor    mm0, mm0
00747B29|pswapd  mm2, mm1
00747B2D|movq    qword ptr [eax], mm1
00747B30|movq    qword ptr [eax+8], mm0
00747B34|movq    qword ptr [eax+10h], mm2
00747B38|movq    qword ptr [eax+18h], mm0
00747B3C|movq    qword ptr [eax+20h], mm0
00747B40|movq    qword ptr [eax+28h], mm1
00747B44|movq    qword ptr [eax+30h], mm0
00747B48|movq    qword ptr [eax+38h], mm2
00747B4C|mov     ecx, [ebp+arg_14]
00747B4F|mov     edx, [ebp+arg_10]
00747B52|test    ecx, ecx
00747B54|jz      loc_748002
00747B5A|movq    mm0, qword ptr [ecx]
00747B5D|movq    mm1, qword ptr [ecx+8]
00747B61|pswapd  mm3, mm0
00747B65|movq    mm6, mm0
00747B68|movq    mm2, mm0
00747B6B|pfadd   mm0, mm0
00747B6F|movq    mm4, mm1
00747B72|punpckhdq mm6, mm1
00747B75|pfadd   mm1, mm1
00747B79|movq    mm5, mm0
00747B7C|pfmul   mm0, mm2
00747B80|punpckldq mm5, mm1
00747B83|pfmul   mm2, mm1
00747B87|pfmul   mm3, mm1
00747B8B|pfmul   mm1, mm4
00747B8F|pfmul   mm6, mm5
00747B93|movq    mm4, mm0
00747B96|pfsubr  mm0, ds:qword_7AB2A0
00747B9E|movq    mm5, mm1
00747BA1|punpckldq mm1, mm1
00747BA4|pfpnacc mm3, mm3
00747BA8|pfacc   mm4, mm4
00747BAC|pfpnacc mm6, mm6
00747BB0|pfpnacc mm2, mm2
00747BB4|pfsub   mm0, mm1
00747BB8|pswapd  mm5, mm2
00747BBC|pfsubr  mm4, ds:qword_7AB2A0
00747BC4|pxor    mm7, mm7
00747BC7|movq    mm1, mm0
00747BCA|movq    [esp+0C0h+var_50], mm7
00747BCF|punpckldq mm5, mm3
00747BD2|punpckldq mm2, mm7
00747BD5|punpckhdq mm4, mm7
00747BD8|punpckhdq mm0, mm6
00747BDB|movq    [esp+0C0h+var_60], mm5
00747BE0|punpckhdq mm3, mm7
00747BE3|movq    [esp+0C0h+var_78], mm2
00747BE8|punpckldq mm6, mm1
00747BEB|movq    [esp+0C0h+var_58], mm4
00747BF0|punpckldq mm7, dword ptr ds:qword_7AB2A0
00747BF7|movq    [esp+0C0h+var_80], mm0
00747BFC|movq    [esp+0C0h+var_70], mm6
00747C01|movq    [esp+0C0h+var_68], mm3
00747C06|movq    [esp+0C0h+var_48], mm7
00747C0B|test    edx, edx
00747C0D|jz      loc_747E2C
00747C13|movq    mm0, qword ptr [eax+30h]
00747C17|movd    mm1, dword ptr [eax+38h]
00747C1B|movq    mm2, qword ptr [edx]
00747C1E|movd    mm3, dword ptr [edx+8]
00747C22|pfsub   mm0, mm2
00747C26|pfsub   mm1, mm3
00747C2A|movq    qword ptr [eax+30h], mm0
00747C2E|movd    dword ptr [eax+38h], mm1
00747C32|movq    mm0, qword ptr [eax]
00747C35|movq    mm1, qword ptr [eax+8]
00747C39|movq    mm4, [esp+0C0h+var_80]
00747C3E|punpckhdq mm2, mm0
00747C41|movq    mm5, [esp+0C0h+var_70]
00747C46|punpckhdq mm3, mm1
00747C49|movq    mm6, [esp+0C0h+var_60]
00747C4E|punpckldq mm0, mm0
00747C51|punpckldq mm1, mm1
00747C54|pfmul   mm4, mm0
00747C58|punpckhdq mm2, mm2
00747C5B|pfmul   mm0, [esp+0C0h+var_78]
00747C61|movq    mm7, [esp+0C0h+var_50]
00747C66|pfmul   mm5, mm2
00747C6A|punpckhdq mm3, mm3
00747C6D|pfmul   mm2, [esp+0C0h+var_68]
00747C73|pfadd   mm5, mm4
00747C77|pfmul   mm6, mm1
00747C7B|pfadd   mm2, mm0
00747C7F|pfmul   mm1, [esp+0C0h+var_58]
00747C85|pfadd   mm6, mm5
00747C89|pfmul   mm7, mm3
00747C8D|pfadd   mm2, mm1
00747C91|pfmul   mm3, [esp+0C0h+var_48]
00747C97|pfadd   mm7, mm6
00747C9B|movq    mm0, qword ptr [eax+10h]
00747C9F|pfadd   mm3, mm2
00747CA3|movq    mm1, qword ptr [eax+18h]
00747CA7|movq    qword ptr [eax], mm7
00747CAA|movq    mm4, [esp+0C0h+var_80]
00747CAF|movq    qword ptr [eax+8], mm3
00747CB3|punpckhdq mm2, mm0
00747CB6|movq    mm5, [esp+0C0h+var_70]
00747CBB|punpckhdq mm3, mm1
00747CBE|movq    mm6, [esp+0C0h+var_60]
00747CC3|punpckldq mm0, mm0
00747CC6|punpckldq mm1, mm1
00747CC9|pfmul   mm4, mm0
00747CCD|punpckhdq mm2, mm2
00747CD0|pfmul   mm0, [esp+0C0h+var_78]
00747CD6|movq    mm7, [esp+0C0h+var_50]
00747CDB|pfmul   mm5, mm2
00747CDF|punpckhdq mm3, mm3
00747CE2|pfmul   mm2, [esp+0C0h+var_68]
00747CE8|pfadd   mm5, mm4
00747CEC|pfmul   mm6, mm1
00747CF0|pfadd   mm2, mm0
00747CF4|pfmul   mm1, [esp+0C0h+var_58]
00747CFA|pfadd   mm6, mm5
00747CFE|pfmul   mm7, mm3
00747D02|pfadd   mm2, mm1
00747D06|pfmul   mm3, [esp+0C0h+var_48]
00747D0C|pfadd   mm7, mm6
00747D10|movq    mm0, qword ptr [eax+20h]
00747D14|pfadd   mm3, mm2
00747D18|movq    mm1, qword ptr [eax+28h]
00747D1C|movq    qword ptr [eax+10h], mm7
00747D20|movq    mm4, [esp+0C0h+var_80]
00747D25|movq    qword ptr [eax+18h], mm3
00747D29|punpckhdq mm2, mm0
00747D2C|movq    mm5, [esp+0C0h+var_70]
00747D31|punpckhdq mm3, mm1
00747D34|movq    mm6, [esp+0C0h+var_60]
00747D39|punpckldq mm0, mm0
00747D3C|punpckldq mm1, mm1
00747D3F|pfmul   mm4, mm0
00747D43|punpckhdq mm2, mm2
00747D46|pfmul   mm0, [esp+0C0h+var_78]
00747D4C|movq    mm7, [esp+0C0h+var_50]
00747D51|pfmul   mm5, mm2
00747D55|punpckhdq mm3, mm3
00747D58|pfmul   mm2, [esp+0C0h+var_68]
00747D5E|pfadd   mm5, mm4
00747D62|pfmul   mm6, mm1
00747D66|pfadd   mm2, mm0
00747D6A|pfmul   mm1, [esp+0C0h+var_58]
00747D70|pfadd   mm6, mm5
00747D74|pfmul   mm7, mm3
00747D78|pfadd   mm2, mm1
00747D7C|pfmul   mm3, [esp+0C0h+var_48]
00747D82|pfadd   mm7, mm6
00747D86|movq    mm0, qword ptr [eax+30h]
00747D8A|pfadd   mm3, mm2
00747D8E|movq    mm1, qword ptr [eax+38h]
00747D92|movq    qword ptr [eax+20h], mm7
00747D96|movq    mm4, [esp+0C0h+var_80]
00747D9B|movq    qword ptr [eax+28h], mm3
00747D9F|punpckhdq mm2, mm0
00747DA2|movq    mm5, [esp+0C0h+var_70]
00747DA7|punpckhdq mm3, mm1
00747DAA|movq    mm6, [esp+0C0h+var_60]
00747DAF|punpckldq mm0, mm0
00747DB2|punpckldq mm1, mm1
00747DB5|pfmul   mm4, mm0
00747DB9|punpckhdq mm2, mm2
00747DBC|pfmul   mm0, [esp+0C0h+var_78]
00747DC2|movq    mm7, [esp+0C0h+var_50]
00747DC7|pfmul   mm5, mm2
00747DCB|punpckhdq mm3, mm3
00747DCE|pfmul   mm2, [esp+0C0h+var_68]
00747DD4|pfadd   mm5, mm4
00747DD8|pfmul   mm6, mm1
00747DDC|pfadd   mm2, mm0
00747DE0|pfmul   mm1, [esp+0C0h+var_58]
00747DE6|pfadd   mm6, mm5
00747DEA|pfmul   mm7, mm3
00747DEE|pfadd   mm2, mm1
00747DF2|pfmul   mm3, [esp+0C0h+var_48]
00747DF8|pfadd   mm7, mm6
00747DFC|pfadd   mm3, mm2
00747E00|movq    qword ptr [eax+30h], mm7
00747E04|movq    qword ptr [eax+38h], mm3
00747E08|movq    mm0, qword ptr [eax+30h]
00747E0C|movd    mm1, dword ptr [eax+38h]
00747E10|movq    mm2, qword ptr [edx]
00747E13|movd    mm3, dword ptr [edx+8]
00747E17|pfadd   mm0, mm2
00747E1B|pfadd   mm1, mm3
00747E1F|movq    qword ptr [eax+30h], mm0
00747E23|movd    dword ptr [eax+38h], mm1
00747E27|jmp     loc_748002
00747E2C|movq    mm0, qword ptr [eax]
00747E2F|movq    mm1, qword ptr [eax+8]
00747E33|movq    mm4, [esp+0C0h+var_80]
00747E38|punpckhdq mm2, mm0
00747E3B|movq    mm5, [esp+0C0h+var_70]
00747E40|punpckhdq mm3, mm1
00747E43|movq    mm6, [esp+0C0h+var_60]
00747E48|punpckldq mm0, mm0
00747E4B|punpckldq mm1, mm1
00747E4E|pfmul   mm4, mm0
00747E52|punpckhdq mm2, mm2
00747E55|pfmul   mm0, [esp+0C0h+var_78]
00747E5B|movq    mm7, [esp+0C0h+var_50]
00747E60|pfmul   mm5, mm2
00747E64|punpckhdq mm3, mm3
00747E67|pfmul   mm2, [esp+0C0h+var_68]
00747E6D|pfadd   mm5, mm4
00747E71|pfmul   mm6, mm1
00747E75|pfadd   mm2, mm0
00747E79|pfmul   mm1, [esp+0C0h+var_58]
00747E7F|pfadd   mm6, mm5
00747E83|pfmul   mm7, mm3
00747E87|pfadd   mm2, mm1
00747E8B|pfmul   mm3, [esp+0C0h+var_48]
00747E91|pfadd   mm7, mm6
00747E95|movq    mm0, qword ptr [eax+10h]
00747E99|pfadd   mm3, mm2
00747E9D|movq    mm1, qword ptr [eax+18h]
00747EA1|movq    qword ptr [eax], mm7
00747EA4|movq    mm4, [esp+0C0h+var_80]
00747EA9|movq    qword ptr [eax+8], mm3
00747EAD|punpckhdq mm2, mm0
00747EB0|movq    mm5, [esp+0C0h+var_70]
00747EB5|punpckhdq mm3, mm1
00747EB8|movq    mm6, [esp+0C0h+var_60]
00747EBD|punpckldq mm0, mm0
00747EC0|punpckldq mm1, mm1
00747EC3|pfmul   mm4, mm0
00747EC7|punpckhdq mm2, mm2
00747ECA|pfmul   mm0, [esp+0C0h+var_78]
00747ED0|movq    mm7, [esp+0C0h+var_50]
00747ED5|pfmul   mm5, mm2
00747ED9|punpckhdq mm3, mm3
00747EDC|pfmul   mm2, [esp+0C0h+var_68]
00747EE2|pfadd   mm5, mm4
00747EE6|pfmul   mm6, mm1
00747EEA|pfadd   mm2, mm0
00747EEE|pfmul   mm1, [esp+0C0h+var_58]
00747EF4|pfadd   mm6, mm5
00747EF8|pfmul   mm7, mm3
00747EFC|pfadd   mm2, mm1
00747F00|pfmul   mm3, [esp+0C0h+var_48]
00747F06|pfadd   mm7, mm6
00747F0A|movq    mm0, qword ptr [eax+20h]
00747F0E|pfadd   mm3, mm2
00747F12|movq    mm1, qword ptr [eax+28h]
00747F16|movq    qword ptr [eax+10h], mm7
00747F1A|movq    mm4, [esp+0C0h+var_80]
00747F1F|movq    qword ptr [eax+18h], mm3
00747F23|punpckhdq mm2, mm0
00747F26|movq    mm5, [esp+0C0h+var_70]
00747F2B|punpckhdq mm3, mm1
00747F2E|movq    mm6, [esp+0C0h+var_60]
00747F33|punpckldq mm0, mm0
00747F36|punpckldq mm1, mm1
00747F39|pfmul   mm4, mm0
00747F3D|punpckhdq mm2, mm2
00747F40|pfmul   mm0, [esp+0C0h+var_78]
00747F46|movq    mm7, [esp+0C0h+var_50]
00747F4B|pfmul   mm5, mm2
00747F4F|punpckhdq mm3, mm3
00747F52|pfmul   mm2, [esp+0C0h+var_68]
00747F58|pfadd   mm5, mm4
00747F5C|pfmul   mm6, mm1
00747F60|pfadd   mm2, mm0
00747F64|pfmul   mm1, [esp+0C0h+var_58]
00747F6A|pfadd   mm6, mm5
00747F6E|pfmul   mm7, mm3
00747F72|pfadd   mm2, mm1
00747F76|pfmul   mm3, [esp+0C0h+var_48]
00747F7C|pfadd   mm7, mm6
00747F80|movq    mm0, qword ptr [eax+30h]
00747F84|pfadd   mm3, mm2
00747F88|movq    mm1, qword ptr [eax+38h]
00747F8C|movq    qword ptr [eax+20h], mm7
00747F90|movq    mm4, [esp+0C0h+var_80]
00747F95|movq    qword ptr [eax+28h], mm3
00747F99|punpckhdq mm2, mm0
00747F9C|movq    mm5, [esp+0C0h+var_70]
00747FA1|punpckhdq mm3, mm1
00747FA4|movq    mm6, [esp+0C0h+var_60]
00747FA9|punpckldq mm0, mm0
00747FAC|punpckldq mm1, mm1
00747FAF|pfmul   mm4, mm0
00747FB3|punpckhdq mm2, mm2
00747FB6|pfmul   mm0, [esp+0C0h+var_78]
00747FBC|movq    mm7, [esp+0C0h+var_50]
00747FC1|pfmul   mm5, mm2
00747FC5|punpckhdq mm3, mm3
00747FC8|pfmul   mm2, [esp+0C0h+var_68]
00747FCE|pfadd   mm5, mm4
00747FD2|pfmul   mm6, mm1
00747FD6|pfadd   mm2, mm0
00747FDA|pfmul   mm1, [esp+0C0h+var_58]
00747FE0|pfadd   mm6, mm5
00747FE4|pfmul   mm7, mm3
00747FE8|pfadd   mm2, mm1
00747FEC|pfmul   mm3, [esp+0C0h+var_48]
00747FF2|pfadd   mm7, mm6
00747FF6|pfadd   mm3, mm2
00747FFA|movq    qword ptr [eax+30h], mm7
00747FFE|movq    qword ptr [eax+38h], mm3
00748002|mov     ecx, [ebp+arg_18]
00748005|test    ecx, ecx
00748007|jz      short loc_748028
00748009|movq    mm0, qword ptr [eax+30h]
0074800D|movd    mm1, dword ptr [eax+38h]
00748011|movq    mm2, qword ptr [ecx]
00748014|movd    mm3, dword ptr [ecx+8]
00748018|pfadd   mm0, mm2
0074801C|pfadd   mm1, mm3
00748020|movq    qword ptr [eax+30h], mm0
00748024|movd    dword ptr [eax+38h], mm1
00748028|mov     esp, ebp
0074802A|pop     ebp
0074802B|femms
0074802D|retn    1Ch
