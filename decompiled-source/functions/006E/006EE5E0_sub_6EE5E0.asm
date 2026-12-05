006EE5E0|push    ebp
006EE5E1|mov     ebp, esp
006EE5E3|push    0FFFFFFFFh
006EE5E5|push    offset SEH_6EE5E0
006EE5EA|mov     eax, large fs:0
006EE5F0|push    eax
006EE5F1|mov     large fs:0, esp
006EE5F8|sub     esp, 8
006EE5FB|push    ebx
006EE5FC|push    esi
006EE5FD|mov     esi, [ebp+arg_0]
006EE600|push    edi
006EE601|mov     [ebp+var_10], esp
006EE604|mov     edi, ecx
006EE606|mov     ebx, edx
006EE608|mov     [ebp+var_14], esi
006EE60B|mov     [ebp+var_4], 0
006EE612|cmp     ebx, edi
006EE614|jz      short loc_6EE65B
006EE616|test    esi, esi
006EE618|mov     byte ptr [ebp+var_4], 1
006EE61C|jz      short loc_6EE624
006EE61E|push    esi
006EE61F|call    sub_402140
006EE624|add     esi, 12Ch
006EE62A|mov     byte ptr [ebp+var_4], 0
006EE62E|mov     [ebp+arg_0], esi
006EE631|add     ebx, 12Ch
006EE637|jmp     short loc_6EE612
006EE639|mov     esi, [ebp+var_14]
006EE63C|mov     edi, [ebp+arg_0]
006EE63F|cmp     esi, edi
006EE641|jz      short loc_6EE652
006EE643|call    sub_401FC0
006EE648|add     esi, 12Ch
006EE64E|cmp     esi, edi
006EE650|jnz     short loc_6EE643
006EE652|push    0; pThrowInfo
006EE654|push    0; pExceptionObject
006EE656|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE65B|mov     ecx, [ebp+var_C]
006EE65E|pop     edi
006EE65F|mov     eax, esi
006EE661|pop     esi
006EE662|mov     large fs:0, ecx
006EE669|pop     ebx
006EE66A|mov     esp, ebp
006EE66C|pop     ebp
006EE66D|retn
