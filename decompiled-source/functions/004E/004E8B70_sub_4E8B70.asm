004E8B70|sub     esp, 404h
004E8B76|push    ebp
004E8B77|mov     ebp, [esp+408h+arg_0]
004E8B7E|push    esi
004E8B7F|push    edi
004E8B80|mov     [esp+410h+var_404], 0
004E8B88|add     ebp, 8
004E8B8B|jmp     short loc_4E8B90
004E8B8D|align 10h
004E8B90|mov     eax, [ebp-4]
004E8B93|mov     esi, [eax]
004E8B95|mov     eax, [ebp+0]
004E8B98|xor     edi, edi
004E8B9A|test    eax, eax
004E8B9C|jle     short loc_4E8BE3
004E8B9E|mov     edi, edi
004E8BA0|cmp     esi, [ebp-4]
004E8BA3|jz      short loc_4E8BE3
004E8BA5|mov     eax, [esi+8]
004E8BA8|mov     ecx, [eax+4]
004E8BAB|mov     ecx, [ecx+8]
004E8BAE|mov     edx, [eax+8]
004E8BB1|push    ecx
004E8BB2|push    edx
004E8BB3|push    edi
004E8BB4|lea     eax, [esp+41Ch+Buffer]
004E8BB8|push    offset aCmdDIdDPlayerD; "cmd%d = id(%d),player(%d)\n"
004E8BBD|push    eax; Buffer
004E8BBE|call    _sprintf
004E8BC3|mov     edx, [ebx]
004E8BC5|add     esp, 14h
004E8BC8|push    0
004E8BCA|push    eax
004E8BCB|lea     eax, [esp+418h+Buffer]
004E8BCF|push    eax
004E8BD0|mov     ecx, ebx
004E8BD2|call    dword ptr [edx+14h]
004E8BD5|test    eax, eax
004E8BD7|jnz     short loc_4E8BF6
004E8BD9|mov     eax, [ebp+0]
004E8BDC|mov     esi, [esi]
004E8BDE|inc     edi
004E8BDF|cmp     edi, eax
004E8BE1|jl      short loc_4E8BA0
004E8BE3|mov     eax, [esp+410h+var_404]
004E8BE7|inc     eax
004E8BE8|add     ebp, 0Ch
004E8BEB|cmp     eax, 10h
004E8BEE|mov     [esp+410h+var_404], eax
004E8BF2|jl      short loc_4E8B90
004E8BF4|xor     eax, eax
004E8BF6|pop     edi
004E8BF7|pop     esi
004E8BF8|pop     ebp
004E8BF9|add     esp, 404h
004E8BFF|retn    4
