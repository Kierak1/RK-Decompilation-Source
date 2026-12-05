0076B640|push    ebp
0076B641|mov     ebp, esp
0076B643|sub     esp, 10h
0076B646|push    ebx
0076B647|push    esi
0076B648|push    edi
0076B649|mov     edi, [ebp+arg_4]
0076B64C|lea     eax, ds:0[edi*8]
0076B653|add     eax, 3
0076B656|and     eax, 0FFFFFFFCh
0076B659|mov     [ebp+var_4], 0
0076B660|call    __alloca_probe
0076B665|test    edi, edi
0076B667|mov     esi, esp
0076B669|mov     [ebp+var_8], esi
0076B66C|jle     short loc_76B682
0076B66E|mov     eax, [ebp+arg_8]
0076B671|mov     ecx, esi
0076B673|mov     edx, edi
0076B675|fld     dword ptr [eax]
0076B677|add     eax, 4
0076B67A|fstp    qword ptr [ecx]
0076B67C|add     ecx, 8
0076B67F|dec     edx
0076B680|jnz     short loc_76B675
0076B682|mov     ebx, [ebp+arg_0]
0076B685|test    edi, edi
0076B687|fld     ds:dbl_7E4290
0076B68D|jle     short loc_76B6F4
0076B68F|lea     edx, [edi-1]
0076B692|mov     eax, esi
0076B694|mov     [ebp+arg_4], edi
0076B697|test    edx, edx
0076B699|fld     ds:dbl_7E4290
0076B69F|mov     ecx, [eax]
0076B6A1|fld     dword ptr [ebx+edi*4]
0076B6A4|mov     esi, [eax+4]
0076B6A7|mov     dword ptr [ebp+var_10], ecx
0076B6AA|mov     dword ptr [ebp+var_10+4], esi
0076B6AD|jl      short loc_76B6D3
0076B6AF|fld     [ebp+var_10]
0076B6B2|lea     ecx, [ebx+edx*4]
0076B6B5|lea     esi, [edx+1]
0076B6B8|fld     st
0076B6BA|sub     ecx, 4
0076B6BD|dec     esi
0076B6BE|fmulp   st(3), st
0076B6C0|fxch    st(2)
0076B6C2|fadd    st, st(1)
0076B6C4|fxch    st(2)
0076B6C6|fxch    st(1)
0076B6C8|fmul    st, st(1)
0076B6CA|fadd    dword ptr [ecx+4]
0076B6CD|fxch    st(1)
0076B6CF|jnz     short loc_76B6B8
0076B6D1|fstp    st
0076B6D3|mov     ecx, [ebp+arg_4]
0076B6D6|fdivrp  st(1), st
0076B6D8|add     eax, 8
0076B6DB|dec     ecx
0076B6DC|mov     [ebp+arg_4], ecx
0076B6DF|fld     qword ptr [eax-8]
0076B6E2|fsub    st, st(1)
0076B6E4|fstp    qword ptr [eax-8]
0076B6E7|fld     st
0076B6E9|fmul    st, st(1)
0076B6EB|faddp   st(2), st
0076B6ED|fstp    st
0076B6EF|jnz     short loc_76B697
0076B6F1|mov     esi, [ebp+var_8]
0076B6F4|mov     eax, [ebp+var_4]
0076B6F7|cmp     eax, 28h ; '('
0076B6FA|jg      short loc_76B733
0076B6FC|fcomp   ds:dbl_7B1760
0076B702|inc     eax
0076B703|mov     [ebp+var_4], eax
0076B706|fnstsw  ax
0076B708|test    ah, 41h
0076B70B|jz      loc_76B685
0076B711|test    edi, edi
0076B713|jle     short loc_76B727
0076B715|mov     ecx, [ebp+arg_8]
0076B718|mov     eax, esi
0076B71A|fld     qword ptr [eax]
0076B71C|add     eax, 8
0076B71F|fstp    dword ptr [ecx]
0076B721|add     ecx, 4
0076B724|dec     edi
0076B725|jnz     short loc_76B71A
0076B727|xor     eax, eax
0076B729|lea     esp, [ebp-1Ch]
0076B72C|pop     edi
0076B72D|pop     esi
0076B72E|pop     ebx
0076B72F|mov     esp, ebp
0076B731|pop     ebp
0076B732|retn
0076B733|lea     esp, [ebp-1Ch]
0076B736|fstp    st
0076B738|pop     edi
0076B739|pop     esi
0076B73A|or      eax, 0FFFFFFFFh
0076B73D|pop     ebx
0076B73E|mov     esp, ebp
0076B740|pop     ebp
0076B741|retn
