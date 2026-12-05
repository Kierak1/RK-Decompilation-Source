006EE540|push    ebp
006EE541|mov     ebp, esp
006EE543|push    0FFFFFFFFh
006EE545|push    offset SEH_6EE540
006EE54A|mov     eax, large fs:0
006EE550|push    eax
006EE551|mov     large fs:0, esp
006EE558|sub     esp, 8
006EE55B|push    ebx
006EE55C|push    esi
006EE55D|mov     esi, [ebp+arg_4]
006EE560|push    edi
006EE561|mov     [ebp+var_10], esp
006EE564|mov     edi, ecx
006EE566|mov     [ebp+var_14], esi
006EE569|mov     [ebp+var_4], 0
006EE570|cmp     edi, [ebp+arg_0]
006EE573|jz      short loc_6EE5CB
006EE575|test    esi, esi
006EE577|mov     byte ptr [ebp+var_4], 1
006EE57B|jz      short loc_6EE58D
006EE57D|mov     eax, [edi]
006EE57F|lea     ecx, [esi+4]
006EE582|lea     ebx, [edi+4]
006EE585|push    ecx
006EE586|mov     [esi], eax
006EE588|call    sub_402140
006EE58D|add     esi, 130h
006EE593|mov     byte ptr [ebp+var_4], 0
006EE597|mov     [ebp+arg_4], esi
006EE59A|add     edi, 130h
006EE5A0|jmp     short loc_6EE570
006EE5A2|mov     edi, [ebp+var_14]
006EE5A5|mov     ebx, [ebp+arg_4]
006EE5A8|cmp     edi, ebx
006EE5AA|jz      short loc_6EE5C2
006EE5AC|lea     esp, [esp+0]
006EE5B0|lea     esi, [edi+4]
006EE5B3|call    sub_401FC0
006EE5B8|add     edi, 130h
006EE5BE|cmp     edi, ebx
006EE5C0|jnz     short loc_6EE5B0
006EE5C2|push    0; pThrowInfo
006EE5C4|push    0; pExceptionObject
006EE5C6|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE5CB|mov     ecx, [ebp+var_C]
006EE5CE|pop     edi
006EE5CF|mov     eax, esi
006EE5D1|pop     esi
006EE5D2|mov     large fs:0, ecx
006EE5D9|pop     ebx
006EE5DA|mov     esp, ebp
006EE5DC|pop     ebp
006EE5DD|retn
