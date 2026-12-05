00618C80|mov     eax, [esp+arg_0]
00618C84|push    esi
00618C85|mov     esi, [eax]
00618C87|add     esi, 0FFFFFFFCh
00618C8A|mov     [eax], esi
00618C8C|mov     ecx, esi
00618C8E|mov     edx, [ecx]
00618C90|add     ecx, 0FFFFFFF8h
00618C93|mov     [eax], ecx
00618C95|mov     eax, [ecx]
00618C97|mov     ecx, [ecx+4]
00618C9A|movzx   eax, ax
00618C9D|mov     eax, dword_895128[eax*4]
00618CA4|test    eax, eax
00618CA6|push    edi
00618CA7|mov     [esp+8+arg_0], edx
00618CAB|jz      short loc_618CB2
00618CAD|lea     esi, [eax+ecx]
00618CB0|jmp     short loc_618CB4
00618CB2|xor     esi, esi
00618CB4|fild    [esp+8+arg_0]
00618CB8|fmul    ds:dbl_7E4338
00618CBE|fld     st
00618CC0|fsin
00618CC2|fild    dword ptr [esi+4]
00618CC5|fxch    st(2)
00618CC7|fcos
00618CC9|fild    dword ptr [esi]
00618CCB|fld     st
00618CCD|fmul    st, st(2)
00618CCF|fld     st(4)
00618CD1|fmul    st, st(4)
00618CD3|faddp   st(1), st
00618CD5|call    __ftol2
00618CDA|fxch    st(1)
00618CDC|fmul    st, st(3)
00618CDE|mov     edi, eax
00618CE0|fxch    st(1)
00618CE2|fmul    st, st(2)
00618CE4|fsubp   st(1), st
00618CE6|call    __ftol2
00618CEB|fstp    st(1)
00618CED|mov     [esi], edi
00618CEF|fstp    st
00618CF1|mov     [esi+4], eax
00618CF4|pop     edi
00618CF5|xor     eax, eax
00618CF7|pop     esi
00618CF8|retn
