0075FB00|fld     [esp+arg_8]
0075FB04|fadd    [esp+arg_18]
0075FB08|fmul    ds:flt_7B16DC
0075FB0E|call    __ftol
0075FB13|xor     ecx, ecx
0075FB15|test    eax, eax
0075FB17|setle   cl
0075FB1A|dec     ecx
0075FB1B|and     eax, ecx
0075FB1D|cmp     eax, 0Ah
0075FB20|jl      short loc_75FB27
0075FB22|mov     eax, 0Ah
0075FB27|mov     edx, [esp+arg_4]
0075FB2B|push    ebx
0075FB2C|push    ebp
0075FB2D|push    esi
0075FB2E|mov     esi, [edx+eax*4]
0075FB31|fld     dword ptr [esi+4]
0075FB34|push    edi
0075FB35|call    __ftol
0075FB3A|fld     dword ptr [esi]
0075FB3C|fsub    ds:flt_7B163C
0075FB42|mov     ebx, [esp+10h+arg_14]
0075FB46|fimul   [esp+10h+arg_14]
0075FB4A|mov     ebp, eax
0075FB4C|mov     eax, ebx
0075FB4E|sar     eax, 1
0075FB50|mov     [esp+10h+arg_14], eax
0075FB54|mov     [esp+10h+arg_18], ebp
0075FB58|fiadd   [esp+10h+arg_C]
0075FB5C|fisub   [esp+10h+arg_14]
0075FB60|call    __ftol
0075FB65|fld     dword ptr [esi]
0075FB67|mov     edi, eax
0075FB69|call    __ftol
0075FB6E|mov     ecx, eax
0075FB70|cmp     ecx, ebp
0075FB72|jge     short loc_75FBB7
0075FB74|mov     edx, [esp+10h+arg_0]
0075FB78|lea     ebp, ds:0[ebx*4]
0075FB7F|lea     edx, [edx+edi*4]
0075FB82|lea     esi, [esi+ecx*4+8]
0075FB86|test    edi, edi
0075FB88|jle     short loc_75FB9F
0075FB8A|fld     [esp+10h+arg_8]
0075FB8E|fadd    dword ptr [esi]
0075FB90|fcom    dword ptr [edx]
0075FB92|fnstsw  ax
0075FB94|test    ah, 41h
0075FB97|jnz     short loc_75FB9D
0075FB99|fstp    dword ptr [edx]
0075FB9B|jmp     short loc_75FB9F
0075FB9D|fstp    st
0075FB9F|mov     eax, [esp+10h+arg_10]
0075FBA3|add     edi, ebx
0075FBA5|add     edx, ebp
0075FBA7|cmp     edi, eax
0075FBA9|jge     short loc_75FBB7
0075FBAB|mov     eax, [esp+10h+arg_18]
0075FBAF|inc     ecx
0075FBB0|add     esi, 4
0075FBB3|cmp     ecx, eax
0075FBB5|jl      short loc_75FB86
0075FBB7|pop     edi
0075FBB8|pop     esi
0075FBB9|pop     ebp
0075FBBA|pop     ebx
0075FBBB|retn
