00761BC0|push    ecx
00761BC1|push    esi
00761BC2|mov     esi, [esp+8+Count]
00761BC6|push    4; Size
00761BC8|push    esi; Count
00761BC9|call    _calloc
00761BCE|mov     ecx, [esp+10h+arg_0]
00761BD2|add     esp, 8
00761BD5|test    ecx, ecx
00761BD7|mov     [esp+8+var_4], eax
00761BDB|jz      short loc_761BEB
00761BDD|push    eax; Block
00761BDE|call    _free
00761BE3|add     esp, 4
00761BE6|xor     eax, eax
00761BE8|pop     esi
00761BE9|pop     ecx
00761BEA|retn
00761BEB|mov     eax, esi
00761BED|cdq
00761BEE|and     edx, 3
00761BF1|add     eax, edx
00761BF3|mov     ecx, eax
00761BF5|push    ebx
00761BF6|mov     ebx, [esp+0Ch+arg_8]
00761BFA|mov     eax, ebx
00761BFC|cdq
00761BFD|sub     eax, edx
00761BFF|sar     eax, 1
00761C01|push    ebp
00761C02|mov     ebp, [esp+10h+arg_C]
00761C06|sar     ecx, 2
00761C09|push    edi
00761C0A|mov     edi, ecx
00761C0C|sub     edi, eax
00761C0E|mov     eax, ebp
00761C10|cdq
00761C11|sub     eax, edx
00761C13|sar     eax, 1
00761C15|sub     esi, eax
00761C17|xor     eax, eax
00761C19|sub     esi, ecx
00761C1B|test    ebx, ebx
00761C1D|mov     [esp+14h+Count], eax
00761C21|jle     short loc_761C67
00761C23|mov     edx, [esp+14h+var_4]
00761C27|fild    [esp+14h+arg_8]
00761C2B|lea     ecx, [edx+edi*4]
00761C2E|fild    [esp+14h+Count]
00761C32|inc     eax
00761C33|add     ecx, 4
00761C36|cmp     eax, ebx
00761C38|fadd    ds:flt_7B1664
00761C3E|mov     [esp+14h+Count], eax
00761C42|fdiv    st, st(1)
00761C44|fmul    ds:flt_7B1714
00761C4A|fmul    ds:dbl_7E42B0
00761C50|fsin
00761C52|fld     st
00761C54|fmulp   st(1), st
00761C56|fmul    ds:flt_7B1710
00761C5C|fsin
00761C5E|fstp    dword ptr [ecx-4]
00761C61|jl      short loc_761C2E
00761C63|fstp    st
00761C65|jmp     short loc_761C6B
00761C67|mov     edx, [esp+14h+var_4]
00761C6B|lea     eax, [edi+ebx]
00761C6E|cmp     eax, esi
00761C70|jge     short loc_761C80
00761C72|mov     ecx, esi
00761C74|lea     edi, [edx+eax*4]
00761C77|sub     ecx, eax
00761C79|mov     eax, 3F800000h
00761C7E|rep stosd
00761C80|test    ebp, ebp
00761C82|jle     short loc_761CCB
00761C84|fild    [esp+14h+arg_C]
00761C88|mov     [esp+14h+arg_8], ebp
00761C8C|lea     eax, [edx+esi*4]
00761C8F|mov     ecx, ebp
00761C91|fild    [esp+14h+arg_8]
00761C95|mov     edi, [esp+14h+arg_8]
00761C99|add     eax, 4
00761C9C|dec     edi
00761C9D|dec     ecx
00761C9E|fsub    ds:flt_7B1664
00761CA4|mov     [esp+14h+arg_8], edi
00761CA8|fdiv    st, st(1)
00761CAA|fmul    ds:flt_7B1714
00761CB0|fmul    ds:dbl_7E42B0
00761CB6|fsin
00761CB8|fld     st
00761CBA|fmulp   st(1), st
00761CBC|fmul    ds:flt_7B1710
00761CC2|fsin
00761CC4|fstp    dword ptr [eax-4]
00761CC7|jnz     short loc_761C91
00761CC9|fstp    st
00761CCB|pop     edi
00761CCC|pop     ebp
00761CCD|pop     ebx
00761CCE|mov     eax, edx
00761CD0|pop     esi
00761CD1|pop     ecx
00761CD2|retn
