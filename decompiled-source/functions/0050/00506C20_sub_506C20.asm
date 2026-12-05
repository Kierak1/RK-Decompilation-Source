00506C20|sub     esp, 8
00506C23|push    ebx
00506C24|push    ebp
00506C25|push    esi
00506C26|mov     esi, [esp+14h+arg_0]
00506C2A|mov     edx, [esi]
00506C2C|add     edx, 0FFFFFFF8h
00506C2F|mov     ebx, edx
00506C31|mov     [esi], edx
00506C33|mov     ebp, [ebx]
00506C35|push    edi
00506C36|mov     edi, [ebx+4]
00506C39|mov     ecx, edi
00506C3B|neg     ecx
00506C3D|mov     edx, ecx
00506C3F|mov     eax, ebp
00506C41|imul    edx, ecx
00506C44|neg     eax
00506C46|mov     ecx, eax
00506C48|imul    ecx, eax
00506C4B|add     edx, ecx
00506C4D|test    edx, edx
00506C4F|mov     [esp+18h+arg_0], edx
00506C53|fild    [esp+18h+arg_0]
00506C57|jge     short loc_506C5F
00506C59|fadd    ds:flt_7E424C
00506C5F|fsqrt
00506C61|fst     [esp+18h+var_8]
00506C65|fcomp   ds:dbl_7E4320
00506C6B|fnstsw  ax
00506C6D|test    ah, 5
00506C70|jp      short loc_506C89
00506C72|mov     dword ptr [ebx], 0
00506C78|mov     eax, [esi]
00506C7A|add     eax, 4
00506C7D|pop     edi
00506C7E|mov     [esi], eax
00506C80|pop     esi
00506C81|pop     ebp
00506C82|xor     eax, eax
00506C84|pop     ebx
00506C85|add     esp, 8
00506C88|retn
00506C89|test    edi, edi
00506C8B|jl      short loc_506C93
00506C8D|mov     [esp+18h+arg_0], edi
00506C91|jmp     short loc_506C9B
00506C93|mov     edx, edi
00506C95|neg     edx
00506C97|mov     [esp+18h+arg_0], edx
00506C9B|fild    [esp+18h+arg_0]
00506C9F|fdiv    [esp+18h+var_8]
00506CA3|call    __CIasin
00506CA8|test    ebp, ebp
00506CAA|jl      short loc_506CB8
00506CAC|test    edi, edi
00506CAE|jge     short loc_506CC4
00506CB0|fsubr   ds:dbl_7E43E0
00506CB6|jmp     short loc_506CC4
00506CB8|test    edi, edi
00506CBA|jl      short loc_506CBE
00506CBC|fchs
00506CBE|fadd    ds:dbl_7E43D8
00506CC4|fmul    ds:dbl_7E43D0
00506CCA|call    __ftol2
00506CCF|mov     [ebx], eax
00506CD1|mov     eax, [esi]
00506CD3|add     eax, 4
00506CD6|pop     edi
00506CD7|mov     [esi], eax
00506CD9|pop     esi
00506CDA|pop     ebp
00506CDB|xor     eax, eax
00506CDD|pop     ebx
00506CDE|add     esp, 8
00506CE1|retn
