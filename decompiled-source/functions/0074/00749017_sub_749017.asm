00749017|push    ebp
00749018|mov     ebp, esp
0074901A|sub     esp, 40h
0074901D|mov     ecx, [ebp+arg_14]
00749020|xor     eax, eax
00749022|test    ecx, ecx
00749024|setnz   al
00749027|push    ebx
00749028|mov     ebx, [ebp+arg_C]
0074902B|xor     edx, edx
0074902D|push    esi
0074902E|push    edi
0074902F|mov     edi, [ebp+arg_10]
00749032|shl     eax, 1
00749034|test    edi, edi
00749036|setnz   dl
00749039|lea     esi, [ebp+var_40]
0074903C|or      eax, edx
0074903E|xor     edx, edx
00749040|shl     eax, 1
00749042|test    ebx, ebx
00749044|setnz   dl
00749047|or      eax, edx
00749049|cmp     eax, 7; switch 8 cases
0074904C|ja      def_749052; jumptable 00749052 default case
00749052|jmp     ds:jpt_749052[eax*4]; switch jump
00749059|fldz; jumptable 00749052 case 0
0074905B|fstp    [ebp+var_8]
0074905E|fldz
00749060|fstp    [ebp+var_C]
00749063|fldz
00749065|fstp    [ebp+var_10]
00749068|fldz
0074906A|fstp    [ebp+var_14]
0074906D|fldz
0074906F|fstp    [ebp+var_1C]
00749072|fldz
00749074|fstp    [ebp+var_20]
00749077|fldz
00749079|fstp    [ebp+var_24]
0074907C|fldz
0074907E|fstp    [ebp+var_28]
00749081|fldz
00749083|fstp    [ebp+var_30]
00749086|fldz
00749088|fstp    [ebp+var_34]
0074908B|fldz
0074908D|fstp    [ebp+var_38]
00749090|fldz
00749092|fstp    [ebp+var_3C]
00749095|fld1
00749097|fstp    [ebp+var_4]
0074909A|fld1
0074909C|fstp    [ebp+var_18]
0074909F|fld1
007490A1|fstp    [ebp+var_2C]
007490A4|fld1
007490A6|fstp    [ebp+var_40]
007490A9|jmp     short def_749052; jumptable 00749052 default case
007490AB|mov     esi, ebx; jumptable 00749052 case 1
007490AD|jmp     short def_749052; jumptable 00749052 default case
007490AF|mov     esi, edi; jumptable 00749052 case 2
007490B1|jmp     short def_749052; jumptable 00749052 default case
007490B3|femms; jumptable 00749052 case 3
007490B5|push    ebx
007490B6|push    edi
007490B7|lea     eax, [ebp+var_40]
007490BA|push    eax
007490BB|call    sub_748E4B
007490C0|femms
007490C2|jmp     short def_749052; jumptable 00749052 default case
007490C4|mov     esi, ecx; jumptable 00749052 case 4
007490C6|jmp     short def_749052; jumptable 00749052 default case
007490C8|femms; jumptable 00749052 case 5
007490CA|push    ebx
007490CB|push    ecx
007490CC|lea     eax, [ebp+var_40]
007490CF|push    eax
007490D0|call    sub_748E4B
007490D5|femms
007490D7|jmp     short def_749052; jumptable 00749052 default case
007490D9|femms; jumptable 00749052 case 6
007490DB|push    edi
007490DC|push    ecx
007490DD|lea     eax, [ebp+var_40]
007490E0|push    eax
007490E1|call    sub_748E4B
007490E6|femms
007490E8|jmp     short def_749052; jumptable 00749052 default case
007490EA|femms; jumptable 00749052 case 7
007490EC|push    edi
007490ED|push    ecx
007490EE|lea     eax, [ebp+var_40]
007490F1|push    eax
007490F2|call    sub_748E4B
007490F7|push    ebx
007490F8|lea     eax, [ebp+var_40]
007490FB|push    eax
007490FC|lea     eax, [ebp+var_40]
007490FF|push    eax
00749100|call    sub_748E4B
00749105|femms
00749107|push    esi; jumptable 00749052 default case
00749108|push    [ebp+arg_4]
0074910B|push    [ebp+arg_0]
0074910E|call    sub_748DC0
00749113|cmp     [ebp+arg_8], 0
00749117|pop     edi
00749118|pop     esi
00749119|pop     ebx
0074911A|jz      short loc_749178
0074911C|femms
0074911E|mov     eax, [ebp+arg_0]
00749121|mov     ecx, [ebp+arg_8]
00749124|movq    mm0, qword ptr [eax]
00749127|movd    mm1, dword ptr [eax+8]
0074912B|movq    mm2, qword ptr [ecx]
0074912E|pxor    mm0, ds:qword_7AB320
00749135|movq    mm3, qword ptr [ecx+8]
00749139|movq    mm4, qword ptr [ecx+10h]
0074913D|pi2fd   mm2, mm2
00749141|pi2fd   mm3, mm3
00749145|pfadd   mm0, ds:qword_7AB328
0074914D|pfmul   mm3, ds:qword_7AB330
00749155|movq    mm5, mm4
00749158|punpckhdq mm5, mm5
0074915B|pfsub   mm5, mm4
0074915F|pfmul   mm0, mm3
00749163|pfmul   mm1, mm5
00749167|pfadd   mm1, mm4
0074916B|pfadd   mm0, mm2
0074916F|movq    qword ptr [eax], mm0
00749172|movd    dword ptr [eax+8], mm1
00749176|femms
00749178|mov     eax, [ebp+arg_0]
0074917B|leave
0074917C|retn    18h
