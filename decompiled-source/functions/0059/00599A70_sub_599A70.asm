00599A70|push    ebp
00599A71|mov     ebp, esp
00599A73|push    0FFFFFFFFh
00599A75|push    offset SEH_599A70
00599A7A|mov     eax, large fs:0
00599A80|push    eax
00599A81|mov     large fs:0, esp
00599A88|sub     esp, 8
00599A8B|push    ebx
00599A8C|push    esi
00599A8D|mov     esi, [ebp+arg_8]
00599A90|push    edi
00599A91|mov     [ebp+var_4], 0
00599A98|mov     ebx, [ebp+arg_4]
00599A9B|mov     [ebp+var_10], esp
00599A9E|mov     [ebp+var_14], esi
00599AA1|cmp     esi, [ebp+arg_C]
00599AA4|jz      short loc_599AFF
00599AA6|lea     eax, [esi+8]
00599AA9|push    eax
00599AAA|mov     eax, [ebx+4]
00599AAD|push    eax
00599AAE|push    ebx
00599AAF|call    sub_518330
00599AB4|mov     edx, [ebp+arg_0]
00599AB7|mov     ecx, 1
00599ABC|mov     edi, eax
00599ABE|call    sub_518360
00599AC3|mov     [ebx+4], edi
00599AC6|mov     ecx, [edi+4]
00599AC9|mov     [ecx], edi
00599ACB|mov     esi, [esi]
00599ACD|mov     [ebp+arg_8], esi
00599AD0|jmp     short loc_599AA1
00599AD2|mov     ebx, [ebp+var_14]
00599AD5|cmp     ebx, [ebp+arg_8]
00599AD8|jz      short loc_599AF6
00599ADA|mov     esi, [ebp+arg_0]
00599ADD|lea     ecx, [ecx+0]
00599AE0|mov     edx, [ebp+arg_4]
00599AE3|mov     eax, [edx+4]
00599AE6|push    eax; Block
00599AE7|lea     edi, [ebp+arg_0]
00599AEA|call    sub_599A30
00599AEF|mov     ebx, [ebx]
00599AF1|cmp     ebx, [ebp+arg_8]
00599AF4|jnz     short loc_599AE0
00599AF6|push    0; pThrowInfo
00599AF8|push    0; pExceptionObject
00599AFA|call    __CxxThrowException@8; _CxxThrowException(x,x)
00599AFF|mov     ecx, [ebp+var_C]
00599B02|pop     edi
00599B03|pop     esi
00599B04|mov     large fs:0, ecx
00599B0B|pop     ebx
00599B0C|mov     esp, ebp
00599B0E|pop     ebp
00599B0F|retn    14h
