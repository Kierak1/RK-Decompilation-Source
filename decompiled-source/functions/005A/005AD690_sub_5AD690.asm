005AD690|sub     esp, 20h
005AD693|push    ebx
005AD694|mov     ebx, [esp+24h+arg_4]
005AD698|push    esi
005AD699|mov     esi, [esp+28h+arg_0]
005AD69D|mov     edx, [esi+34h]
005AD6A0|mov     esi, [esi+38h]
005AD6A3|mov     ecx, edx
005AD6A5|imul    ecx, eax
005AD6A8|add     ecx, ebx
005AD6AA|or      ebx, 0FFFFFFFFh
005AD6AD|test    esi, esi
005AD6AF|mov     [esp+28h+var_8], edx
005AD6B3|mov     [esp+28h+var_C], ecx
005AD6B7|mov     [esp+28h+var_14], ebx
005AD6BB|mov     [esp+28h+var_20], ebx
005AD6BF|mov     [esp+28h+var_1C], 0
005AD6C7|mov     [esp+28h+var_4], esi
005AD6CB|jle     loc_5AD797
005AD6D1|push    ebp
005AD6D2|neg     eax
005AD6D4|push    edi
005AD6D5|mov     [esp+30h+var_10], eax
005AD6D9|lea     esp, [esp+0]
005AD6E0|xor     ebp, ebp
005AD6E2|test    edx, edx
005AD6E4|jle     loc_5AD77F
005AD6EA|mov     esi, [esp+30h+var_20]
005AD6EE|mov     edi, [esp+30h+arg_4]
005AD6F2|mov     edx, [esp+30h+arg_0]
005AD6F6|shl     esi, 4
005AD6F9|neg     edi
005AD6FB|add     esi, [edx+4]
005AD6FE|mov     edi, edi
005AD700|mov     edx, [esp+30h+var_20]
005AD704|inc     edx
005AD705|add     esi, 10h
005AD708|mov     [esp+30h+var_20], edx
005AD70C|mov     dl, [esi+0Ch]
005AD70F|test    dl, dl
005AD711|jz      short loc_5AD769
005AD713|cmp     [esp+30h+var_20], ecx
005AD717|jz      short loc_5AD769
005AD719|mov     cl, [esi+0Dh]
005AD71C|test    cl, cl
005AD71E|jz      short loc_5AD769
005AD720|mov     ecx, [esi+4]
005AD723|test    ecx, ecx
005AD725|jz      short loc_5AD769
005AD727|mov     edx, eax
005AD729|mov     ecx, edi
005AD72B|imul    edx, eax
005AD72E|imul    ecx, edi
005AD731|add     ecx, edx
005AD733|call    sub_6019C0
005AD738|mov     edx, [esi]
005AD73A|shl     eax, 7
005AD73D|sub     eax, edx
005AD73F|test    ebx, ebx
005AD741|jl      short loc_5AD74B
005AD743|mov     ecx, [esp+30h+var_14]
005AD747|test    ecx, ecx
005AD749|jge     short loc_5AD755
005AD74B|mov     ecx, [esp+30h+var_1C]
005AD74F|mov     [esp+30h+var_14], ecx
005AD753|jmp     short loc_5AD763
005AD755|cmp     eax, [esp+30h+var_18]
005AD759|jge     short loc_5AD769
005AD75B|mov     edx, [esp+30h+var_1C]
005AD75F|mov     [esp+30h+var_14], edx
005AD763|mov     ebx, ebp
005AD765|mov     [esp+30h+var_18], eax
005AD769|mov     edx, [esp+30h+var_8]
005AD76D|mov     ecx, [esp+30h+var_C]
005AD771|mov     eax, [esp+30h+var_10]
005AD775|inc     ebp
005AD776|inc     edi
005AD777|cmp     ebp, edx
005AD779|jl      short loc_5AD700
005AD77B|mov     esi, [esp+30h+var_4]
005AD77F|mov     edi, [esp+30h+var_1C]
005AD783|inc     edi
005AD784|inc     eax
005AD785|cmp     edi, esi
005AD787|mov     [esp+30h+var_1C], edi
005AD78B|mov     [esp+30h+var_10], eax
005AD78F|jl      loc_5AD6E0
005AD795|pop     edi
005AD796|pop     ebp
005AD797|mov     eax, [esp+28h+var_18]
005AD79B|pop     esi
005AD79C|pop     ebx
005AD79D|add     esp, 20h
005AD7A0|retn    8
