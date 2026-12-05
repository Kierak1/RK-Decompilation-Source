005B5160|push    ebp
005B5161|mov     ebp, esp
005B5163|push    0FFFFFFFFh
005B5165|push    offset SEH_5B5160
005B516A|mov     eax, large fs:0
005B5170|push    eax
005B5171|mov     large fs:0, esp
005B5178|sub     esp, 8
005B517B|push    ebx
005B517C|push    esi
005B517D|mov     esi, [ebp+arg_8]
005B5180|push    edi
005B5181|mov     [ebp+var_4], 0
005B5188|mov     ebx, [ebp+arg_4]
005B518B|mov     [ebp+var_10], esp
005B518E|mov     [ebp+var_14], esi
005B5191|cmp     esi, [ebp+arg_C]
005B5194|jz      short loc_5B51EF
005B5196|lea     eax, [esi+8]
005B5199|push    eax
005B519A|mov     eax, [ebx+4]
005B519D|push    eax
005B519E|push    ebx
005B519F|call    sub_5B4820
005B51A4|mov     edx, [ebp+arg_0]
005B51A7|mov     ecx, 1
005B51AC|mov     edi, eax
005B51AE|call    sub_61FDF0
005B51B3|mov     [ebx+4], edi
005B51B6|mov     ecx, [edi+4]
005B51B9|mov     [ecx], edi
005B51BB|mov     esi, [esi]
005B51BD|mov     [ebp+arg_8], esi
005B51C0|jmp     short loc_5B5191
005B51C2|mov     ebx, [ebp+var_14]
005B51C5|cmp     ebx, [ebp+arg_8]
005B51C8|jz      short loc_5B51E6
005B51CA|mov     esi, [ebp+arg_0]
005B51CD|lea     ecx, [ecx+0]
005B51D0|mov     edx, [ebp+arg_4]
005B51D3|mov     eax, [edx+4]
005B51D6|push    eax; Block
005B51D7|lea     edi, [ebp+arg_0]
005B51DA|call    sub_599A30
005B51DF|mov     ebx, [ebx]
005B51E1|cmp     ebx, [ebp+arg_8]
005B51E4|jnz     short loc_5B51D0
005B51E6|push    0; pThrowInfo
005B51E8|push    0; pExceptionObject
005B51EA|call    __CxxThrowException@8; _CxxThrowException(x,x)
005B51EF|mov     ecx, [ebp+var_C]
005B51F2|pop     edi
005B51F3|pop     esi
005B51F4|mov     large fs:0, ecx
005B51FB|pop     ebx
005B51FC|mov     esp, ebp
005B51FE|pop     ebp
005B51FF|retn    14h
