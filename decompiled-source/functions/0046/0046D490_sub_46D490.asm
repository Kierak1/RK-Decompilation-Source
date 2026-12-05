0046D490|sub     esp, 0Ch
0046D493|push    ebx
0046D494|push    ebp
0046D495|push    esi
0046D496|push    edi
0046D497|lea     eax, [esp+1Ch+var_8]
0046D49B|push    eax
0046D49C|lea     eax, [esp+20h+arg_0]
0046D4A0|mov     edi, ecx
0046D4A2|call    sub_5E9B60
0046D4A7|mov     ecx, [edi+48h]
0046D4AA|mov     ebp, [esp+1Ch+var_4]
0046D4AE|mov     esi, [esp+1Ch+var_8]
0046D4B2|xor     bl, bl
0046D4B4|test    ecx, ecx
0046D4B6|mov     [esp+1Ch+var_9], bl
0046D4BA|mov     [esp+1Ch+arg_0], bl
0046D4BE|jz      short loc_46D539
0046D4C0|mov     al, [ecx+300h]
0046D4C6|test    al, al
0046D4C8|jz      short loc_46D511
0046D4CA|mov     edx, [ecx+308h]
0046D4D0|mov     ebx, [ecx+304h]
0046D4D6|mov     eax, ebp
0046D4D8|sub     eax, edx
0046D4DA|mov     edx, esi
0046D4DC|sub     edx, ebx
0046D4DE|mov     ebx, edx
0046D4E0|imul    ebx, edx
0046D4E3|mov     edx, eax
0046D4E5|imul    edx, eax
0046D4E8|add     ebx, edx
0046D4EA|test    ebx, ebx
0046D4EC|mov     [esp+1Ch+var_8], ebx
0046D4F0|fild    [esp+1Ch+var_8]
0046D4F4|jge     short loc_46D4FC
0046D4F6|fadd    ds:flt_7E424C
0046D4FC|fsqrt
0046D4FE|fild    dword ptr [ecx+30Ch]
0046D504|fcompp
0046D506|fnstsw  ax
0046D508|test    ah, 1
0046D50B|jnz     short loc_46D535
0046D50D|mov     bl, 1
0046D50F|jmp     short loc_46D539
0046D511|cmp     esi, [ecx+31Ch]
0046D517|jl      short loc_46D539
0046D519|cmp     esi, [ecx+324h]
0046D51F|jg      short loc_46D539
0046D521|cmp     ebp, [ecx+320h]
0046D527|jl      short loc_46D539
0046D529|cmp     ebp, [ecx+328h]
0046D52F|jg      short loc_46D539
0046D531|mov     bl, 1
0046D533|jmp     short loc_46D539
0046D535|mov     bl, [esp+1Ch+var_9]
0046D539|mov     edx, [edi+44h]
0046D53C|test    edx, edx
0046D53E|jz      short loc_46D5B0
0046D540|mov     al, [edx+300h]
0046D546|test    al, al
0046D548|jz      short loc_46D58B
0046D54A|sub     esi, [edx+304h]
0046D550|mov     eax, ebp
0046D552|mov     ebp, [edx+308h]
0046D558|mov     edi, esi
0046D55A|sub     eax, ebp
0046D55C|imul    edi, esi
0046D55F|mov     esi, eax
0046D561|imul    esi, eax
0046D564|add     edi, esi
0046D566|test    edi, edi
0046D568|mov     [esp+1Ch+var_8], edi
0046D56C|fild    [esp+1Ch+var_8]
0046D570|jge     short loc_46D578
0046D572|fadd    ds:flt_7E424C
0046D578|fsqrt
0046D57A|fild    dword ptr [edx+30Ch]
0046D580|fcompp
0046D582|fnstsw  ax
0046D584|test    ah, 1
0046D587|jnz     short loc_46D5B0
0046D589|jmp     short loc_46D5AB
0046D58B|cmp     esi, [edx+31Ch]
0046D591|jl      short loc_46D5B0
0046D593|cmp     esi, [edx+324h]
0046D599|jg      short loc_46D5B0
0046D59B|cmp     ebp, [edx+320h]
0046D5A1|jl      short loc_46D5B0
0046D5A3|cmp     ebp, [edx+328h]
0046D5A9|jg      short loc_46D5B0
0046D5AB|mov     [esp+1Ch+arg_0], 1
0046D5B0|test    ecx, ecx
0046D5B2|jz      short loc_46D5C9
0046D5B4|test    bl, bl
0046D5B6|jz      short loc_46D5C9
0046D5B8|mov     eax, ecx
0046D5BA|call    sub_44FA40
0046D5BF|pop     edi
0046D5C0|pop     esi
0046D5C1|pop     ebp
0046D5C2|pop     ebx
0046D5C3|add     esp, 0Ch
0046D5C6|retn    8
0046D5C9|test    edx, edx
0046D5CB|jz      short loc_46D5E6
0046D5CD|mov     al, [esp+1Ch+arg_0]
0046D5D1|test    al, al
0046D5D3|jz      short loc_46D5E6
0046D5D5|mov     eax, edx
0046D5D7|call    sub_44FA40
0046D5DC|pop     edi
0046D5DD|pop     esi
0046D5DE|pop     ebp
0046D5DF|pop     ebx
0046D5E0|add     esp, 0Ch
0046D5E3|retn    8
0046D5E6|mov     eax, dword_8F36A8
0046D5EB|test    eax, eax
0046D5ED|jz      short loc_46D5F4
0046D5EF|add     eax, 4
0046D5F2|jmp     short loc_46D5F6
0046D5F4|xor     eax, eax
0046D5F6|mov     ecx, dword_8F369C
0046D5FC|mov     edx, [ecx+8]
0046D5FF|add     ecx, 8
0046D602|push    eax
0046D603|call    dword ptr [edx+74h]
0046D606|call    sub_491AA0
0046D60B|pop     edi
0046D60C|pop     esi
0046D60D|pop     ebp
0046D60E|pop     ebx
0046D60F|add     esp, 0Ch
0046D612|retn    8
