006987D0|sub     esp, 8
006987D3|push    ebx
006987D4|mov     ebx, [esp+0Ch+arg_0]
006987D8|push    ebp
006987D9|push    esi
006987DA|push    edi
006987DB|mov     edi, [esp+18h+arg_4]
006987DF|mov     ecx, edi
006987E1|sub     ecx, ebx
006987E3|mov     eax, 2AAAAAABh
006987E8|imul    ecx
006987EA|sar     edx, 1
006987EC|mov     eax, edx
006987EE|shr     eax, 1Fh
006987F1|add     eax, edx
006987F3|cmp     eax, 20h ; ' '
006987F6|jle     loc_69889C
006987FC|mov     esi, [esp+18h+arg_8]
00698800|test    esi, esi
00698802|jle     loc_6988B3
00698808|push    edi
00698809|lea     eax, [esp+1Ch+var_8]
0069880D|push    ebx
0069880E|push    eax
0069880F|call    sub_6988F0
00698814|mov     ebp, [esp+24h+var_4]
00698818|mov     eax, esi
0069881A|cdq
0069881B|sub     eax, edx
0069881D|sar     eax, 1
0069881F|mov     esi, eax
00698821|cdq
00698822|sub     eax, edx
00698824|sar     eax, 1
00698826|add     esi, eax
00698828|mov     ecx, edi
0069882A|sub     ecx, ebp
0069882C|mov     eax, 2AAAAAABh
00698831|imul    ecx
00698833|mov     ecx, [esp+24h+var_8]
00698837|sar     edx, 1
00698839|mov     eax, edx
0069883B|shr     eax, 1Fh
0069883E|add     eax, edx
00698840|sub     ecx, ebx
00698842|mov     [esp+24h+arg_4], eax
00698846|mov     eax, 2AAAAAABh
0069884B|imul    ecx
0069884D|mov     eax, [esp+24h+arg_4]
00698851|sar     edx, 1
00698853|mov     ecx, edx
00698855|shr     ecx, 1Fh
00698858|add     esp, 0Ch
0069885B|add     ecx, edx
0069885D|cmp     ecx, eax
0069885F|push    esi
00698860|jge     short loc_698871
00698862|mov     edx, [esp+1Ch+var_8]
00698866|push    edx
00698867|push    ebx
00698868|call    sub_6987D0
0069886D|mov     ebx, ebp
0069886F|jmp     short loc_69887C
00698871|push    edi
00698872|push    ebp
00698873|call    sub_6987D0
00698878|mov     edi, [esp+24h+var_8]
0069887C|mov     ecx, edi
0069887E|sub     ecx, ebx
00698880|mov     eax, 2AAAAAABh
00698885|imul    ecx
00698887|sar     edx, 1
00698889|mov     eax, edx
0069888B|shr     eax, 1Fh
0069888E|add     eax, edx
00698890|add     esp, 0Ch
00698893|cmp     eax, 20h ; ' '
00698896|jg      loc_698800
0069889C|cmp     eax, 1
0069889F|jle     short loc_6988AB
006988A1|push    edi
006988A2|push    ebx
006988A3|call    sub_698D10
006988A8|add     esp, 8
006988AB|pop     edi
006988AC|pop     esi
006988AD|pop     ebp
006988AE|pop     ebx
006988AF|add     esp, 8
006988B2|retn
006988B3|cmp     eax, 20h ; ' '
006988B6|jle     short loc_69889C
006988B8|mov     ecx, edi
006988BA|sub     ecx, ebx
006988BC|mov     eax, 2AAAAAABh
006988C1|imul    ecx
006988C3|sar     edx, 1
006988C5|mov     eax, edx
006988C7|shr     eax, 1Fh
006988CA|add     eax, edx
006988CC|cmp     eax, 1
006988CF|jle     short loc_6988DB
006988D1|push    edi
006988D2|push    ebx
006988D3|call    sub_698E30
006988D8|add     esp, 8
006988DB|push    edi
006988DC|push    ebx
006988DD|call    sub_698C70
006988E2|add     esp, 8
006988E5|pop     edi
006988E6|pop     esi
006988E7|pop     ebp
006988E8|pop     ebx
006988E9|add     esp, 8
006988EC|retn
