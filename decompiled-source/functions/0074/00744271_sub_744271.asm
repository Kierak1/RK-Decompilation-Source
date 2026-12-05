00744271|push    ebp
00744272|mov     ebp, esp
00744274|sub     esp, 0A0h
0074427A|and     esp, 0FFFFFFF8h
0074427D|mov     edx, [ebp+arg_C]
00744280|mov     ecx, [ebp+arg_10]
00744283|movq    mm0, qword ptr [edx]
00744286|movq    mm1, qword ptr [edx+8]
0074428A|movq    mm2, mm0
0074428D|movq    mm3, mm1
00744290|movq    [esp+0A0h+var_A0], mm0
00744294|movq    [esp+0A0h+var_98], mm1
00744299|movq    mm4, qword ptr [ecx]
0074429C|movq    mm5, qword ptr [ecx+8]
007442A0|movq    [esp+0A0h+var_90], mm4
007442A5|pfadd   mm0, mm4
007442A9|movq    [esp+0A0h+var_88], mm5
007442AE|pfadd   mm1, mm5
007442B2|pfsub   mm2, mm4
007442B6|pfmul   mm0, mm0
007442BA|pfsub   mm3, mm5
007442BE|pfmul   mm1, mm1
007442C2|mov     edx, [ebp+arg_14]
007442C5|pfmul   mm2, mm2
007442C9|pfmul   mm3, mm3
007442CD|pfadd   mm0, mm1
007442D1|pfadd   mm2, mm3
007442D5|movq    mm6, qword ptr [edx]
007442D8|movq    mm7, qword ptr [edx+8]
007442DC|movq    [esp+0A0h+var_80], mm6
007442E1|movq    [esp+0A0h+var_78], mm7
007442E6|movq    mm1, mm4
007442E9|movq    mm3, mm5
007442EC|pfadd   mm4, mm6
007442F0|pfadd   mm5, mm7
007442F4|pfsub   mm1, mm6
007442F8|pfsub   mm3, mm7
007442FC|pfmul   mm4, mm4
00744300|pfmul   mm5, mm5
00744304|pfmul   mm1, mm1
00744308|pfmul   mm3, mm3
0074430C|pfadd   mm4, mm5
00744310|pfadd   mm1, mm3
00744314|pfacc   mm0, mm4
00744318|pfacc   mm2, mm1
0074431C|pfcmpgt mm2, mm0
00744320|packsswb mm2, mm2
00744323|movd    eax, mm2
00744326|test    eax, 1
0074432B|movq    mm0, ds:qword_7AB2C8
00744332|jz      short loc_74434D
00744334|mov     edx, [ebp+arg_C]
00744337|movq    mm1, mm0
0074433A|movq    mm2, mm0
0074433D|pxor    mm1, qword ptr [edx]
00744340|pxor    mm2, qword ptr [edx+8]
00744344|movq    [esp+0A0h+var_A0], mm1
00744348|movq    [esp+0A0h+var_98], mm2
0074434D|test    eax, 10000h
00744352|jz      short loc_74436E
00744354|mov     ecx, [ebp+arg_14]
00744357|movq    mm1, mm0
0074435A|movq    mm2, mm0
0074435D|pxor    mm1, qword ptr [ecx]
00744360|pxor    mm2, qword ptr [ecx+8]
00744364|movq    [esp+0A0h+var_80], mm1
00744369|movq    [esp+0A0h+var_78], mm2
0074436E|mov     ecx, [ebp+arg_18]
00744371|movq    mm6, [esp+0A0h+var_80]
00744376|movq    mm7, [esp+0A0h+var_78]
0074437B|movq    mm1, qword ptr [ecx]
0074437E|movq    mm4, qword ptr [ecx+8]
00744382|movq    mm3, mm6
00744385|movq    mm5, mm7
00744388|pfadd   mm6, mm1
0074438C|movq    [esp+0A0h+var_70], mm1
00744391|pfadd   mm7, mm4
00744395|movq    [esp+0A0h+var_68], mm4
0074439A|pfsub   mm3, mm1
0074439E|pfsub   mm5, mm4
007443A2|pfmul   mm6, mm6
007443A6|pfmul   mm7, mm7
007443AA|pfmul   mm3, mm3
007443AE|pfmul   mm5, mm5
007443B2|pfadd   mm6, mm7
007443B6|pfadd   mm3, mm5
007443BA|pfacc   mm6, mm6
007443BE|pfacc   mm3, mm3
007443C2|pfcmpgt mm3, mm6
007443C6|movd    eax, mm3
007443C9|test    eax, 1
007443CE|jz      short loc_7443E7
007443D0|mov     edx, [ebp+arg_18]
007443D3|movq    mm2, mm0
007443D6|pxor    mm0, qword ptr [edx]
007443D9|pxor    mm2, qword ptr [edx+8]
007443DD|movq    [esp+0A0h+var_70], mm0
007443E2|movq    [esp+0A0h+var_68], mm2
007443E7|movq    mm0, [esp+0A0h+var_90]
007443EC|movq    mm1, mm0
007443EF|movq    mm2, [esp+0A0h+var_88]
007443F4|movq    mm3, mm2
007443F7|pfmul   mm0, mm0
007443FB|pfmul   mm2, mm2
007443FF|pfadd   mm0, mm2
00744403|pfacc   mm0, mm0
00744407|movq    mm5, mm0
0074440A|pfrcp   mm4, mm0
0074440E|pfcmpgt mm5, ds:qword_7AB310
00744416|pxor    mm1, ds:qword_7AB370
0074441D|pxor    mm3, ds:qword_7AB2B8
00744424|pfrcpit1 mm0, mm4
00744428|pand    mm1, mm5
0074442B|pand    mm3, mm5
0074442E|pfrcpit2 mm0, mm4
00744432|pfmul   mm1, mm0
00744436|pfmul   mm3, mm0
0074443A|movq    [esp+0A0h+var_60], mm1
0074443F|movq    [esp+0A0h+var_58], mm3
00744444|movq    mm2, [esp+0A0h+var_A0]
00744448|movq    mm3, [esp+0A0h+var_98]
0074444D|movq    mm4, mm2
00744450|movq    mm5, mm3
00744453|movq    mm0, [esp+0A0h+var_60]
00744458|punpckhdq mm4, mm2
0074445B|punpckhdq mm5, mm3
0074445E|movq    mm1, [esp+0A0h+var_58]
00744463|punpckldq mm4, mm2
00744466|punpckldq mm5, mm3
00744469|movq    mm6, mm4
0074446C|movq    mm7, mm5
0074446F|pfmul   mm2, mm1
00744473|pxor    mm5, ds:qword_7AB2B8
0074447A|pfmul   mm3, mm0
0074447E|pxor    mm2, ds:qword_7AB2B8
00744485|pfmul   mm5, mm0
00744489|pfmul   mm4, mm1
0074448D|pfadd   mm2, mm3
00744491|movq    mm3, [esp+0A0h+var_A0]
00744495|pfsub   mm4, mm5
00744499|movq    mm5, [esp+0A0h+var_98]
0074449E|pfmul   mm7, mm1
007444A2|pxor    mm6, ds:qword_7AB2B8
007444A9|pfacc   mm4, mm2
007444AD|pfmul   mm6, mm0
007444B1|pxor    mm5, ds:qword_7AB2B8
007444B8|pfmul   mm3, mm0
007444BC|movq    [esp+0A0h+var_20], mm4
007444C4|pfmul   mm5, mm1
007444C8|pfadd   mm6, mm7
007444CC|pfsub   mm5, mm3
007444D0|pfacc   mm6, mm5
007444D4|movq    [esp+0A0h+var_18], mm6
007444DC|movq    mm2, [esp+0A0h+var_80]
007444E1|movq    mm3, [esp+0A0h+var_78]
007444E6|movq    mm4, mm2
007444E9|movq    mm5, mm3
007444EC|movq    mm0, [esp+0A0h+var_60]
007444F1|punpckhdq mm4, mm2
007444F4|punpckhdq mm5, mm3
007444F7|movq    mm1, [esp+0A0h+var_58]
007444FC|punpckldq mm4, mm2
007444FF|punpckldq mm5, mm3
00744502|movq    mm6, mm4
00744505|movq    mm7, mm5
00744508|pfmul   mm2, mm1
0074450C|pxor    mm5, ds:qword_7AB2B8
00744513|pfmul   mm3, mm0
00744517|pxor    mm2, ds:qword_7AB2B8
0074451E|pfmul   mm5, mm0
00744522|pfmul   mm4, mm1
00744526|pfadd   mm2, mm3
0074452A|movq    mm3, [esp+0A0h+var_80]
0074452F|pfsub   mm4, mm5
00744533|movq    mm5, [esp+0A0h+var_78]
00744538|pfmul   mm7, mm1
0074453C|pxor    mm6, ds:qword_7AB2B8
00744543|pfacc   mm4, mm2
00744547|pfmul   mm6, mm0
0074454B|pxor    mm5, ds:qword_7AB2B8
00744552|pfmul   mm3, mm0
00744556|movq    [esp+0A0h+var_10], mm4
0074455E|pfmul   mm5, mm1
00744562|pfadd   mm6, mm7
00744566|pfsub   mm5, mm3
0074456A|pfacc   mm6, mm5
0074456E|movq    [esp+0A0h+var_8], mm6
00744576|sub     esp, 0Ch
00744579|movq    mm1, [esp+0ACh+var_20]
00744581|movq    mm2, [esp+0ACh+var_18]
00744589|movq    mm3, mm2
0074458C|punpckhdq mm3, mm3
0074458F|movq    mm0, mm3
00744592|pfcmpge mm3, ds:qword_7AB328
0074459A|movd    ecx, mm3
0074459D|test    ecx, ecx
0074459F|jnz     short loc_744607
007445A1|call    sub_74D540
007445A6|movd    dword ptr [esp+0ACh+var_AC], mm0
007445AA|mov     dword ptr [esp+0ACh+var_AC+4], esi
007445AE|mov     [esp+0ACh+var_A4], ebx
007445B2|call    sub_74DC20
007445B7|movq    mm3, mm0
007445BA|mov     esi, dword ptr [esp+0ACh+var_AC+4]
007445BE|pand    mm3, ds:qword_7AB2E0
007445C5|mov     ebx, [esp+0ACh+var_A4]
007445C9|pfcmpge mm3, ds:qword_7AB2E8
007445D1|movd    ecx, mm3
007445D4|movq    mm1, [esp+0ACh+var_20]
007445DC|movq    mm2, [esp+0ACh+var_18]
007445E4|test    ecx, ecx
007445E6|jz      short loc_744607
007445E8|movd    mm3, dword ptr [esp+0ACh+var_AC]
007445EC|pfrcp   mm4, mm0
007445F0|punpckldq mm3, mm3
007445F3|pfrcpit1 mm0, mm4
007445F7|pfrcpit2 mm0, mm4
007445FB|pfmul   mm3, mm0
007445FF|pfmul   mm1, mm3
00744603|pfmul   mm2, mm3
00744607|pand    mm2, ds:qword_7AB2F0
0074460E|movq    [esp+0ACh+var_50], mm1
00744613|movq    [esp+0ACh+var_48], mm2
00744618|add     esp, 0Ch
0074461B|sub     esp, 0Ch
0074461E|movq    mm1, [esp+0ACh+var_10]
00744626|movq    mm2, [esp+0ACh+var_8]
0074462E|movq    mm3, mm2
00744631|punpckhdq mm3, mm3
00744634|movq    mm0, mm3
00744637|pfcmpge mm3, ds:qword_7AB328
0074463F|movd    ecx, mm3
00744642|test    ecx, ecx
00744644|jnz     short loc_7446AC
00744646|call    sub_74D540
0074464B|movd    dword ptr [esp+0ACh+var_AC], mm0
0074464F|mov     dword ptr [esp+0ACh+var_AC+4], esi
00744653|mov     [esp+0ACh+var_A4], ebx
00744657|call    sub_74DC20
0074465C|movq    mm3, mm0
0074465F|mov     esi, dword ptr [esp+0ACh+var_AC+4]
00744663|pand    mm3, ds:qword_7AB2E0
0074466A|mov     ebx, [esp+0ACh+var_A4]
0074466E|pfcmpge mm3, ds:qword_7AB2E8
00744676|movd    ecx, mm3
00744679|movq    mm1, [esp+0ACh+var_10]
00744681|movq    mm2, [esp+0ACh+var_8]
00744689|test    ecx, ecx
0074468B|jz      short loc_7446AC
0074468D|movd    mm3, dword ptr [esp+0ACh+var_AC]
00744691|pfrcp   mm4, mm0
00744695|punpckldq mm3, mm3
00744698|pfrcpit1 mm0, mm4
0074469C|pfrcpit2 mm0, mm4
007446A0|pfmul   mm3, mm0
007446A4|pfmul   mm1, mm3
007446A8|pfmul   mm2, mm3
007446AC|pand    mm2, ds:qword_7AB2F0
007446B3|movq    [esp+0ACh+var_40], mm1
007446B8|movq    [esp+0ACh+var_38], mm2
007446BD|add     esp, 0Ch
007446C0|movq    mm0, [esp+0A0h+var_50]
007446C5|movq    mm1, [esp+0A0h+var_48]
007446CA|pfadd   mm0, [esp+0A0h+var_40]
007446D0|pfadd   mm1, [esp+0A0h+var_38]
007446D6|pfmul   mm0, ds:qword_7ACBE0
007446DE|pfmul   mm1, ds:qword_7ACBE0
007446E6|movq    [esp+0A0h+var_20], mm0
007446EE|movq    [esp+0A0h+var_18], mm1
007446F6|movq    mm7, ds:qword_7AB2E8
007446FD|sub     esp, 0Ch
00744700|movq    mm0, [esp+0ACh+var_20]
00744708|movd    mm1, dword ptr [esp+0ACh+var_18]
00744710|pfmul   mm0, mm0
00744714|pfmul   mm1, mm1
00744718|pfadd   mm0, mm1
0074471C|pfacc   mm0, mm0
00744720|pfrsqrt mm1, mm0
00744724|movq    mm2, mm1
00744727|pfmul   mm1, mm1
0074472B|mov     dword ptr [esp+0ACh+var_AC+4], esi
0074472F|pfrsqit1 mm1, mm0
00744733|mov     [esp+0ACh+var_A4], ebx
00744737|pfrcpit2 mm1, mm2
0074473B|movd    dword ptr [esp+0ACh+var_AC], mm1
0074473F|pfmul   mm0, mm1
00744743|call    sub_74DB20
00744748|movq    mm1, mm0
0074474B|pand    mm0, ds:qword_7AB2D8
00744752|pfcmpge mm0, ds:qword_7AB2E8
0074475A|punpckhdq mm0, mm0
0074475D|movd    ecx, mm0
00744760|movq    mm2, [esp+0ACh+var_20]
00744768|movq    mm0, mm1
0074476B|punpckhdq mm1, mm1
0074476E|test    ecx, 1
00744774|pfmul   mm1, [esp+0ACh+var_AC]
00744779|movd    mm3, dword ptr [esp+0ACh+var_18]
00744781|jz      short loc_74478E
00744783|punpckldq mm1, mm1
00744786|pfmul   mm3, mm1
0074478A|pfmul   mm2, mm1
0074478E|punpckldq mm3, mm0
00744791|movq    [esp+0ACh+var_30], mm2
00744796|movq    [esp+0ACh+var_28], mm3
0074479E|mov     esi, dword ptr [esp+0ACh+var_AC+4]
007447A2|mov     ebx, [esp+0ACh+var_A4]
007447A6|add     esp, 0Ch
007447A9|mov     eax, [ebp+arg_0]
007447AC|movq    mm2, [esp+0A0h+var_30]
007447B1|movq    mm3, [esp+0A0h+var_28]
007447B6|movq    mm4, mm2
007447B9|movq    mm5, mm3
007447BC|movq    mm0, [esp+0A0h+var_90]
007447C1|punpckhdq mm4, mm2
007447C4|punpckhdq mm5, mm3
007447C7|movq    mm1, [esp+0A0h+var_88]
007447CC|punpckldq mm4, mm2
007447CF|punpckldq mm5, mm3
007447D2|movq    mm6, mm4
007447D5|movq    mm7, mm5
007447D8|pfmul   mm2, mm1
007447DC|pxor    mm5, ds:qword_7AB2B8
007447E3|pfmul   mm3, mm0
007447E7|pxor    mm2, ds:qword_7AB2B8
007447EE|pfmul   mm5, mm0
007447F2|pfmul   mm4, mm1
007447F6|pfadd   mm2, mm3
007447FA|movq    mm3, [esp+0A0h+var_30]
007447FF|pfsub   mm4, mm5
00744803|movq    mm5, [esp+0A0h+var_28]
00744808|pfmul   mm7, mm1
0074480C|pxor    mm6, ds:qword_7AB2B8
00744813|pfacc   mm4, mm2
00744817|pfmul   mm6, mm0
0074481B|pxor    mm5, ds:qword_7AB2B8
00744822|pfmul   mm3, mm0
00744826|movq    qword ptr [eax], mm4
00744829|pfmul   mm5, mm1
0074482D|pfadd   mm6, mm7
00744831|pfsub   mm5, mm3
00744835|pfacc   mm6, mm5
00744839|movq    qword ptr [eax+8], mm6
0074483D|movq    mm0, [esp+0A0h+var_80]
00744842|movq    mm1, mm0
00744845|movq    mm2, [esp+0A0h+var_78]
0074484A|movq    mm3, mm2
0074484D|pfmul   mm0, mm0
00744851|pfmul   mm2, mm2
00744855|pfadd   mm0, mm2
00744859|pfacc   mm0, mm0
0074485D|movq    mm5, mm0
00744860|pfrcp   mm4, mm0
00744864|pfcmpgt mm5, ds:qword_7AB310
0074486C|pxor    mm1, ds:qword_7AB370
00744873|pxor    mm3, ds:qword_7AB2B8
0074487A|pfrcpit1 mm0, mm4
0074487E|pand    mm1, mm5
00744881|pand    mm3, mm5
00744884|pfrcpit2 mm0, mm4
00744888|pfmul   mm1, mm0
0074488C|pfmul   mm3, mm0
00744890|movq    [esp+0A0h+var_60], mm1
00744895|movq    [esp+0A0h+var_58], mm3
0074489A|movq    mm2, [esp+0A0h+var_90]
0074489F|movq    mm3, [esp+0A0h+var_88]
007448A4|movq    mm4, mm2
007448A7|movq    mm5, mm3
007448AA|movq    mm0, [esp+0A0h+var_60]
007448AF|punpckhdq mm4, mm2
007448B2|punpckhdq mm5, mm3
007448B5|movq    mm1, [esp+0A0h+var_58]
007448BA|punpckldq mm4, mm2
007448BD|punpckldq mm5, mm3
007448C0|movq    mm6, mm4
007448C3|movq    mm7, mm5
007448C6|pfmul   mm2, mm1
007448CA|pxor    mm5, ds:qword_7AB2B8
007448D1|pfmul   mm3, mm0
007448D5|pxor    mm2, ds:qword_7AB2B8
007448DC|pfmul   mm5, mm0
007448E0|pfmul   mm4, mm1
007448E4|pfadd   mm2, mm3
007448E8|movq    mm3, [esp+0A0h+var_90]
007448ED|pfsub   mm4, mm5
007448F1|movq    mm5, [esp+0A0h+var_88]
007448F6|pfmul   mm7, mm1
007448FA|pxor    mm6, ds:qword_7AB2B8
00744901|pfacc   mm4, mm2
00744905|pfmul   mm6, mm0
00744909|pxor    mm5, ds:qword_7AB2B8
00744910|pfmul   mm3, mm0
00744914|movq    [esp+0A0h+var_20], mm4
0074491C|pfmul   mm5, mm1
00744920|pfadd   mm6, mm7
00744924|pfsub   mm5, mm3
00744928|pfacc   mm6, mm5
0074492C|movq    [esp+0A0h+var_18], mm6
00744934|movq    mm2, [esp+0A0h+var_70]
00744939|movq    mm3, [esp+0A0h+var_68]
0074493E|movq    mm4, mm2
00744941|movq    mm5, mm3
00744944|movq    mm0, [esp+0A0h+var_60]
00744949|punpckhdq mm4, mm2
0074494C|punpckhdq mm5, mm3
0074494F|movq    mm1, [esp+0A0h+var_58]
00744954|punpckldq mm4, mm2
00744957|punpckldq mm5, mm3
0074495A|movq    mm6, mm4
0074495D|movq    mm7, mm5
00744960|pfmul   mm2, mm1
00744964|pxor    mm5, ds:qword_7AB2B8
0074496B|pfmul   mm3, mm0
0074496F|pxor    mm2, ds:qword_7AB2B8
00744976|pfmul   mm5, mm0
0074497A|pfmul   mm4, mm1
0074497E|pfadd   mm2, mm3
00744982|movq    mm3, [esp+0A0h+var_70]
00744987|pfsub   mm4, mm5
0074498B|movq    mm5, [esp+0A0h+var_68]
00744990|pfmul   mm7, mm1
00744994|pxor    mm6, ds:qword_7AB2B8
0074499B|pfacc   mm4, mm2
0074499F|pfmul   mm6, mm0
007449A3|pxor    mm5, ds:qword_7AB2B8
007449AA|pfmul   mm3, mm0
007449AE|movq    [esp+0A0h+var_10], mm4
007449B6|pfmul   mm5, mm1
007449BA|pfadd   mm6, mm7
007449BE|pfsub   mm5, mm3
007449C2|pfacc   mm6, mm5
007449C6|movq    [esp+0A0h+var_8], mm6
007449CE|sub     esp, 0Ch
007449D1|movq    mm1, [esp+0ACh+var_20]
007449D9|movq    mm2, [esp+0ACh+var_18]
007449E1|movq    mm3, mm2
007449E4|punpckhdq mm3, mm3
007449E7|movq    mm0, mm3
007449EA|pfcmpge mm3, ds:qword_7AB328
007449F2|movd    ecx, mm3
007449F5|test    ecx, ecx
007449F7|jnz     short loc_744A5F
007449F9|call    sub_74D540
007449FE|movd    dword ptr [esp+0ACh+var_AC], mm0
00744A02|mov     dword ptr [esp+0ACh+var_AC+4], esi
00744A06|mov     [esp+0ACh+var_A4], ebx
00744A0A|call    sub_74DC20
00744A0F|movq    mm3, mm0
00744A12|mov     esi, dword ptr [esp+0ACh+var_AC+4]
00744A16|pand    mm3, ds:qword_7AB2E0
00744A1D|mov     ebx, [esp+0ACh+var_A4]
00744A21|pfcmpge mm3, ds:qword_7AB2E8
00744A29|movd    ecx, mm3
00744A2C|movq    mm1, [esp+0ACh+var_20]
00744A34|movq    mm2, [esp+0ACh+var_18]
00744A3C|test    ecx, ecx
00744A3E|jz      short loc_744A5F
00744A40|movd    mm3, dword ptr [esp+0ACh+var_AC]
00744A44|pfrcp   mm4, mm0
00744A48|punpckldq mm3, mm3
00744A4B|pfrcpit1 mm0, mm4
00744A4F|pfrcpit2 mm0, mm4
00744A53|pfmul   mm3, mm0
00744A57|pfmul   mm1, mm3
00744A5B|pfmul   mm2, mm3
00744A5F|pand    mm2, ds:qword_7AB2F0
00744A66|movq    [esp+0ACh+var_50], mm1
00744A6B|movq    [esp+0ACh+var_48], mm2
00744A70|add     esp, 0Ch
00744A73|sub     esp, 0Ch
00744A76|movq    mm1, [esp+0ACh+var_10]
00744A7E|movq    mm2, [esp+0ACh+var_8]
00744A86|movq    mm3, mm2
00744A89|punpckhdq mm3, mm3
00744A8C|movq    mm0, mm3
00744A8F|pfcmpge mm3, ds:qword_7AB328
00744A97|movd    ecx, mm3
00744A9A|test    ecx, ecx
00744A9C|jnz     short loc_744B04
00744A9E|call    sub_74D540
00744AA3|movd    dword ptr [esp+0ACh+var_AC], mm0
00744AA7|mov     dword ptr [esp+0ACh+var_AC+4], esi
00744AAB|mov     [esp+0ACh+var_A4], ebx
00744AAF|call    sub_74DC20
00744AB4|movq    mm3, mm0
00744AB7|mov     esi, dword ptr [esp+0ACh+var_AC+4]
00744ABB|pand    mm3, ds:qword_7AB2E0
00744AC2|mov     ebx, [esp+0ACh+var_A4]
00744AC6|pfcmpge mm3, ds:qword_7AB2E8
00744ACE|movd    ecx, mm3
00744AD1|movq    mm1, [esp+0ACh+var_10]
00744AD9|movq    mm2, [esp+0ACh+var_8]
00744AE1|test    ecx, ecx
00744AE3|jz      short loc_744B04
00744AE5|movd    mm3, dword ptr [esp+0ACh+var_AC]
00744AE9|pfrcp   mm4, mm0
00744AED|punpckldq mm3, mm3
00744AF0|pfrcpit1 mm0, mm4
00744AF4|pfrcpit2 mm0, mm4
00744AF8|pfmul   mm3, mm0
00744AFC|pfmul   mm1, mm3
00744B00|pfmul   mm2, mm3
00744B04|pand    mm2, ds:qword_7AB2F0
00744B0B|movq    [esp+0ACh+var_40], mm1
00744B10|movq    [esp+0ACh+var_38], mm2
00744B15|add     esp, 0Ch
00744B18|movq    mm0, [esp+0A0h+var_50]
00744B1D|movq    mm1, [esp+0A0h+var_48]
00744B22|pfadd   mm0, [esp+0A0h+var_40]
00744B28|pfadd   mm1, [esp+0A0h+var_38]
00744B2E|pfmul   mm0, ds:qword_7ACBE0
00744B36|pfmul   mm1, ds:qword_7ACBE0
00744B3E|movq    [esp+0A0h+var_20], mm0
00744B46|movq    [esp+0A0h+var_18], mm1
00744B4E|sub     esp, 0Ch
00744B51|movq    mm0, [esp+0ACh+var_20]
00744B59|movd    mm1, dword ptr [esp+0ACh+var_18]
00744B61|pfmul   mm0, mm0
00744B65|pfmul   mm1, mm1
00744B69|pfadd   mm0, mm1
00744B6D|pfacc   mm0, mm0
00744B71|pfrsqrt mm1, mm0
00744B75|movq    mm2, mm1
00744B78|pfmul   mm1, mm1
00744B7C|mov     dword ptr [esp+0ACh+var_AC+4], esi
00744B80|pfrsqit1 mm1, mm0
00744B84|mov     [esp+0ACh+var_A4], ebx
00744B88|pfrcpit2 mm1, mm2
00744B8C|movd    dword ptr [esp+0ACh+var_AC], mm1
00744B90|pfmul   mm0, mm1
00744B94|call    sub_74DB20
00744B99|movq    mm1, mm0
00744B9C|pand    mm0, ds:qword_7AB2D8
00744BA3|pfcmpge mm0, ds:qword_7AB2E8
00744BAB|punpckhdq mm0, mm0
00744BAE|movd    ecx, mm0
00744BB1|movq    mm2, [esp+0ACh+var_20]
00744BB9|movq    mm0, mm1
00744BBC|punpckhdq mm1, mm1
00744BBF|test    ecx, 1
00744BC5|pfmul   mm1, [esp+0ACh+var_AC]
00744BCA|movd    mm3, dword ptr [esp+0ACh+var_18]
00744BD2|jz      short loc_744BDF
00744BD4|punpckldq mm1, mm1
00744BD7|pfmul   mm3, mm1
00744BDB|pfmul   mm2, mm1
00744BDF|punpckldq mm3, mm0
00744BE2|movq    [esp+0ACh+var_30], mm2
00744BE7|movq    [esp+0ACh+var_28], mm3
00744BEF|mov     esi, dword ptr [esp+0ACh+var_AC+4]
00744BF3|mov     ebx, [esp+0ACh+var_A4]
00744BF7|add     esp, 0Ch
00744BFA|mov     eax, [ebp+arg_4]
00744BFD|movq    mm2, [esp+0A0h+var_30]
00744C02|movq    mm3, [esp+0A0h+var_28]
00744C07|movq    mm4, mm2
00744C0A|movq    mm5, mm3
00744C0D|movq    mm0, [esp+0A0h+var_80]
00744C12|punpckhdq mm4, mm2
00744C15|punpckhdq mm5, mm3
00744C18|movq    mm1, [esp+0A0h+var_78]
00744C1D|punpckldq mm4, mm2
00744C20|punpckldq mm5, mm3
00744C23|movq    mm6, mm4
00744C26|movq    mm7, mm5
00744C29|pfmul   mm2, mm1
00744C2D|pxor    mm5, ds:qword_7AB2B8
00744C34|pfmul   mm3, mm0
00744C38|pxor    mm2, ds:qword_7AB2B8
00744C3F|pfmul   mm5, mm0
00744C43|pfmul   mm4, mm1
00744C47|pfadd   mm2, mm3
00744C4B|movq    mm3, [esp+0A0h+var_30]
00744C50|pfsub   mm4, mm5
00744C54|movq    mm5, [esp+0A0h+var_28]
00744C59|pfmul   mm7, mm1
00744C5D|pxor    mm6, ds:qword_7AB2B8
00744C64|pfacc   mm4, mm2
00744C68|pfmul   mm6, mm0
00744C6C|pxor    mm5, ds:qword_7AB2B8
00744C73|pfmul   mm3, mm0
00744C77|movq    qword ptr [eax], mm4
00744C7A|pfmul   mm5, mm1
00744C7E|pfadd   mm6, mm7
00744C82|pfsub   mm5, mm3
00744C86|pfacc   mm6, mm5
00744C8A|movq    qword ptr [eax+8], mm6
00744C8E|mov     eax, [ebp+arg_8]
00744C91|movq    mm0, [esp+0A0h+var_80]
00744C96|movq    mm1, [esp+0A0h+var_78]
00744C9B|movq    qword ptr [eax], mm0
00744C9E|movq    qword ptr [eax+8], mm1
00744CA2|mov     esp, ebp
00744CA4|pop     ebp
00744CA5|femms
00744CA7|retn    1Ch
