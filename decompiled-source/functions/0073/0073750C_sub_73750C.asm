0073750C|push    ebp
0073750D|mov     ebp, esp
0073750F|sub     esp, 28h
00737512|push    ebx
00737513|push    esi
00737514|push    edi
00737515|xor     edi, edi
00737517|mov     [ebp+var_4], ecx
0073751A|cmp     [ecx+1048h], edi
00737520|jz      short loc_737530
00737522|push    [ebp+arg_8]
00737525|call    sub_7351A7
0073752A|mov     ecx, [ebp+var_4]
0073752D|mov     [ebp+arg_8], eax
00737530|mov     edx, [ecx+1050h]
00737536|mov     eax, [ebp+arg_0]
00737539|mov     ebx, [ecx+1054h]
0073753F|imul    edx, eax
00737542|mov     esi, [ebp+arg_4]
00737545|imul    ebx, esi
00737548|and     eax, 3
0073754B|add     edx, ebx
0073754D|add     edx, [ecx+18h]
00737550|mov     ecx, [ecx+2Ch]
00737553|and     esi, 3
00737556|lea     eax, [esi+eax*8]
00737559|lea     eax, [ecx+eax*4]
0073755C|mov     [ebp+var_10], eax
0073755F|call    sub_735938
00737564|mov     eax, [ebp+var_4]
00737567|cmp     [eax+1058h], edi
0073756D|mov     [ebp+var_8], edi
00737570|jbe     loc_737630
00737576|xor     ecx, ecx
00737578|mov     esi, 3FFh
0073757D|mov     eax, [ebp+var_8]
00737580|mov     edi, [ebp+var_10]
00737583|and     eax, 3
00737586|fld     dword ptr [edi+eax*4]
00737589|mov     eax, [ebp+arg_8]
0073758C|fst     [ebp+var_C]
0073758F|fld     dword ptr [ecx+eax]
00737592|fmul    ds:flt_7E4458
00737598|fadd    st, st(1)
0073759A|fstp    [ebp+var_14]
0073759D|fstp    st
0073759F|fld     [ebp+var_14]
007375A2|fistp   [ebp+var_18]
007375A5|mov     eax, [ebp+arg_8]
007375A8|fld     dword ptr [ecx+eax+4]
007375AC|mov     edi, [ebp+var_18]
007375AF|fmul    ds:flt_7E4458
007375B5|fadd    [ebp+var_C]
007375B8|fstp    [ebp+var_14]
007375BB|fld     [ebp+var_14]
007375BE|fistp   [ebp+var_1C]
007375C1|mov     eax, [ebp+var_1C]
007375C4|mov     [ebp+var_28], eax
007375C7|mov     eax, [ebp+arg_8]
007375CA|fld     dword ptr [ecx+eax+8]
007375CE|fmul    ds:flt_7E4458
007375D4|fadd    [ebp+var_C]
007375D7|fstp    [ebp+var_14]
007375DA|fld     [ebp+var_14]
007375DD|fistp   [ebp+var_20]
007375E0|mov     ebx, [ebp+arg_8]
007375E3|fld     dword ptr [ecx+ebx+0Ch]
007375E7|mov     eax, [ebp+var_20]
007375EA|fadd    st, st
007375EC|fadd    [ebp+var_C]
007375EF|fstp    [ebp+var_14]
007375F2|fld     [ebp+var_14]
007375F5|fistp   [ebp+var_24]
007375F8|mov     ebx, [ebp+var_24]
007375FB|and     eax, esi
007375FD|shl     ebx, 0Ah
00737600|or      eax, ebx
00737602|mov     ebx, [ebp+var_28]
00737605|shl     eax, 0Ah
00737608|and     ebx, esi
0073760A|or      eax, ebx
0073760C|shl     eax, 0Ah
0073760F|and     edi, esi
00737611|or      eax, edi
00737613|mov     [edx], eax
00737615|mov     eax, [ebp+var_4]
00737618|add     edx, 4
0073761B|inc     [ebp+var_8]
0073761E|mov     edi, [ebp+var_8]
00737621|add     ecx, 10h
00737624|cmp     edi, [eax+1058h]
0073762A|jb      loc_73757D
00737630|mov     eax, dword_81E628
00737635|mov     [ebp+var_28], eax
00737638|fldcw   word ptr [ebp+var_28]
0073763B|pop     edi
0073763C|pop     esi
0073763D|pop     ebx
0073763E|leave
0073763F|retn    0Ch
