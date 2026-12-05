0065E3B0|push    ebp
0065E3B1|mov     ebp, esp
0065E3B3|push    0FFFFFFFFh
0065E3B5|push    offset SEH_65E3B0
0065E3BA|mov     eax, large fs:0
0065E3C0|push    eax
0065E3C1|mov     large fs:0, esp
0065E3C8|sub     esp, 8
0065E3CB|push    ebx
0065E3CC|push    esi
0065E3CD|mov     esi, [ebp+arg_4]
0065E3D0|push    edi
0065E3D1|xor     ebx, ebx
0065E3D3|mov     [ebp+var_10], esp
0065E3D6|mov     edi, ecx
0065E3D8|mov     [ebp+var_14], esi
0065E3DB|mov     [ebp+var_4], ebx
0065E3DE|mov     edi, edi
0065E3E0|cmp     edi, [ebp+arg_0]
0065E3E3|jz      short loc_65E425
0065E3E5|cmp     esi, ebx
0065E3E7|mov     byte ptr [ebp+var_4], 1
0065E3EB|jz      short loc_65E3F5
0065E3ED|push    esi
0065E3EE|mov     ecx, edi
0065E3F0|call    sub_65DA60
0065E3F5|add     esi, 48h ; 'H'
0065E3F8|mov     byte ptr [ebp+var_4], bl
0065E3FB|mov     [ebp+arg_4], esi
0065E3FE|add     edi, 48h ; 'H'
0065E401|jmp     short loc_65E3E0
0065E403|mov     esi, [ebp+var_14]
0065E406|mov     edi, [ebp+arg_4]
0065E409|cmp     esi, edi
0065E40B|jz      short loc_65E41C
0065E40D|lea     ecx, [ecx+0]
0065E410|call    sub_65C4C0
0065E415|add     esi, 48h ; 'H'
0065E418|cmp     esi, edi
0065E41A|jnz     short loc_65E410
0065E41C|xor     ebx, ebx
0065E41E|push    ebx; pThrowInfo
0065E41F|push    ebx; pExceptionObject
0065E420|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065E425|mov     ecx, [ebp+var_C]
0065E428|pop     edi
0065E429|mov     eax, esi
0065E42B|pop     esi
0065E42C|mov     large fs:0, ecx
0065E433|pop     ebx
0065E434|mov     esp, ebp
0065E436|pop     ebp
0065E437|retn
