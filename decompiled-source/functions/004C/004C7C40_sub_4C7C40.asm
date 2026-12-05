004C7C40|push    ebp
004C7C41|mov     ebp, esp
004C7C43|push    0FFFFFFFFh
004C7C45|push    offset SEH_4C7C40
004C7C4A|mov     eax, large fs:0
004C7C50|push    eax
004C7C51|mov     large fs:0, esp
004C7C58|sub     esp, 8
004C7C5B|push    ebx
004C7C5C|push    esi
004C7C5D|mov     esi, [ebp+arg_8]
004C7C60|push    edi
004C7C61|mov     [ebp+var_4], 0
004C7C68|mov     ebx, [ebp+arg_4]
004C7C6B|mov     [ebp+var_10], esp
004C7C6E|mov     [ebp+var_14], esi
004C7C71|cmp     esi, [ebp+arg_C]
004C7C74|jz      short loc_4C7CCF
004C7C76|mov     eax, [ebx+4]
004C7C79|push    eax
004C7C7A|lea     ecx, [esi+8]
004C7C7D|push    ebx
004C7C7E|call    sub_4C7280
004C7C83|mov     edx, [ebp+arg_0]
004C7C86|mov     ecx, 1
004C7C8B|mov     edi, eax
004C7C8D|call    sub_61FDF0
004C7C92|mov     [ebx+4], edi
004C7C95|mov     ecx, [edi+4]
004C7C98|mov     [ecx], edi
004C7C9A|mov     esi, [esi]
004C7C9C|mov     [ebp+arg_8], esi
004C7C9F|jmp     short loc_4C7C71
004C7CA1|mov     esi, [ebp+var_14]
004C7CA4|cmp     esi, [ebp+arg_8]
004C7CA7|jz      short loc_4C7CC6
004C7CA9|mov     edi, [ebp+arg_0]
004C7CAC|lea     esp, [esp+0]
004C7CB0|mov     edx, [ebp+arg_4]
004C7CB3|mov     eax, [edx+4]
004C7CB6|push    eax; Block
004C7CB7|lea     ebx, [ebp+arg_0]
004C7CBA|call    sub_4C6DB0
004C7CBF|mov     esi, [esi]
004C7CC1|cmp     esi, [ebp+arg_8]
004C7CC4|jnz     short loc_4C7CB0
004C7CC6|push    0; pThrowInfo
004C7CC8|push    0; pExceptionObject
004C7CCA|call    __CxxThrowException@8; _CxxThrowException(x,x)
004C7CCF|mov     ecx, [ebp+var_C]
004C7CD2|pop     edi
004C7CD3|pop     esi
004C7CD4|mov     large fs:0, ecx
004C7CDB|pop     ebx
004C7CDC|mov     esp, ebp
004C7CDE|pop     ebp
004C7CDF|retn    14h
