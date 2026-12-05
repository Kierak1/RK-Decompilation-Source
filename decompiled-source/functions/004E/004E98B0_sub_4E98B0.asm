004E98B0|push    ebp
004E98B1|mov     ebp, esp
004E98B3|push    0FFFFFFFFh
004E98B5|push    offset SEH_4E98B0
004E98BA|mov     eax, large fs:0
004E98C0|push    eax
004E98C1|mov     large fs:0, esp
004E98C8|sub     esp, 8
004E98CB|push    ebx
004E98CC|push    esi
004E98CD|mov     esi, [ebp+arg_8]
004E98D0|push    edi
004E98D1|mov     [ebp+var_4], 0
004E98D8|mov     ebx, [ebp+arg_4]
004E98DB|mov     [ebp+var_10], esp
004E98DE|mov     [ebp+var_14], esi
004E98E1|cmp     esi, [ebp+arg_C]
004E98E4|jz      short loc_4E993F
004E98E6|lea     eax, [esi+8]
004E98E9|push    eax
004E98EA|mov     eax, [ebx+4]
004E98ED|push    eax
004E98EE|push    ebx
004E98EF|call    sub_444C10
004E98F4|mov     edx, [ebp+arg_0]
004E98F7|mov     ecx, 1
004E98FC|mov     edi, eax
004E98FE|call    sub_697A80
004E9903|mov     [ebx+4], edi
004E9906|mov     ecx, [edi+4]
004E9909|mov     [ecx], edi
004E990B|mov     esi, [esi]
004E990D|mov     [ebp+arg_8], esi
004E9910|jmp     short loc_4E98E1
004E9912|mov     ebx, [ebp+var_14]
004E9915|cmp     ebx, [ebp+arg_8]
004E9918|jz      short loc_4E9936
004E991A|mov     esi, [ebp+arg_0]
004E991D|lea     ecx, [ecx+0]
004E9920|mov     edx, [ebp+arg_4]
004E9923|mov     eax, [edx+4]
004E9926|push    eax; Block
004E9927|lea     edi, [ebp+arg_0]
004E992A|call    sub_599A30
004E992F|mov     ebx, [ebx]
004E9931|cmp     ebx, [ebp+arg_8]
004E9934|jnz     short loc_4E9920
004E9936|push    0; pThrowInfo
004E9938|push    0; pExceptionObject
004E993A|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E993F|mov     ecx, [ebp+var_C]
004E9942|pop     edi
004E9943|pop     esi
004E9944|mov     large fs:0, ecx
004E994B|pop     ebx
004E994C|mov     esp, ebp
004E994E|pop     ebp
004E994F|retn    14h
