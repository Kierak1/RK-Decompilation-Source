005C4230|sub     esp, 0Ch
005C4233|push    ebx
005C4234|push    ebp
005C4235|mov     ebp, [esp+14h+arg_0]
005C4239|push    esi
005C423A|call    sub_6B4E90
005C423F|mov     edx, [eax]
005C4241|lea     ecx, ds:10h[edi*8]
005C4248|push    ecx
005C4249|mov     ecx, eax
005C424B|call    dword ptr [edx+4]
005C424E|xor     esi, esi
005C4250|xor     ebx, ebx
005C4252|test    edi, edi
005C4254|mov     [esp+18h+var_C], edi
005C4258|fild    [esp+18h+var_C]
005C425C|mov     [ebp+edi*4+24h], eax
005C4260|mov     byte ptr [esp+18h+arg_0], 0
005C4265|jge     short loc_5C4270
005C4267|fadd    ds:dbl_7E4250
005C426D|lea     ecx, [ecx+0]
005C4270|test    ebx, ebx
005C4272|mov     [esp+18h+var_C], ebx
005C4276|fild    [esp+18h+var_C]
005C427A|jge     short loc_5C4282
005C427C|fadd    ds:dbl_7E4250
005C4282|fmul    ds:dbl_7E43B0
005C4288|fdiv    st, st(1)
005C428A|fsubr   ds:dbl_7E43A8
005C4290|fld     st
005C4292|fcos
005C4294|fmul    ds:dbl_7E43A0
005C429A|call    __ftol2
005C429F|fsin
005C42A1|mov     [esp+18h+var_8], eax
005C42A5|fmul    ds:dbl_7E43A0
005C42AB|call    __ftol2
005C42B0|mov     cl, byte ptr [esp+18h+arg_0]
005C42B4|test    cl, cl
005C42B6|jnz     short loc_5C42F5
005C42B8|mov     ecx, [esp+18h+var_8]
005C42BC|imul    ecx, 3E8h
005C42C2|test    ecx, ecx
005C42C4|jl      short loc_5C42D4
005C42C6|xor     edx, edx
005C42C8|test    ecx, ecx
005C42CA|setle   dl
005C42CD|inc     edx
005C42CE|mov     [esp+18h+var_C], edx
005C42D2|jnz     short loc_5C42F5
005C42D4|mov     ecx, [ebp+edi*4+24h]
005C42D8|lea     ecx, [ecx+esi*8]
005C42DB|mov     [ebp+edi*4+0A8h], esi
005C42E2|mov     byte ptr [esp+18h+arg_0], 1
005C42E7|inc     esi
005C42E8|mov     dword ptr [ecx], 0
005C42EE|mov     dword ptr [ecx+4], 0FFFFFC18h
005C42F5|mov     edx, [ebp+edi*4+24h]
005C42F9|mov     ecx, [esp+18h+var_8]
005C42FD|mov     [edx+esi*8], ecx
005C4300|mov     [edx+esi*8+4], eax
005C4304|inc     esi
005C4305|inc     ebx
005C4306|cmp     ebx, edi
005C4308|jbe     loc_5C4270
005C430E|pop     esi
005C430F|fstp    st
005C4311|pop     ebp
005C4312|pop     ebx
005C4313|add     esp, 0Ch
005C4316|retn    4
