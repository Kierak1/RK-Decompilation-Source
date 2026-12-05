007493C5|push    ebp
007493C6|mov     ebp, esp
007493C8|sub     esp, 40h
007493CB|mov     ecx, [ebp+arg_14]
007493CE|xor     eax, eax
007493D0|push    ebx
007493D1|mov     ebx, [ebp+arg_C]
007493D4|push    esi
007493D5|xor     esi, esi
007493D7|cmp     ecx, esi
007493D9|setnz   al
007493DC|xor     edx, edx
007493DE|push    edi
007493DF|mov     edi, [ebp+arg_10]
007493E2|shl     eax, 1
007493E4|cmp     edi, esi
007493E6|setnz   dl
007493E9|or      eax, edx
007493EB|xor     edx, edx
007493ED|shl     eax, 1
007493EF|cmp     ebx, esi
007493F1|setnz   dl
007493F4|or      eax, edx
007493F6|cmp     eax, 7; switch 8 cases
007493F9|ja      short def_7493FB; jumptable 007493FB default case
007493FB|jmp     ds:jpt_7493FB[eax*4]; switch jump
00749402|lea     eax, [ebp+var_40]; jumptable 007493FB case 0
00749405|push    eax
00749406|call    sub_745392
0074940B|pop     ecx
0074940C|jmp     short def_7493FB; jumptable 007493FB default case
0074940E|push    ebx; jumptable 007493FB case 1
0074940F|jmp     short loc_74943F
00749411|push    edi; jumptable 007493FB case 2
00749412|jmp     short loc_74943F
00749414|push    ebx; jumptable 007493FB case 3
00749415|push    edi
00749416|jmp     short loc_749432
00749418|push    ecx; jumptable 007493FB case 4
00749419|jmp     short loc_74943F
0074941B|push    ebx; jumptable 007493FB case 5
0074941C|jmp     short loc_74941F
0074941E|push    edi; jumptable 007493FB case 6
0074941F|push    ecx
00749420|jmp     short loc_749432
00749422|push    edi; jumptable 007493FB case 7
00749423|push    ecx
00749424|lea     eax, [ebp+var_40]
00749427|push    eax
00749428|call    sub_748E4B
0074942D|push    ebx
0074942E|lea     eax, [ebp+var_40]
00749431|push    eax
00749432|lea     eax, [ebp+var_40]
00749435|push    eax
00749436|call    sub_748E4B
0074943B|lea     eax, [ebp+var_40]
0074943E|push    eax
0074943F|lea     eax, [ebp+var_40]
00749442|push    esi
00749443|push    eax
00749444|call    sub_748030
00749449|cmp     [ebp+arg_8], esi; jumptable 007493FB default case
0074944C|pop     edi
0074944D|pop     esi
0074944E|pop     ebx
0074944F|jz      loc_7494E2
00749455|femms
00749457|mov     eax, [ebp+arg_8]
0074945A|mov     ecx, [ebp+arg_4]
0074945D|mov     edx, [ebp+arg_0]
00749460|movq    mm1, qword ptr [eax]
00749463|movq    mm2, qword ptr [eax+8]
00749467|movq    mm0, qword ptr [ecx]
0074946A|pi2fd   mm1, mm1
0074946E|movq    mm4, qword ptr [eax+10h]
00749472|pi2fd   mm2, mm2
00749476|movq    mm3, mm2
00749479|punpckhdq mm3, mm3
0074947C|pfrcp   mm5, mm2
00749480|pfrcp   mm3, mm3
00749484|pfsub   mm0, mm1
00749488|punpckldq mm5, mm3
0074948B|pfrcpit1 mm2, mm5
0074948F|movd    mm3, dword ptr [ecx+8]
00749493|pfrcpit2 mm2, mm5
00749497|pfmul   mm2, ds:qword_7AB338
0074949F|movq    mm5, mm4
007494A2|pfmul   mm0, mm2
007494A6|punpckhdq mm5, mm5
007494A9|pfsub   mm0, ds:qword_7AB328
007494B1|pfsub   mm5, mm4
007494B5|pfrcp   mm6, mm5
007494B9|pxor    mm0, ds:qword_7AB320
007494C0|pfrcpit1 mm5, mm6
007494C4|pfrcpit2 mm5, mm6
007494C8|pfsub   mm3, mm4
007494CC|pfmul   mm3, mm5
007494D0|movq    qword ptr [edx], mm0
007494D3|movd    dword ptr [edx+8], mm3
007494D7|femms
007494D9|lea     eax, [ebp+var_40]
007494DC|push    eax
007494DD|push    [ebp+arg_0]
007494E0|jmp     short loc_7494E9
007494E2|lea     eax, [ebp+var_40]
007494E5|push    eax
007494E6|push    [ebp+arg_4]
007494E9|push    [ebp+arg_0]
007494EC|call    sub_748DC0
007494F1|mov     eax, [ebp+arg_0]
007494F4|leave
007494F5|retn    18h
