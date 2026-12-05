0072C043|push    ebp
0072C044|mov     ebp, esp
0072C046|sub     esp, 1Ch
0072C049|mov     ecx, [ebp+arg_4]
0072C04C|fld     dword ptr [ecx+14h]
0072C04F|fadd    dword ptr [ecx]
0072C051|fadd    dword ptr [ecx+28h]
0072C054|fcom    ds:String2
0072C05A|fnstsw  ax
0072C05C|test    ah, 41h
0072C05F|jnz     short loc_72C0A2
0072C061|fadd    ds:flt_7E4244
0072C067|mov     eax, [ebp+arg_0]
0072C06A|fsqrt
0072C06C|fmul    ds:flt_7B1664
0072C072|fld     st
0072C074|fstp    dword ptr [eax+0Ch]
0072C077|fdivr   ds:flt_7B1678
0072C07D|fld     dword ptr [ecx+18h]
0072C080|fsub    dword ptr [ecx+24h]
0072C083|fmul    st, st(1)
0072C085|fstp    dword ptr [eax]
0072C087|fld     dword ptr [ecx+20h]
0072C08A|fsub    dword ptr [ecx+8]
0072C08D|fmul    st, st(1)
0072C08F|fstp    dword ptr [eax+4]
0072C092|fld     dword ptr [ecx+4]
0072C095|fsub    dword ptr [ecx+10h]
0072C098|fmul    st, st(1)
0072C09A|fstp    dword ptr [eax+8]
0072C09D|jmp     loc_72C171
0072C0A2|fstp    st
0072C0A4|and     [ebp+var_14], 0
0072C0A8|fld     dword ptr [ecx]
0072C0AA|push    ebx
0072C0AB|fsub    dword ptr [ecx+14h]
0072C0AE|push    esi
0072C0AF|push    edi
0072C0B0|xor     ebx, ebx
0072C0B2|fsub    dword ptr [ecx+28h]
0072C0B5|inc     ebx
0072C0B6|push    2
0072C0B8|pop     edx
0072C0B9|fst     [ebp+var_10]
0072C0BC|mov     [ebp+var_1C], ebx
0072C0BF|fld     dword ptr [ecx+14h]
0072C0C2|mov     [ebp+var_18], edx
0072C0C5|fsub    dword ptr [ecx]
0072C0C7|fsub    dword ptr [ecx+28h]
0072C0CA|fstp    [ebp+var_C]
0072C0CD|fld     dword ptr [ecx+14h]
0072C0D0|fadd    dword ptr [ecx]
0072C0D2|fsubr   dword ptr [ecx+28h]
0072C0D5|fstp    [ebp+var_8]
0072C0D8|fcomp   [ebp+var_C]
0072C0DB|fnstsw  ax
0072C0DD|test    bl, ah
0072C0DF|jnz     short loc_72C0E3
0072C0E1|xor     ebx, ebx
0072C0E3|fld     [ebp+ebx*4+var_10]
0072C0E7|mov     [ebp+arg_4], ebx
0072C0EA|fcomp   [ebp+var_8]
0072C0ED|fnstsw  ax
0072C0EF|test    ah, 1
0072C0F2|jz      short loc_72C0F9
0072C0F4|mov     ebx, edx
0072C0F6|mov     [ebp+arg_4], ebx
0072C0F9|mov     edx, ebx
0072C0FB|shl     edx, 2
0072C0FE|fld     [ebp+edx+var_10]
0072C102|mov     edi, [ebp+edx+var_1C]
0072C106|fadd    ds:flt_7E4244
0072C10C|mov     eax, [ebp+arg_0]
0072C10F|mov     esi, edi
0072C111|shl     esi, 2
0072C114|fsqrt
0072C116|add     ebx, esi
0072C118|mov     [ebp+var_4], edi
0072C11B|add     edi, edx
0072C11D|fmul    ds:flt_7B1664
0072C123|fld     st
0072C125|fstp    dword ptr [edx+eax]
0072C128|fdivr   ds:flt_7B1678
0072C12E|fld     dword ptr [ecx+ebx*4]
0072C131|fadd    dword ptr [ecx+edi*4]
0072C134|mov     ebx, [ebp+arg_4]
0072C137|mov     edi, [ebp+esi+var_1C]
0072C13B|shl     edi, 2
0072C13E|add     ebx, edi
0072C140|fmul    st, st(1)
0072C142|mov     [ebp+arg_0], edi
0072C145|mov     edi, [ebp+esi+var_1C]
0072C149|fstp    dword ptr [esi+eax]
0072C14C|add     edx, edi
0072C14E|fld     dword ptr [ecx+ebx*4]
0072C151|add     esi, edi
0072C153|fadd    dword ptr [ecx+edx*4]
0072C156|mov     edx, [ebp+arg_0]
0072C159|mov     edi, [ebp+var_4]
0072C15C|fmul    st, st(1)
0072C15E|fstp    dword ptr [edx+eax]
0072C161|add     edx, edi
0072C163|fld     dword ptr [ecx+esi*4]
0072C166|pop     edi
0072C167|fsub    dword ptr [ecx+edx*4]
0072C16A|pop     esi
0072C16B|pop     ebx
0072C16C|fmul    st, st(1)
0072C16E|fstp    dword ptr [eax+0Ch]
0072C171|fstp    st
0072C173|leave
0072C174|retn    8
