0043B870|mov     eax, [esp+arg_4]
0043B874|push    ebx
0043B875|push    ebp
0043B876|mov     ebp, [esp+8+arg_0]
0043B87A|push    esi
0043B87B|push    edi
0043B87C|xor     edi, edi
0043B87E|test    eax, eax
0043B880|jbe     loc_43B92C
0043B886|mov     eax, [ebp+50h]
0043B889|mov     ecx, [eax+4]
0043B88C|mov     ebx, [ecx+edi*8]
0043B88F|mov     edx, dword_A6EEF4
0043B895|imul    ebx, 54h ; 'T'
0043B898|lea     eax, [ecx+edi*8]
0043B89B|add     ebx, edx
0043B89D|push    0
0043B89F|mov     eax, ebp
0043B8A1|call    sub_439890
0043B8A6|mov     esi, eax
0043B8A8|test    esi, esi
0043B8AA|jz      loc_43B938
0043B8B0|mov     ecx, esi
0043B8B2|call    sub_439A10
0043B8B7|cmp     eax, 1F4h
0043B8BC|jg      loc_43B944
0043B8C2|mov     ecx, dword_8F36F4
0043B8C8|test    ecx, ecx
0043B8CA|jz      short loc_43B8ED
0043B8CC|mov     eax, [esi+3Ch]
0043B8CF|test    eax, eax
0043B8D1|jz      short loc_43B8ED
0043B8D3|cmp     eax, ecx
0043B8D5|jz      short loc_43B8E3
0043B8D7|mov     eax, [eax+90h]
0043B8DD|test    eax, eax
0043B8DF|jnz     short loc_43B8D3
0043B8E1|jmp     short loc_43B8ED
0043B8E3|mov     al, [esi+2B5h]
0043B8E9|test    al, al
0043B8EB|jz      short loc_43B944
0043B8ED|mov     ebx, [ebx+1Ch]
0043B8F0|dec     ebx
0043B8F1|jz      short loc_43B912
0043B8F3|dec     ebx
0043B8F4|jz      short loc_43B906
0043B8F6|sub     ebx, 2
0043B8F9|jnz     short loc_43B91F
0043B8FB|push    1
0043B8FD|push    edi
0043B8FE|push    ebp
0043B8FF|call    sub_43A120
0043B904|jmp     short loc_43B91B
0043B906|push    1
0043B908|push    ebp
0043B909|mov     ecx, edi
0043B90B|call    sub_43B1E0
0043B910|jmp     short loc_43B91B
0043B912|push    1
0043B914|push    edi
0043B915|push    ebp
0043B916|call    sub_43AA40
0043B91B|test    al, al
0043B91D|jz      short loc_43B944
0043B91F|mov     eax, [esp+10h+arg_4]
0043B923|inc     edi
0043B924|cmp     edi, eax
0043B926|jb      loc_43B886
0043B92C|pop     edi
0043B92D|pop     esi
0043B92E|pop     ebp
0043B92F|mov     eax, 3
0043B934|pop     ebx
0043B935|retn    8
0043B938|pop     edi
0043B939|pop     esi
0043B93A|pop     ebp
0043B93B|mov     eax, 1
0043B940|pop     ebx
0043B941|retn    8
0043B944|pop     edi
0043B945|pop     esi
0043B946|pop     ebp
0043B947|mov     eax, 2
0043B94C|pop     ebx
0043B94D|retn    8
