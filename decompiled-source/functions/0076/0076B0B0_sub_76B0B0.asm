0076B0B0|push    ecx
0076B0B1|fild    [esp+4+arg_C]
0076B0B5|mov     edx, [esp+4+arg_14]
0076B0B9|test    edx, edx
0076B0BB|fdivr   ds:flt_7B1714
0076B0C1|fstp    [esp+4+var_4]
0076B0C5|jle     short loc_76B0DC
0076B0C7|mov     eax, [esp+4+arg_10]
0076B0CB|mov     ecx, edx
0076B0CD|fld     dword ptr [eax]
0076B0CF|add     eax, 4
0076B0D2|dec     ecx
0076B0D3|fcos
0076B0D5|fadd    st, st
0076B0D7|fstp    dword ptr [eax-4]
0076B0DA|jnz     short loc_76B0CD
0076B0DC|mov     eax, [esp+4+arg_8]
0076B0E0|xor     ecx, ecx
0076B0E2|test    eax, eax
0076B0E4|jle     loc_76B22A
0076B0EA|push    ebx
0076B0EB|mov     ebx, [esp+8+arg_4]
0076B0EF|push    ebp
0076B0F0|mov     ebp, [esp+0Ch+arg_0]
0076B0F4|push    esi
0076B0F5|push    edi
0076B0F6|mov     edi, [ebx+ecx*4]
0076B0F9|fld     ds:flt_7B1664
0076B0FF|mov     [esp+14h+arg_4], edi
0076B103|fild    [esp+14h+arg_4]
0076B107|mov     esi, 1
0076B10C|cmp     edx, esi
0076B10E|mov     [esp+14h+arg_C], 3F000000h
0076B116|fmul    [esp+14h+var_4]
0076B11A|fcos
0076B11C|fadd    st, st
0076B11E|fstp    [esp+14h+arg_4]
0076B122|jle     short loc_76B18B
0076B124|mov     eax, [esp+14h+arg_10]
0076B128|fld     [esp+14h+arg_C]
0076B12C|lea     edx, [eax+4]
0076B12F|mov     eax, [esp+14h+arg_14]
0076B133|shr     eax, 1
0076B135|lea     esi, [eax+eax+1]
0076B139|fld     [esp+14h+arg_4]
0076B13D|add     edx, 8
0076B140|dec     eax
0076B141|fsub    dword ptr [edx-0Ch]
0076B144|fmulp   st(2), st
0076B146|fld     [esp+14h+arg_4]
0076B14A|fsub    dword ptr [edx-8]
0076B14D|fmulp   st(1), st
0076B14F|jnz     short loc_76B139
0076B151|mov     edx, [esp+14h+arg_14]
0076B155|fst     [esp+14h+arg_C]
0076B159|cmp     esi, edx
0076B15B|jnz     short loc_76B191
0076B15D|mov     eax, [esp+14h+arg_10]
0076B161|fstp    st
0076B163|fld     [esp+14h+arg_4]
0076B167|fsub    dword ptr [eax+esi*4-4]
0076B16B|fmulp   st(1), st
0076B16D|fld     [esp+14h+arg_4]
0076B171|fmul    [esp+14h+arg_4]
0076B175|fsubr   ds:flt_7AA584
0076B17B|fmul    [esp+14h+arg_C]
0076B17F|fmul    [esp+14h+arg_C]
0076B183|fstp    [esp+14h+arg_C]
0076B187|fld     st
0076B189|jmp     short loc_76B1B1
0076B18B|fld     [esp+14h+arg_C]
0076B18F|jmp     short loc_76B159
0076B191|fld     ds:flt_7E4464
0076B197|fsub    [esp+14h+arg_4]
0076B19B|fmul    st, st(1)
0076B19D|fmul    st, st(1)
0076B19F|fstp    [esp+14h+arg_C]
0076B1A3|fstp    st
0076B1A5|fld     [esp+14h+arg_4]
0076B1A9|fadd    ds:flt_7E4464
0076B1AF|fmul    st, st(1)
0076B1B1|fmulp   st(1), st
0076B1B3|inc     ecx
0076B1B4|fld     [esp+14h+arg_18]
0076B1B8|fld     st(1)
0076B1BA|fadd    [esp+14h+arg_C]
0076B1BE|fsqrt
0076B1C0|fdivp   st(1), st
0076B1C2|fsub    [esp+14h+arg_1C]
0076B1C6|fmul    ds:dbl_7B1740
0076B1CC|fldl2e
0076B1CE|fmulp   st(1), st
0076B1D0|fld     st
0076B1D2|frndint
0076B1D4|fxch    st(1)
0076B1D6|fsub    st, st(1)
0076B1D8|f2xm1
0076B1DA|fld1
0076B1DC|faddp   st(1), st
0076B1DE|fscale
0076B1E0|fstp    st(1)
0076B1E2|fstp    [esp+14h+arg_4]
0076B1E6|fstp    st
0076B1E8|fld     [esp+14h+arg_4]
0076B1EC|fmul    dword ptr [ebp+ecx*4-4]
0076B1F0|fstp    dword ptr [ebp+ecx*4-4]
0076B1F4|mov     eax, [ebx+ecx*4]
0076B1F7|cmp     eax, edi
0076B1F9|jnz     short loc_76B21C
0076B1FB|mov     edx, ebx
0076B1FD|lea     eax, [ebp+ecx*4+0]
0076B201|sub     edx, ebp
0076B203|fld     [esp+14h+arg_4]
0076B207|add     eax, 4
0076B20A|fmul    dword ptr [eax-4]
0076B20D|inc     ecx
0076B20E|fstp    dword ptr [eax-4]
0076B211|mov     esi, [edx+eax]
0076B214|cmp     esi, edi
0076B216|jz      short loc_76B203
0076B218|mov     edx, [esp+14h+arg_14]
0076B21C|cmp     ecx, [esp+14h+arg_8]
0076B220|jl      loc_76B0F6
0076B226|pop     edi
0076B227|pop     esi
0076B228|pop     ebp
0076B229|pop     ebx
0076B22A|pop     ecx
0076B22B|retn
