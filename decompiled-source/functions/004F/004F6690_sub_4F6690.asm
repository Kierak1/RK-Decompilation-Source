004F6690|push    ebp
004F6691|mov     ebp, esp
004F6693|push    0FFFFFFFFh
004F6695|push    offset SEH_4F6690
004F669A|mov     eax, large fs:0
004F66A0|push    eax
004F66A1|mov     large fs:0, esp
004F66A8|push    ecx
004F66A9|push    ebx
004F66AA|push    esi
004F66AB|mov     ebx, ecx
004F66AD|mov     eax, [ebx+4]
004F66B0|push    edi
004F66B1|mov     edi, [ebp+arg_0]
004F66B4|xor     esi, esi
004F66B6|cmp     eax, esi
004F66B8|mov     [ebp+var_10], esp
004F66BB|jnz     short loc_4F66C1
004F66BD|xor     eax, eax
004F66BF|jmp     short loc_4F66D7
004F66C1|mov     ecx, [ebx+8]
004F66C4|sub     ecx, eax
004F66C6|mov     eax, 38E38E39h
004F66CB|imul    ecx
004F66CD|sar     edx, 3
004F66D0|mov     eax, edx
004F66D2|shr     eax, 1Fh
004F66D5|add     eax, edx
004F66D7|cmp     eax, esi
004F66D9|mov     [edi+4], esi
004F66DC|mov     [edi+8], esi
004F66DF|mov     [edi+0Ch], esi
004F66E2|jz      short loc_4F6726
004F66E4|cmp     eax, 71C71C7h
004F66E9|jbe     short loc_4F66F0
004F66EB|call    sub_4EFB90
004F66F0|lea     esi, [eax+eax*8]
004F66F3|shl     esi, 2
004F66F6|push    esi; Size
004F66F7|call    ??2@YAPAXI@Z; operator new(uint)
004F66FC|mov     [ebp+var_4], 0
004F6703|mov     edx, [ebp+arg_0]
004F6706|push    edx
004F6707|add     esi, eax
004F6709|mov     [edi+4], eax
004F670C|mov     [edi+8], eax
004F670F|mov     [edi+0Ch], esi
004F6712|mov     ecx, [ebx+8]
004F6715|mov     ebx, [ebx+4]
004F6718|push    eax
004F6719|push    ecx
004F671A|push    ebx
004F671B|call    sub_4F7230
004F6720|add     esp, 14h
004F6723|mov     [edi+8], eax
004F6726|mov     ecx, [ebp+var_C]
004F6729|mov     eax, edi
004F672B|pop     edi
004F672C|pop     esi
004F672D|mov     large fs:0, ecx
004F6734|pop     ebx
004F6735|mov     esp, ebp
004F6737|pop     ebp
004F6738|retn    4
004F673B|mov     ebx, [ebp+arg_0]
004F673E|call    sub_4A47C0
004F6743|push    0; pThrowInfo
004F6745|push    0; pExceptionObject
004F6747|call    __CxxThrowException@8; _CxxThrowException(x,x)
