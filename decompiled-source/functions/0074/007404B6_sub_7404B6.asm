007404B6|push    ebp
007404B7|mov     ebp, esp
007404B9|push    esi
007404BA|mov     esi, [ebp+arg_4]
007404BD|push    edi
007404BE|mov     edi, [ebp+arg_0]
007404C1|lea     eax, [esi+8]
007404C4|push    eax
007404C5|push    edi
007404C6|call    sub_740378
007404CB|test    eax, eax
007404CD|pop     ecx
007404CE|pop     ecx
007404CF|jl      short loc_740535
007404D1|mov     ecx, [esi]
007404D3|fld     ds:flt_7AB028
007404D9|push    8
007404DB|pop     edx
007404DC|lea     eax, [edi+0Ch]
007404DF|push    ebx
007404E0|mov     ebx, ecx
007404E2|and     ebx, 0Fh
007404E5|test    ebx, ebx
007404E7|mov     [ebp+arg_4], ebx
007404EA|fild    [ebp+arg_4]
007404ED|jge     short loc_7404F5
007404EF|fadd    ds:flt_7E424C
007404F5|fmul    st, st(1)
007404F7|shr     ecx, 4
007404FA|fstp    dword ptr [eax]
007404FC|add     eax, 10h
007404FF|dec     edx
00740500|jnz     short loc_7404E0
00740502|mov     esi, [esi+4]
00740505|push    8
00740507|pop     ecx
00740508|lea     eax, [edi+8Ch]
0074050E|pop     ebx
0074050F|mov     edx, esi
00740511|and     edx, 0Fh
00740514|test    edx, edx
00740516|mov     [ebp+arg_4], edx
00740519|fild    [ebp+arg_4]
0074051C|jge     short loc_740524
0074051E|fadd    ds:flt_7E424C
00740524|fmul    st, st(1)
00740526|shr     esi, 4
00740529|fstp    dword ptr [eax]
0074052B|add     eax, 10h
0074052E|dec     ecx
0074052F|jnz     short loc_74050F
00740531|fstp    st
00740533|xor     eax, eax
00740535|pop     edi
00740536|pop     esi
00740537|pop     ebp
00740538|retn
