00506B70|sub     esp, 0Ch
00506B73|push    esi
00506B74|mov     esi, [esp+10h+arg_0]
00506B78|mov     eax, [esi]
00506B7A|add     eax, 0FFFFFFFCh
00506B7D|mov     [esi], eax
00506B7F|mov     ecx, [eax]
00506B81|push    edi
00506B82|lea     edi, [eax-8]
00506B85|mov     [esp+14h+arg_0], ecx
00506B89|mov     [esi], edi
00506B8B|mov     ecx, [edi+4]
00506B8E|mov     eax, [edi]
00506B90|mov     [esp+14h+var_4], ecx
00506B94|neg     ecx
00506B96|mov     edx, ecx
00506B98|imul    edx, ecx
00506B9B|mov     [esp+14h+var_8], eax
00506B9F|neg     eax
00506BA1|mov     ecx, eax
00506BA3|imul    ecx, eax
00506BA6|add     edx, ecx
00506BA8|test    edx, edx
00506BAA|mov     [esp+14h+var_C], edx
00506BAE|fild    [esp+14h+var_C]
00506BB2|jge     short loc_506BBA
00506BB4|fadd    ds:flt_7E424C
00506BBA|fsqrt
00506BBC|fcom    ds:dbl_7E43E8
00506BC2|fnstsw  ax
00506BC4|test    ah, 5
00506BC7|jp      short loc_506BDF
00506BC9|xor     eax, eax
00506BCB|fstp    st
00506BCD|mov     [edi], eax
00506BCF|xor     ecx, ecx
00506BD1|mov     [edi+4], ecx
00506BD4|add     dword ptr [esi], 8
00506BD7|pop     edi
00506BD8|xor     eax, eax
00506BDA|pop     esi
00506BDB|add     esp, 0Ch
00506BDE|retn
00506BDF|fidivr  [esp+14h+arg_0]
00506BE3|push    ebx
00506BE4|fild    [esp+18h+var_8]
00506BE8|fmul    st, st(1)
00506BEA|call    __ftol2
00506BEF|fild    [esp+18h+var_4]
00506BF3|mov     ebx, eax
00506BF5|fmul    st, st(1)
00506BF7|call    __ftol2
00506BFC|fstp    st
00506BFE|mov     [edi], ebx
00506C00|mov     [edi+4], eax
00506C03|mov     eax, [esi]
00506C05|pop     ebx
00506C06|add     eax, 8
00506C09|mov     [esi], eax
00506C0B|pop     edi
00506C0C|xor     eax, eax
00506C0E|pop     esi
00506C0F|add     esp, 0Ch
00506C12|retn
