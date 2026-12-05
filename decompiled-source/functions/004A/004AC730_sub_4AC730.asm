004AC730|sub     esp, 8
004AC733|push    ebx
004AC734|mov     ebx, [esp+0Ch+arg_0]
004AC738|push    ebp
004AC739|push    esi
004AC73A|push    edi
004AC73B|mov     edi, [esp+18h+arg_4]
004AC73F|mov     ecx, edi
004AC741|sub     ecx, ebx
004AC743|mov     eax, 92492493h
004AC748|imul    ecx
004AC74A|add     edx, ecx
004AC74C|sar     edx, 4
004AC74F|mov     eax, edx
004AC751|shr     eax, 1Fh
004AC754|add     eax, edx
004AC756|cmp     eax, 20h ; ' '
004AC759|jle     loc_4AC806
004AC75F|mov     esi, [esp+18h+arg_8]
004AC763|test    esi, esi
004AC765|jle     loc_4AC81D
004AC76B|push    edi
004AC76C|lea     eax, [esp+1Ch+var_8]
004AC770|push    ebx
004AC771|push    eax
004AC772|call    sub_4AC860
004AC777|mov     eax, esi
004AC779|cdq
004AC77A|sub     eax, edx
004AC77C|sar     eax, 1
004AC77E|mov     esi, eax
004AC780|cdq
004AC781|sub     eax, edx
004AC783|mov     edx, [esp+24h+var_4]
004AC787|sar     eax, 1
004AC789|add     esi, eax
004AC78B|mov     ecx, edi
004AC78D|sub     ecx, edx
004AC78F|mov     eax, 92492493h
004AC794|imul    ecx
004AC796|add     edx, ecx
004AC798|mov     ecx, [esp+24h+var_8]
004AC79C|sar     edx, 4
004AC79F|mov     ebp, edx
004AC7A1|sub     ecx, ebx
004AC7A3|shr     ebp, 1Fh
004AC7A6|add     ebp, edx
004AC7A8|mov     eax, 92492493h
004AC7AD|imul    ecx
004AC7AF|add     edx, ecx
004AC7B1|sar     edx, 4
004AC7B4|mov     ecx, edx
004AC7B6|shr     ecx, 1Fh
004AC7B9|add     esp, 0Ch
004AC7BC|add     ecx, edx
004AC7BE|cmp     ecx, ebp
004AC7C0|push    esi
004AC7C1|jge     short loc_4AC7D4
004AC7C3|mov     edx, [esp+1Ch+var_8]
004AC7C7|push    edx
004AC7C8|push    ebx
004AC7C9|call    sub_4AC730
004AC7CE|mov     ebx, [esp+24h+var_4]
004AC7D2|jmp     short loc_4AC7E3
004AC7D4|mov     eax, [esp+1Ch+var_4]
004AC7D8|push    edi
004AC7D9|push    eax
004AC7DA|call    sub_4AC730
004AC7DF|mov     edi, [esp+24h+var_8]
004AC7E3|mov     ecx, edi
004AC7E5|sub     ecx, ebx
004AC7E7|mov     eax, 92492493h
004AC7EC|imul    ecx
004AC7EE|add     edx, ecx
004AC7F0|sar     edx, 4
004AC7F3|mov     eax, edx
004AC7F5|shr     eax, 1Fh
004AC7F8|add     eax, edx
004AC7FA|add     esp, 0Ch
004AC7FD|cmp     eax, 20h ; ' '
004AC800|jg      loc_4AC763
004AC806|cmp     eax, 1
004AC809|jle     short loc_4AC815
004AC80B|push    edi
004AC80C|push    ebx
004AC80D|call    sub_4ACB50
004AC812|add     esp, 8
004AC815|pop     edi
004AC816|pop     esi
004AC817|pop     ebp
004AC818|pop     ebx
004AC819|add     esp, 8
004AC81C|retn
004AC81D|cmp     eax, 20h ; ' '
004AC820|jle     short loc_4AC806
004AC822|mov     ecx, edi
004AC824|sub     ecx, ebx
004AC826|mov     eax, 92492493h
004AC82B|imul    ecx
004AC82D|add     edx, ecx
004AC82F|sar     edx, 4
004AC832|mov     ecx, edx
004AC834|shr     ecx, 1Fh
004AC837|add     ecx, edx
004AC839|cmp     ecx, 1
004AC83C|jle     short loc_4AC848
004AC83E|push    edi
004AC83F|push    ebx
004AC840|call    sub_4ACCB0
004AC845|add     esp, 8
004AC848|push    edi
004AC849|push    ebx
004AC84A|call    sub_4ACAF0
004AC84F|add     esp, 8
004AC852|pop     edi
004AC853|pop     esi
004AC854|pop     ebp
004AC855|pop     ebx
004AC856|add     esp, 8
004AC859|retn
