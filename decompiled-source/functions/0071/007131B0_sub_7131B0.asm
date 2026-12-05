007131B0|sub     esp, 34h
007131B3|test    eax, eax
007131B5|lea     ecx, [esp+34h+var_34]
007131B8|jnz     short loc_7131BF
007131BA|mov     [esp+34h+var_34], al
007131BD|jmp     short loc_7131D6
007131BF|cmp     word ptr [eax], 0
007131C3|jz      short loc_7131D3
007131C5|mov     dl, [eax]
007131C7|mov     [ecx], dl
007131C9|add     eax, 2
007131CC|inc     ecx
007131CD|cmp     word ptr [eax], 0
007131D1|jnz     short loc_7131C5
007131D3|mov     byte ptr [ecx], 0
007131D6|mov     eax, [esp+34h+arg_C]
007131DA|mov     ecx, [esp+34h+arg_4]
007131DE|push    ebx
007131DF|mov     ebx, [esp+38h+arg_8]
007131E3|push    esi
007131E4|mov     esi, [esp+3Ch+arg_0]
007131E8|push    eax
007131E9|push    ecx
007131EA|lea     edx, [esp+44h+var_34]
007131EE|call    sub_7130F0
007131F3|add     esp, 8
007131F6|pop     esi
007131F7|pop     ebx
007131F8|add     esp, 34h
007131FB|retn
