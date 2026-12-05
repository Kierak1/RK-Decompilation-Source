00737642|push    ebp
00737643|mov     ebp, esp
00737645|sub     esp, 0Ch
00737648|push    ebx
00737649|push    esi
0073764A|push    edi
0073764B|xor     edi, edi
0073764D|mov     [ebp+var_4], ecx
00737650|cmp     [ecx+1048h], edi
00737656|jz      short loc_737666
00737658|push    [ebp+arg_8]
0073765B|call    sub_7351A7
00737660|mov     ecx, [ebp+var_4]
00737663|mov     [ebp+arg_8], eax
00737666|mov     edx, [ecx+1050h]
0073766C|mov     eax, [ebp+arg_0]
0073766F|mov     ebx, [ecx+1054h]
00737675|imul    edx, eax
00737678|mov     esi, [ebp+arg_4]
0073767B|imul    ebx, esi
0073767E|add     edx, ebx
00737680|add     edx, [ecx+18h]
00737683|mov     ecx, [ecx+2Ch]
00737686|and     eax, 3
00737689|and     esi, 3
0073768C|lea     eax, [esi+eax*8]
0073768F|lea     esi, [ecx+eax*4]
00737692|call    sub_735938
00737697|mov     eax, [ebp+var_4]
0073769A|xor     ecx, ecx
0073769C|cmp     [eax+1058h], edi
007376A2|jbe     short loc_7376F7
007376A4|mov     eax, [ebp+arg_8]
007376A7|add     eax, edi
007376A9|fld     dword ptr [eax+8]
007376AC|fmul    ds:flt_7E4278
007376B2|fld     dword ptr [eax+4]
007376B5|fmul    ds:flt_7AA590
007376BB|faddp   st(1), st
007376BD|fld     dword ptr [eax]
007376BF|mov     eax, ecx
007376C1|fmul    ds:flt_7AA594
007376C7|and     eax, 3
007376CA|faddp   st(1), st
007376CC|fmul    ds:flt_7AB010
007376D2|fld     dword ptr [esi+eax*4]
007376D5|faddp   st(1), st
007376D7|fstp    [ebp+var_8]
007376DA|fld     [ebp+var_8]
007376DD|fistp   [ebp+var_C]
007376E0|mov     eax, [ebp+var_C]
007376E3|mov     [edx], ax
007376E6|mov     eax, [ebp+var_4]
007376E9|inc     edx
007376EA|inc     edx
007376EB|inc     ecx
007376EC|add     edi, 10h
007376EF|cmp     ecx, [eax+1058h]
007376F5|jb      short loc_7376A4
007376F7|mov     eax, dword_81E628
007376FC|mov     [ebp+var_C], eax
007376FF|fldcw   word ptr [ebp+var_C]
00737702|pop     edi
00737703|pop     esi
00737704|pop     ebx
00737705|leave
00737706|retn    0Ch
