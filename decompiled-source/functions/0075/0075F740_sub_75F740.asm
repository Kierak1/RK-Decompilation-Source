0075F740|push    ebp
0075F741|mov     ebp, esp
0075F743|sub     esp, 0Ch
0075F746|push    ebx
0075F747|push    esi
0075F748|push    edi
0075F749|mov     edi, [ebp+arg_0]
0075F74C|mov     ebx, [edi+2Ch]
0075F74F|mov     esi, [edi]
0075F751|lea     eax, ds:0[ebx*4]
0075F758|add     eax, 3
0075F75B|and     eax, 0FFFFFFFCh
0075F75E|call    __alloca_probe
0075F763|mov     ecx, esp
0075F765|xor     eax, eax
0075F767|test    ebx, ebx
0075F769|mov     [ebp+var_C], ecx
0075F76C|jle     short loc_75F77F
0075F76E|mov     dword ptr [ecx], 0C61C3C00h
0075F774|mov     edx, [edi+2Ch]
0075F777|inc     eax
0075F778|add     ecx, 4
0075F77B|cmp     eax, edx
0075F77D|jl      short loc_75F76E
0075F77F|mov     eax, [edi+4]
0075F782|mov     ecx, [eax+660h]
0075F788|test    ecx, ecx
0075F78A|mov     ebx, [ebp+arg_C]
0075F78D|jz      loc_75F92D
0075F793|lea     eax, ds:0[esi*4]
0075F79A|add     eax, 3
0075F79D|and     eax, 0FFFFFFFCh
0075F7A0|call    __alloca_probe
0075F7A5|mov     ecx, [ebp+arg_8]
0075F7A8|mov     edx, [edi+1Ch]
0075F7AB|mov     [ebp+arg_0], esp
0075F7AE|push    0FFFFFFFFh; int
0075F7B0|push    430C0000h; float
0075F7B5|push    ebx; int
0075F7B6|push    ecx; int
0075F7B7|push    edx; int
0075F7B8|push    esi; int
0075F7B9|call    sub_75FE50
0075F7BE|add     esp, 18h
0075F7C1|test    esi, esi
0075F7C3|jle     short loc_75F7EF
0075F7C5|mov     ecx, [ebp+arg_8]
0075F7C8|mov     edx, [ebp+arg_0]
0075F7CB|sub     ecx, ebx
0075F7CD|sub     edx, ebx
0075F7CF|mov     eax, ebx
0075F7D1|mov     [ebp+arg_C], edx
0075F7D4|mov     [ebp+var_8], esi
0075F7D7|fld     dword ptr [ecx+eax]
0075F7DA|mov     edx, [ebp+arg_C]
0075F7DD|fsub    dword ptr [eax]
0075F7DF|add     eax, 4
0075F7E2|fstp    dword ptr [edx+eax-4]
0075F7E6|mov     edx, [ebp+var_8]
0075F7E9|dec     edx
0075F7EA|mov     [ebp+var_8], edx
0075F7ED|jnz     short loc_75F7D7
0075F7EF|mov     eax, [edi+4]
0075F7F2|mov     ecx, [eax+678h]
0075F7F8|mov     edx, [ebp+arg_0]
0075F7FB|mov     eax, [edi+1Ch]
0075F7FE|push    ecx; int
0075F7FF|push    0; float
0075F801|push    ebx; int
0075F802|push    edx; int
0075F803|push    eax; int
0075F804|push    esi; int
0075F805|call    sub_75FE50
0075F80A|add     esp, 18h
0075F80D|test    esi, esi
0075F80F|jle     short loc_75F82A
0075F811|mov     eax, [ebp+arg_0]
0075F814|mov     ecx, [ebp+arg_8]
0075F817|sub     ecx, eax
0075F819|mov     edx, esi
0075F81B|fld     dword ptr [ecx+eax]
0075F81E|add     eax, 4
0075F821|dec     edx
0075F822|fsub    dword ptr [eax-4]
0075F825|fstp    dword ptr [eax-4]
0075F828|jnz     short loc_75F81B
0075F82A|mov     ecx, [ebp+arg_0]
0075F82D|mov     edx, dword_81E688
0075F833|push    0
0075F835|push    1
0075F837|push    esi
0075F838|push    ecx
0075F839|push    edx
0075F83A|push    offset aNoisemedian; "noisemedian"
0075F83F|call    nullsub_3
0075F844|add     esp, 18h
0075F847|test    esi, esi
0075F849|jle     short loc_75F863
0075F84B|mov     ecx, [ebp+arg_0]
0075F84E|mov     eax, ebx
0075F850|sub     ecx, ebx
0075F852|mov     edx, esi
0075F854|fld     dword ptr [eax+ecx]
0075F857|add     eax, 4
0075F85A|dec     edx
0075F85B|fadd    dword ptr [eax-4]
0075F85E|fstp    dword ptr [eax-4]
0075F861|jnz     short loc_75F854
0075F863|mov     eax, dword_81E688
0075F868|push    0
0075F86A|push    1
0075F86C|push    esi
0075F86D|push    ebx
0075F86E|push    eax
0075F86F|push    offset aNoiseenvelope; "noiseenvelope"
0075F874|call    nullsub_3
0075F879|add     esp, 18h
0075F87C|test    esi, esi
0075F87E|jle     short loc_75F898
0075F880|mov     ecx, [ebp+arg_0]
0075F883|mov     eax, ebx
0075F885|sub     ecx, ebx
0075F887|mov     edx, esi
0075F889|fld     dword ptr [eax]
0075F88B|add     eax, 4
0075F88E|dec     edx
0075F88F|fsub    dword ptr [eax+ecx-4]
0075F893|fstp    dword ptr [eax-4]
0075F896|jnz     short loc_75F889
0075F898|test    esi, esi
0075F89A|mov     [ebp+var_4], 0
0075F8A1|jle     short loc_75F912
0075F8A3|mov     eax, [ebp+arg_0]
0075F8A6|sub     eax, ebx
0075F8A8|mov     [ebp+var_8], ebx
0075F8AB|mov     [ebp+arg_C], eax
0075F8AE|mov     ecx, [ebp+var_8]
0075F8B1|fld     dword ptr [ecx]
0075F8B3|fadd    ds:dbl_7E42B0
0075F8B9|call    __ftol
0075F8BE|cmp     eax, 28h ; '('
0075F8C1|jl      short loc_75F8C8
0075F8C3|mov     eax, 27h ; '''
0075F8C8|mov     edx, [edi+4]
0075F8CB|fld     dword ptr [edx+eax*4+6C0h]
0075F8D2|mov     ecx, [edi+10h]
0075F8D5|mov     edx, [ebp+var_4]
0075F8D8|fadd    dword ptr [ecx+edx*4]
0075F8DB|mov     ecx, [ebp+var_8]
0075F8DE|mov     eax, [ebp+arg_C]
0075F8E1|fadd    dword ptr [ecx+eax]
0075F8E4|fadd    [ebp+arg_18]
0075F8E7|fst     dword ptr [ecx]
0075F8E9|mov     edx, [edi+4]
0075F8EC|fcomp   dword ptr [edx+664h]
0075F8F2|fnstsw  ax
0075F8F4|test    ah, 41h
0075F8F7|jnz     short loc_75F901
0075F8F9|mov     edx, [edx+664h]
0075F8FF|mov     [ecx], edx
0075F901|mov     eax, [ebp+var_4]
0075F904|inc     eax
0075F905|add     ecx, 4
0075F908|cmp     eax, esi
0075F90A|mov     [ebp+var_4], eax
0075F90D|mov     [ebp+var_8], ecx
0075F910|jl      short loc_75F8AE
0075F912|mov     eax, dword_81E688
0075F917|push    0
0075F919|push    1
0075F91B|push    esi
0075F91C|push    ebx
0075F91D|push    eax
0075F91E|push    offset aNoise; "noise"
0075F923|call    nullsub_3
0075F928|add     esp, 18h
0075F92B|jmp     short loc_75F93F
0075F92D|test    esi, esi
0075F92F|jle     short loc_75F93F
0075F931|mov     ecx, esi
0075F933|mov     eax, 0C61C3C00h
0075F938|mov     edi, ebx
0075F93A|rep stosd
0075F93C|mov     edi, [ebp+arg_0]
0075F93F|mov     ecx, [edi+4]
0075F942|test    ecx, ecx
0075F944|jz      short loc_75F981
0075F946|fld     [ebp+arg_14]
0075F949|fadd    dword ptr [ecx+6Ch]
0075F94C|fcom    dword ptr [ecx+70h]
0075F94F|fnstsw  ax
0075F951|test    ah, 1
0075F954|jz      short loc_75F95B
0075F956|fstp    st
0075F958|fld     dword ptr [ecx+70h]
0075F95B|xor     ecx, ecx
0075F95D|test    esi, esi
0075F95F|jle     short loc_75F97F
0075F961|mov     edx, [edi+14h]
0075F964|fld     st
0075F966|fadd    dword ptr [edx+ecx*4]
0075F969|fcom    dword ptr [ebx+ecx*4]
0075F96C|fnstsw  ax
0075F96E|test    ah, 41h
0075F971|jnz     short loc_75F978
0075F973|fstp    dword ptr [ebx+ecx*4]
0075F976|jmp     short loc_75F97A
0075F978|fstp    st
0075F97A|inc     ecx
0075F97B|cmp     ecx, esi
0075F97D|jl      short loc_75F961
0075F97F|fstp    st
0075F981|mov     eax, [ebp+arg_10]
0075F984|mov     ecx, [ebp+var_C]
0075F987|mov     edx, [ebp+arg_4]
0075F98A|push    eax; float
0075F98B|mov     eax, [edi+8]
0075F98E|push    ecx; int
0075F98F|push    ebx; int
0075F990|push    edx; int
0075F991|push    eax; int
0075F992|push    edi; int
0075F993|call    sub_75FA20
0075F998|mov     ecx, [ebp+var_C]
0075F99B|push    ebx
0075F99C|push    ecx
0075F99D|push    edi
0075F99E|call    sub_75FBC0
0075F9A3|add     esp, 24h
0075F9A6|xor     ecx, ecx
0075F9A8|test    esi, esi
0075F9AA|jle     short loc_75F9C7
0075F9AC|mov     edi, [ebp+arg_8]
0075F9AF|mov     edx, ebx
0075F9B1|sub     edi, ebx
0075F9B3|fld     dword ptr [edx+edi]
0075F9B6|fcomp   dword ptr [edx]
0075F9B8|fnstsw  ax
0075F9BA|test    ah, 1
0075F9BD|jz      short loc_75F9C7
0075F9BF|inc     ecx
0075F9C0|add     edx, 4
0075F9C3|cmp     ecx, esi
0075F9C5|jl      short loc_75F9B3
0075F9C7|cmp     ecx, esi
0075F9C9|jnz     short loc_75F9DC
0075F9CB|test    esi, esi
0075F9CD|jle     short loc_75FA05
0075F9CF|mov     ecx, esi
0075F9D1|mov     eax, 0C61C3C00h
0075F9D6|mov     edi, ebx
0075F9D8|rep stosd
0075F9DA|jmp     short loc_75FA05
0075F9DC|test    esi, esi
0075F9DE|jle     short loc_75FA05
0075F9E0|mov     ecx, [ebp+arg_4]
0075F9E3|mov     edx, [ebp+arg_8]
0075F9E6|sub     edx, ecx
0075F9E8|fld     dword ptr [edx+ecx]
0075F9EB|fld     dword ptr [ecx]
0075F9ED|fcompp
0075F9EF|fnstsw  ax
0075F9F1|test    ah, 1
0075F9F4|jz      short loc_75F9FB
0075F9F6|fld     dword ptr [edx+ecx]
0075F9F9|jmp     short loc_75F9FD
0075F9FB|fld     dword ptr [ecx]
0075F9FD|fstp    dword ptr [ecx]
0075F9FF|add     ecx, 4
0075FA02|dec     esi
0075FA03|jnz     short loc_75F9E8
0075FA05|mov     eax, dword_81E688
0075FA0A|lea     esp, [ebp-18h]
0075FA0D|pop     edi
0075FA0E|inc     eax
0075FA0F|pop     esi
0075FA10|mov     dword_81E688, eax
0075FA15|pop     ebx
0075FA16|mov     esp, ebp
0075FA18|pop     ebp
0075FA19|retn
