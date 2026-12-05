004AF8C0|push    ebp
004AF8C1|mov     ebp, esp
004AF8C3|push    0FFFFFFFFh
004AF8C5|push    offset SEH_4AF8C0
004AF8CA|mov     eax, large fs:0
004AF8D0|push    eax
004AF8D1|mov     large fs:0, esp
004AF8D8|sub     esp, 8
004AF8DB|push    ebx
004AF8DC|push    esi
004AF8DD|mov     esi, [ebp+arg_8]
004AF8E0|push    edi
004AF8E1|mov     [ebp+var_4], 0
004AF8E8|mov     ebx, [ebp+arg_4]
004AF8EB|mov     [ebp+var_10], esp
004AF8EE|mov     [ebp+var_14], esi
004AF8F1|cmp     esi, [ebp+arg_C]
004AF8F4|jz      short loc_4AF94F
004AF8F6|lea     eax, [esi+8]
004AF8F9|push    eax
004AF8FA|mov     eax, [ebx+4]
004AF8FD|push    eax
004AF8FE|push    ebx
004AF8FF|call    sub_4AF4A0
004AF904|mov     edx, [ebp+arg_0]
004AF907|mov     ecx, 1
004AF90C|mov     edi, eax
004AF90E|call    sub_4AF520
004AF913|mov     [ebx+4], edi
004AF916|mov     ecx, [edi+4]
004AF919|mov     [ecx], edi
004AF91B|mov     esi, [esi]
004AF91D|mov     [ebp+arg_8], esi
004AF920|jmp     short loc_4AF8F1
004AF922|mov     esi, [ebp+var_14]
004AF925|cmp     esi, [ebp+arg_8]
004AF928|jz      short loc_4AF946
004AF92A|mov     edi, [ebp+arg_0]
004AF92D|lea     ecx, [ecx+0]
004AF930|mov     edx, [ebp+arg_4]
004AF933|mov     eax, [edx+4]
004AF936|push    eax; Block
004AF937|lea     ebx, [ebp+arg_0]
004AF93A|call    sub_4AF970
004AF93F|mov     esi, [esi]
004AF941|cmp     esi, [ebp+arg_8]
004AF944|jnz     short loc_4AF930
004AF946|push    0; pThrowInfo
004AF948|push    0; pExceptionObject
004AF94A|call    __CxxThrowException@8; _CxxThrowException(x,x)
004AF94F|mov     ecx, [ebp+var_C]
004AF952|pop     edi
004AF953|pop     esi
004AF954|mov     large fs:0, ecx
004AF95B|pop     ebx
004AF95C|mov     esp, ebp
004AF95E|pop     ebp
004AF95F|retn    14h
