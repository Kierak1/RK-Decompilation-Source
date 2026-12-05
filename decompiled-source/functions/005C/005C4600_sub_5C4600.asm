005C4600|sub     esp, 28h
005C4603|cdq
005C4604|and     edx, 0Fh
005C4607|push    esi
005C4608|add     eax, edx
005C460A|mov     esi, eax
005C460C|sar     esi, 4
005C460F|add     esi, 4
005C4612|cmp     esi, 3Fh ; '?'
005C4615|mov     [esp+2Ch+var_10], esi
005C4619|jle     short loc_5C4624
005C461B|mov     esi, 3Fh ; '?'
005C4620|mov     [esp+2Ch+var_10], esi
005C4624|mov     eax, [edi+8]
005C4627|cmp     dword ptr [eax+esi*4], 0
005C462B|jnz     loc_5C47D2
005C4631|push    ebx
005C4632|call    sub_6B4E90
005C4637|mov     edx, [eax]
005C4639|mov     ecx, esi
005C463B|shl     ecx, 0Ah
005C463E|lea     ebx, [ecx+200h]
005C4644|push    ebx
005C4645|mov     ecx, eax
005C4647|call    dword ptr [edx+4]
005C464A|mov     ecx, [edi+8]
005C464D|mov     [ecx+esi*4], eax
005C4650|mov     edx, [edi+8]
005C4653|mov     eax, [edx+esi*4]
005C4656|push    ebx
005C4657|push    0
005C4659|push    eax
005C465A|call    sub_6B8180
005C465F|mov     edx, [edi+4]
005C4662|shr     edx, 4
005C4665|add     esp, 0Ch
005C4668|inc     edx
005C4669|cmp     edx, esi
005C466B|mov     [esp+30h+var_28], edx
005C466F|jle     short loc_5C4677
005C4671|mov     [esp+30h+var_28], esi
005C4675|mov     edx, esi
005C4677|test    esi, esi
005C4679|mov     [esp+30h+var_24], 0
005C4681|jl      loc_5C47C6
005C4687|fild    [esp+30h+var_10]
005C468B|push    ebp
005C468C|mov     ebp, esi
005C468E|imul    ebp, 204h
005C4694|mov     ecx, esi
005C4696|imul    ecx, 204h
005C469C|mov     [esp+34h+var_14], ebp
005C46A0|mov     [esp+34h+var_10], ecx
005C46A4|jmp     short loc_5C46B2
005C46A6|mov     ecx, [esp+34h+var_10]
005C46AA|mov     ebp, [esp+34h+var_14]
005C46AE|mov     edx, [esp+34h+var_28]
005C46B2|mov     eax, [esp+34h+var_24]
005C46B6|xor     ebx, ebx
005C46B8|imul    eax, eax
005C46BB|mov     [esp+34h+var_8], eax
005C46BF|mov     [esp+34h+var_C], ecx
005C46C3|mov     [esp+34h+var_18], ecx
005C46C7|mov     [esp+34h+var_1C], ebp
005C46CB|jmp     short loc_5C46D5
005C46CD|mov     eax, [esp+34h+var_8]
005C46D1|mov     edx, [esp+34h+var_28]
005C46D5|mov     ecx, ebx
005C46D7|imul    ecx, ebx
005C46DA|add     ecx, eax
005C46DC|mov     [esp+34h+var_20], ecx
005C46E0|xor     ecx, ecx
005C46E2|fild    [esp+34h+var_20]
005C46E6|fsqrt
005C46E8|fstp    [esp+34h+var_20]
005C46EC|fld     [esp+34h+var_20]
005C46F0|fcomp   st(1)
005C46F2|fnstsw  ax
005C46F4|test    ah, 41h
005C46F7|jp      short loc_5C472E
005C46F9|mov     eax, esi
005C46FB|sub     eax, edx
005C46FD|mov     [esp+34h+var_4], eax
005C4701|fild    [esp+34h+var_4]
005C4705|fcomp   [esp+34h+var_20]
005C4709|fnstsw  ax
005C470B|test    ah, 41h
005C470E|jnz     short loc_5C4717
005C4710|mov     ecx, 0Fh
005C4715|jmp     short loc_5C472E
005C4717|fld     [esp+34h+var_20]
005C471B|fsubr   st, st(1)
005C471D|fmul    ds:flt_7E4398
005C4723|fidiv   [esp+34h+var_28]
005C4727|call    __ftol2
005C472C|mov     ecx, eax
005C472E|mov     eax, ecx
005C4730|mov     ecx, [edi+8]
005C4733|mov     edx, [ecx+esi*4]
005C4736|mov     ecx, [esp+34h+var_1C]
005C473A|shl     eax, 9
005C473D|mov     [ecx+edx], eax
005C4740|mov     edx, [edi+8]
005C4743|mov     ecx, [edx+esi*4]
005C4746|mov     edx, [esp+34h+var_18]
005C474A|mov     [edx+ecx], eax
005C474D|mov     ecx, [edi+8]
005C4750|mov     edx, [ecx+esi*4]
005C4753|mov     [edx+ebp], eax
005C4756|mov     ecx, [edi+8]
005C4759|mov     edx, [ecx+esi*4]
005C475C|mov     ecx, [esp+34h+var_C]
005C4760|mov     [ecx+edx], eax
005C4763|mov     edx, [esp+34h+var_1C]
005C4767|mov     eax, 200h
005C476C|add     edx, eax
005C476E|mov     [esp+34h+var_1C], edx
005C4772|mov     edx, [esp+34h+var_18]
005C4776|inc     ebx
005C4777|add     edx, eax
005C4779|sub     ecx, eax
005C477B|sub     ebp, eax
005C477D|cmp     ebx, esi
005C477F|mov     [esp+34h+var_18], edx
005C4783|mov     [esp+34h+var_C], ecx
005C4787|jle     loc_5C46CD
005C478D|mov     eax, [esp+34h+var_24]
005C4791|mov     ebx, [esp+34h+var_14]
005C4795|mov     edx, [esp+34h+var_10]
005C4799|mov     ecx, 4
005C479E|inc     eax
005C479F|add     ebx, ecx
005C47A1|sub     edx, ecx
005C47A3|cmp     eax, esi
005C47A5|mov     [esp+34h+var_24], eax
005C47A9|mov     [esp+34h+var_14], ebx
005C47AD|mov     [esp+34h+var_10], edx
005C47B1|jle     loc_5C46A6
005C47B7|mov     eax, [edi+8]
005C47BA|fstp    st
005C47BC|mov     eax, [eax+esi*4]
005C47BF|pop     ebp
005C47C0|pop     ebx
005C47C1|pop     esi
005C47C2|add     esp, 28h
005C47C5|retn
005C47C6|mov     ecx, [edi+8]
005C47C9|mov     eax, [ecx+esi*4]
005C47CC|pop     ebx
005C47CD|pop     esi
005C47CE|add     esp, 28h
005C47D1|retn
005C47D2|mov     edx, [edi+8]
005C47D5|mov     eax, [edx+esi*4]
005C47D8|pop     esi
005C47D9|add     esp, 28h
005C47DC|retn
