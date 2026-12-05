0066E070|push    ebp
0066E071|mov     ebp, esp
0066E073|push    0FFFFFFFFh
0066E075|push    offset SEH_66E070
0066E07A|mov     eax, large fs:0
0066E080|push    eax
0066E081|mov     large fs:0, esp
0066E088|sub     esp, 8
0066E08B|push    ebx
0066E08C|push    esi
0066E08D|mov     esi, [ebp+arg_4]
0066E090|push    edi
0066E091|xor     ebx, ebx
0066E093|mov     [ebp+var_10], esp
0066E096|mov     edi, ecx
0066E098|mov     [ebp+var_14], esi
0066E09B|mov     [ebp+var_4], ebx
0066E09E|mov     edi, edi
0066E0A0|cmp     edi, [ebp+arg_0]
0066E0A3|jz      short loc_66E0E5
0066E0A5|cmp     esi, ebx
0066E0A7|mov     byte ptr [ebp+var_4], 1
0066E0AB|jz      short loc_66E0B5
0066E0AD|push    esi
0066E0AE|mov     ecx, edi
0066E0B0|call    sub_4E59B0
0066E0B5|add     esi, 10h
0066E0B8|mov     byte ptr [ebp+var_4], bl
0066E0BB|mov     [ebp+arg_4], esi
0066E0BE|add     edi, 10h
0066E0C1|jmp     short loc_66E0A0
0066E0C3|mov     esi, [ebp+var_14]
0066E0C6|mov     edi, [ebp+arg_4]
0066E0C9|cmp     esi, edi
0066E0CB|jz      short loc_66E0DC
0066E0CD|lea     ecx, [ecx+0]
0066E0D0|call    sub_67FC10
0066E0D5|add     esi, 10h
0066E0D8|cmp     esi, edi
0066E0DA|jnz     short loc_66E0D0
0066E0DC|xor     ebx, ebx
0066E0DE|push    ebx; pThrowInfo
0066E0DF|push    ebx; pExceptionObject
0066E0E0|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066E0E5|mov     ecx, [ebp+var_C]
0066E0E8|pop     edi
0066E0E9|mov     eax, esi
0066E0EB|pop     esi
0066E0EC|mov     large fs:0, ecx
0066E0F3|pop     ebx
0066E0F4|mov     esp, ebp
0066E0F6|pop     ebp
0066E0F7|retn
