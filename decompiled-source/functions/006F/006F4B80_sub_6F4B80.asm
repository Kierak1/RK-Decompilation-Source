006F4B80|push    ebp
006F4B81|mov     ebp, esp
006F4B83|push    0FFFFFFFFh
006F4B85|push    offset SEH_6F4B80
006F4B8A|mov     eax, large fs:0
006F4B90|push    eax
006F4B91|mov     large fs:0, esp
006F4B98|sub     esp, 8
006F4B9B|push    ebx
006F4B9C|push    esi
006F4B9D|mov     esi, [ebp+arg_4]
006F4BA0|push    edi
006F4BA1|xor     ebx, ebx
006F4BA3|mov     [ebp+var_10], esp
006F4BA6|mov     edi, ecx
006F4BA8|mov     [ebp+var_14], esi
006F4BAB|mov     [ebp+var_4], ebx
006F4BAE|mov     edi, edi
006F4BB0|cmp     edi, [ebp+arg_0]
006F4BB3|jz      short loc_6F4BF5
006F4BB5|cmp     esi, ebx
006F4BB7|mov     byte ptr [ebp+var_4], 1
006F4BBB|jz      short loc_6F4BC3
006F4BBD|push    esi
006F4BBE|call    sub_657DF0
006F4BC3|add     esi, 50h ; 'P'
006F4BC6|mov     byte ptr [ebp+var_4], bl
006F4BC9|mov     [ebp+arg_4], esi
006F4BCC|add     edi, 50h ; 'P'
006F4BCF|jmp     short loc_6F4BB0
006F4BD1|mov     esi, [ebp+var_14]
006F4BD4|mov     edi, [ebp+arg_4]
006F4BD7|cmp     esi, edi
006F4BD9|jz      short loc_6F4BEC
006F4BDB|jmp     short loc_6F4BE0
006F4BDD|align 10h
006F4BE0|call    sub_539C20
006F4BE5|add     esi, 50h ; 'P'
006F4BE8|cmp     esi, edi
006F4BEA|jnz     short loc_6F4BE0
006F4BEC|xor     ebx, ebx
006F4BEE|push    ebx; pThrowInfo
006F4BEF|push    ebx; pExceptionObject
006F4BF0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F4BF5|mov     ecx, [ebp+var_C]
006F4BF8|pop     edi
006F4BF9|mov     eax, esi
006F4BFB|pop     esi
006F4BFC|mov     large fs:0, ecx
006F4C03|pop     ebx
006F4C04|mov     esp, ebp
006F4C06|pop     ebp
006F4C07|retn
