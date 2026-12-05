0075B6D0|push    ebp
0075B6D1|mov     ebp, esp
0075B6D3|and     esp, 0FFFFFFF8h
0075B6D6|sub     esp, 2Ch
0075B6D9|push    ebx
0075B6DA|push    esi
0075B6DB|mov     esi, [ebp+arg_0]
0075B6DE|cmp     dword ptr [esi+58h], 2
0075B6E2|push    edi
0075B6E3|jge     short loc_75B6F1
0075B6E5|mov     eax, 0FFFFFF7Dh
0075B6EA|pop     edi
0075B6EB|pop     esi
0075B6EC|pop     ebx
0075B6ED|mov     esp, ebp
0075B6EF|pop     ebp
0075B6F0|retn
0075B6F1|mov     edi, 3
0075B6F6|cmp     [esi+58h], edi
0075B6F9|jl      short loc_75B719
0075B6FB|lea     eax, [esp+38h+var_2C]
0075B6FF|push    eax
0075B700|lea     ecx, [esi+1DAh]
0075B706|push    ecx
0075B707|call    sub_75D980
0075B70C|mov     ebx, eax
0075B70E|add     esp, 8
0075B711|test    ebx, ebx
0075B713|mov     [esp+38h+var_24], ebx
0075B717|jnz     short loc_75B739
0075B719|push    1
0075B71B|mov     eax, esi
0075B71D|call    sub_75A7C0
0075B722|add     esp, 4
0075B725|cmp     eax, 0FFFFFFFEh
0075B728|jz      loc_75BA06
0075B72E|test    eax, eax
0075B730|jg      short loc_75B6F6
0075B732|pop     edi
0075B733|pop     esi
0075B734|pop     ebx
0075B735|mov     esp, ebp
0075B737|pop     ebp
0075B738|retn
0075B739|jle     loc_75B9FD
0075B73F|mov     eax, [esi+4]
0075B742|test    eax, eax
0075B744|jz      short loc_75B758
0075B746|cmp     [esi+58h], edi
0075B749|jl      short loc_75B758
0075B74B|mov     eax, [esi+60h]
0075B74E|mov     ecx, [esi+48h]
0075B751|shl     eax, 5
0075B754|add     eax, ecx
0075B756|jmp     short loc_75B75B
0075B758|mov     eax, [esi+48h]
0075B75B|mov     edi, [eax+4]
0075B75E|mov     ecx, [ebp+arg_10]
0075B761|mov     eax, edi
0075B763|imul    eax, ecx
0075B766|mov     [esp+38h+var_14], eax
0075B76A|mov     eax, [ebp+arg_8]
0075B76D|cdq
0075B76E|idiv    [esp+38h+var_14]
0075B772|mov     [esp+38h+var_28], edi
0075B776|cmp     ebx, eax
0075B778|jle     short loc_75B780
0075B77A|mov     [esp+38h+var_24], eax
0075B77E|mov     ebx, eax
0075B780|xor     edx, edx
0075B782|cmp     ecx, 1
0075B785|jnz     short loc_75B804
0075B787|mov     eax, [ebp+arg_14]
0075B78A|test    eax, eax
0075B78C|setnz   dl
0075B78F|xor     edi, edi
0075B791|dec     edx
0075B792|and     edx, 80h
0075B798|test    ebx, ebx
0075B79A|jle     loc_75B9C0
0075B7A0|mov     esi, [ebp+arg_4]
0075B7A3|mov     ecx, [esp+38h+var_28]
0075B7A7|xor     eax, eax
0075B7A9|test    ecx, ecx
0075B7AB|jle     short loc_75B7FA
0075B7AD|lea     ecx, [ecx+0]
0075B7B0|mov     ecx, [esp+38h+var_2C]
0075B7B4|mov     ecx, [ecx+eax*4]
0075B7B7|fld     dword ptr [ecx+edi*4]
0075B7BA|fmul    ds:flt_7E426C
0075B7C0|fstp    [esp+38h+var_10]
0075B7C4|fld     [esp+38h+var_10]
0075B7C8|fistp   [esp+38h+var_18]
0075B7CC|mov     ecx, [esp+38h+var_18]
0075B7D0|cmp     ecx, 7Fh
0075B7D3|jle     short loc_75B7DC
0075B7D5|mov     ecx, 7Fh
0075B7DA|jmp     short loc_75B7E6
0075B7DC|cmp     ecx, 0FFFFFF80h
0075B7DF|jge     short loc_75B7E6
0075B7E1|mov     ecx, 0FFFFFF80h
0075B7E6|mov     bl, dl
0075B7E8|add     bl, cl
0075B7EA|mov     ecx, [esp+38h+var_28]
0075B7EE|mov     [esi], bl
0075B7F0|inc     esi
0075B7F1|inc     eax
0075B7F2|cmp     eax, ecx
0075B7F4|jl      short loc_75B7B0
0075B7F6|mov     ebx, [esp+38h+var_24]
0075B7FA|inc     edi
0075B7FB|cmp     edi, ebx
0075B7FD|jl      short loc_75B7A3
0075B7FF|jmp     loc_75B9B9
0075B804|mov     eax, [ebp+arg_14]
0075B807|mov     ecx, [ebp+arg_C]
0075B80A|test    eax, eax
0075B80C|setnz   dl
0075B80F|dec     edx
0075B810|and     edx, 8000h
0075B816|test    ecx, ecx
0075B818|mov     [esp+38h+var_18], edx
0075B81C|jnz     loc_75B94F
0075B822|xor     ecx, ecx
0075B824|test    eax, eax
0075B826|mov     [esp+38h+var_20], ecx
0075B82A|jz      loc_75B8B3
0075B830|test    edi, edi
0075B832|jle     loc_75B9C0
0075B838|mov     edx, [ebp+arg_4]
0075B83B|mov     [esp+38h+var_24], edx
0075B83F|nop
0075B840|mov     eax, [esp+38h+var_2C]
0075B844|mov     esi, [eax+ecx*4]
0075B847|xor     eax, eax
0075B849|test    ebx, ebx
0075B84B|jle     short loc_75B896
0075B84D|mov     edi, [esp+38h+var_28]
0075B851|add     edi, edi
0075B853|fld     dword ptr [esi+eax*4]
0075B856|fmul    ds:flt_7AB018
0075B85C|fstp    [esp+38h+var_10]
0075B860|fld     [esp+38h+var_10]
0075B864|fistp   [esp+38h+var_18]
0075B868|mov     ecx, [esp+38h+var_18]
0075B86C|cmp     ecx, 7FFFh
0075B872|jle     short loc_75B87B
0075B874|mov     ecx, 7FFFh
0075B879|jmp     short loc_75B888
0075B87B|cmp     ecx, 0FFFF8000h
0075B881|jge     short loc_75B888
0075B883|mov     ecx, 0FFFF8000h
0075B888|mov     [edx], cx
0075B88B|add     edx, edi
0075B88D|inc     eax
0075B88E|cmp     eax, ebx
0075B890|jl      short loc_75B853
0075B892|mov     ecx, [esp+38h+var_20]
0075B896|mov     edx, [esp+38h+var_24]
0075B89A|mov     eax, [esp+38h+var_28]
0075B89E|inc     ecx
0075B89F|add     edx, 2
0075B8A2|cmp     ecx, eax
0075B8A4|mov     [esp+38h+var_20], ecx
0075B8A8|mov     [esp+38h+var_24], edx
0075B8AC|jl      short loc_75B840
0075B8AE|jmp     loc_75B9B9
0075B8B3|test    edi, edi
0075B8B5|jle     loc_75B9C0
0075B8BB|mov     edx, [ebp+arg_4]
0075B8BE|mov     [esp+38h+var_1C], edx
0075B8C2|mov     eax, [esp+38h+var_2C]
0075B8C6|mov     esi, [eax+ecx*4]
0075B8C9|xor     eax, eax
0075B8CB|test    ebx, ebx
0075B8CD|jle     short loc_75B931
0075B8CF|mov     ebx, [esp+38h+var_28]
0075B8D3|add     ebx, ebx
0075B8D5|jmp     short loc_75B8E0
0075B8D7|align 10h
0075B8E0|fld     dword ptr [esi+eax*4]
0075B8E3|fmul    ds:flt_7AB018
0075B8E9|fstp    [esp+38h+var_8]
0075B8ED|fld     [esp+38h+var_8]
0075B8F1|fistp   dword ptr [esp+38h+var_10]
0075B8F5|mov     ecx, dword ptr [esp+38h+var_10]
0075B8F9|cmp     ecx, 7FFFh
0075B8FF|jle     short loc_75B908
0075B901|mov     ecx, 7FFFh
0075B906|jmp     short loc_75B915
0075B908|cmp     ecx, 0FFFF8000h
0075B90E|jge     short loc_75B915
0075B910|mov     ecx, 0FFFF8000h
0075B915|mov     edi, [esp+38h+var_18]
0075B919|add     edi, ecx
0075B91B|mov     ecx, [esp+38h+var_24]
0075B91F|mov     [edx], di
0075B922|add     edx, ebx
0075B924|inc     eax
0075B925|cmp     eax, ecx
0075B927|jl      short loc_75B8E0
0075B929|mov     ecx, [esp+38h+var_20]
0075B92D|mov     ebx, [esp+38h+var_24]
0075B931|mov     edx, [esp+38h+var_1C]
0075B935|mov     eax, [esp+38h+var_28]
0075B939|inc     ecx
0075B93A|add     edx, 2
0075B93D|cmp     ecx, eax
0075B93F|mov     [esp+38h+var_20], ecx
0075B943|mov     [esp+38h+var_1C], edx
0075B947|jl      loc_75B8C2
0075B94D|jmp     short loc_75B9B9
0075B94F|xor     edi, edi
0075B951|test    ebx, ebx
0075B953|jle     short loc_75B9C0
0075B955|mov     esi, [ebp+arg_4]
0075B958|mov     eax, [esp+38h+var_28]
0075B95C|xor     ecx, ecx
0075B95E|test    eax, eax
0075B960|jle     short loc_75B9B4
0075B962|mov     edx, [esp+38h+var_2C]
0075B966|mov     eax, [edx+ecx*4]
0075B969|fld     dword ptr [eax+edi*4]
0075B96C|fmul    ds:flt_7AB018
0075B972|fstp    [esp+38h+var_8]
0075B976|fld     [esp+38h+var_8]
0075B97A|fistp   dword ptr [esp+38h+var_10]
0075B97E|mov     eax, dword ptr [esp+38h+var_10]
0075B982|cmp     eax, 7FFFh
0075B987|jle     short loc_75B990
0075B989|mov     eax, 7FFFh
0075B98E|jmp     short loc_75B99C
0075B990|cmp     eax, 0FFFF8000h
0075B995|jge     short loc_75B99C
0075B997|mov     eax, 0FFFF8000h
0075B99C|add     eax, [esp+38h+var_18]
0075B9A0|mov     edx, eax
0075B9A2|sar     edx, 8
0075B9A5|mov     [esi], dl
0075B9A7|inc     esi
0075B9A8|mov     [esi], al
0075B9AA|mov     eax, [esp+38h+var_28]
0075B9AE|inc     esi
0075B9AF|inc     ecx
0075B9B0|cmp     ecx, eax
0075B9B2|jl      short loc_75B962
0075B9B4|inc     edi
0075B9B5|cmp     edi, ebx
0075B9B7|jl      short loc_75B958
0075B9B9|mov     esi, [ebp+arg_0]
0075B9BC|lea     esp, [esp+0]
0075B9C0|lea     eax, [esi+1DAh]
0075B9C6|push    ebx
0075B9C7|push    eax
0075B9C8|call    sub_75D9E0
0075B9CD|mov     ecx, [esi+50h]
0075B9D0|mov     edi, [esi+54h]
0075B9D3|mov     eax, ebx
0075B9D5|cdq
0075B9D6|add     esp, 8
0075B9D9|add     ecx, eax
0075B9DB|mov     eax, [ebp+arg_18]
0075B9DE|adc     edi, edx
0075B9E0|test    eax, eax
0075B9E2|mov     [esi+50h], ecx
0075B9E5|mov     [esi+54h], edi
0075B9E8|jz      short loc_75B9EF
0075B9EA|mov     ecx, [esi+60h]
0075B9ED|mov     [eax], ecx
0075B9EF|mov     eax, [esp+38h+var_14]
0075B9F3|imul    eax, ebx
0075B9F6|pop     edi
0075B9F7|pop     esi
0075B9F8|pop     ebx
0075B9F9|mov     esp, ebp
0075B9FB|pop     ebp
0075B9FC|retn
0075B9FD|mov     eax, ebx
0075B9FF|pop     edi
0075BA00|pop     esi
0075BA01|pop     ebx
0075BA02|mov     esp, ebp
0075BA04|pop     ebp
0075BA05|retn
0075BA06|pop     edi
0075BA07|pop     esi
0075BA08|xor     eax, eax
0075BA0A|pop     ebx
0075BA0B|mov     esp, ebp
0075BA0D|pop     ebp
0075BA0E|retn
