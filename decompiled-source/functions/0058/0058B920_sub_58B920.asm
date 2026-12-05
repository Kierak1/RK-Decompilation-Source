0058B920|mov     eax, [esp+arg_0]
0058B924|push    esi
0058B925|mov     esi, [eax]
0058B927|add     esi, 0FFFFFFFCh
0058B92A|mov     [eax], esi
0058B92C|mov     ecx, esi
0058B92E|mov     esi, [ecx]
0058B930|add     ecx, 0FFFFFFF8h
0058B933|mov     [eax], ecx
0058B935|mov     eax, [ecx]
0058B937|mov     ecx, [ecx+4]
0058B93A|movzx   eax, ax
0058B93D|mov     eax, dword_895128[eax*4]
0058B944|test    eax, eax
0058B946|push    edi
0058B947|jz      short loc_58B994
0058B949|lea     edi, [ecx+eax]
0058B94C|test    edi, edi
0058B94E|jz      short loc_58B994
0058B950|mov     edx, [edi]
0058B952|mov     ecx, edi
0058B954|call    dword ptr [edx+0C4h]
0058B95A|test    al, al
0058B95C|jnz     short loc_58B994
0058B95E|mov     ecx, dword_8F3730
0058B964|lea     eax, [esi-1]
0058B967|cmp     eax, 10h
0058B96A|jge     short loc_58B97B
0058B96C|imul    eax, 5FCh
0058B972|lea     eax, [eax+ecx+4C0h]
0058B979|jmp     short loc_58B97D
0058B97B|xor     eax, eax
0058B97D|cmp     [ecx+4BCh], eax
0058B983|jnz     short loc_58B994
0058B985|mov     eax, edi
0058B987|mov     edi, dword_90383C
0058B98D|push    1
0058B98F|call    sub_5B8680
0058B994|pop     edi
0058B995|xor     eax, eax
0058B997|pop     esi
0058B998|retn
