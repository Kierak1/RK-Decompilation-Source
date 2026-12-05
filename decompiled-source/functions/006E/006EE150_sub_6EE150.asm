006EE150|push    ebp
006EE151|mov     ebp, esp
006EE153|push    0FFFFFFFFh
006EE155|push    offset SEH_6EE150
006EE15A|mov     eax, large fs:0
006EE160|push    eax
006EE161|mov     large fs:0, esp
006EE168|sub     esp, 8
006EE16B|push    ebx
006EE16C|push    esi
006EE16D|mov     esi, [ebp+arg_0]
006EE170|push    edi
006EE171|mov     [ebp+var_10], esp
006EE174|mov     edi, ecx
006EE176|mov     [ebp+var_14], esi
006EE179|mov     [ebp+var_4], 0
006EE180|test    edi, edi
006EE182|jbe     short loc_6EE1DB
006EE184|test    esi, esi
006EE186|mov     byte ptr [ebp+var_4], 1
006EE18A|jz      short loc_6EE19F
006EE18C|mov     eax, [ebp+arg_4]
006EE18F|mov     ecx, [eax]
006EE191|lea     edx, [esi+4]
006EE194|lea     ebx, [eax+4]
006EE197|push    edx
006EE198|mov     [esi], ecx
006EE19A|call    sub_402140
006EE19F|dec     edi
006EE1A0|add     esi, 130h
006EE1A6|mov     byte ptr [ebp+var_4], 0
006EE1AA|mov     [ebp+arg_0], esi
006EE1AD|jmp     short loc_6EE180
006EE1AF|mov     edi, [ebp+var_14]
006EE1B2|mov     ebx, [ebp+arg_0]
006EE1B5|cmp     edi, ebx
006EE1B7|jz      short loc_6EE1D2
006EE1B9|lea     esp, [esp+0]
006EE1C0|lea     esi, [edi+4]
006EE1C3|call    sub_401FC0
006EE1C8|add     edi, 130h
006EE1CE|cmp     edi, ebx
006EE1D0|jnz     short loc_6EE1C0
006EE1D2|push    0; pThrowInfo
006EE1D4|push    0; pExceptionObject
006EE1D6|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE1DB|mov     ecx, [ebp+var_C]
006EE1DE|pop     edi
006EE1DF|pop     esi
006EE1E0|mov     large fs:0, ecx
006EE1E7|pop     ebx
006EE1E8|mov     esp, ebp
006EE1EA|pop     ebp
006EE1EB|retn
