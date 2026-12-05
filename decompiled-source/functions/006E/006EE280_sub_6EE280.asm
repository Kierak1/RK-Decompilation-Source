006EE280|push    ebp
006EE281|mov     ebp, esp
006EE283|push    0FFFFFFFFh
006EE285|push    offset SEH_6EE280
006EE28A|mov     eax, large fs:0
006EE290|push    eax
006EE291|mov     large fs:0, esp
006EE298|sub     esp, 8
006EE29B|push    ebx
006EE29C|push    esi
006EE29D|mov     esi, [ebp+arg_0]
006EE2A0|push    edi
006EE2A1|mov     [ebp+var_10], esp
006EE2A4|mov     ebx, ecx
006EE2A6|mov     edi, edx
006EE2A8|mov     [ebp+var_14], esi
006EE2AB|mov     [ebp+var_4], 0
006EE2B2|test    edi, edi
006EE2B4|jbe     short loc_6EE2F8
006EE2B6|test    esi, esi
006EE2B8|mov     byte ptr [ebp+var_4], 1
006EE2BC|jz      short loc_6EE2C4
006EE2BE|push    esi
006EE2BF|call    sub_402140
006EE2C4|dec     edi
006EE2C5|add     esi, 12Ch
006EE2CB|mov     byte ptr [ebp+var_4], 0
006EE2CF|mov     [ebp+arg_0], esi
006EE2D2|jmp     short loc_6EE2B2
006EE2D4|mov     esi, [ebp+var_14]
006EE2D7|mov     edi, [ebp+arg_0]
006EE2DA|cmp     esi, edi
006EE2DC|jz      short loc_6EE2EF
006EE2DE|mov     edi, edi
006EE2E0|call    sub_401FC0
006EE2E5|add     esi, 12Ch
006EE2EB|cmp     esi, edi
006EE2ED|jnz     short loc_6EE2E0
006EE2EF|push    0; pThrowInfo
006EE2F1|push    0; pExceptionObject
006EE2F3|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE2F8|mov     ecx, [ebp+var_C]
006EE2FB|pop     edi
006EE2FC|pop     esi
006EE2FD|mov     large fs:0, ecx
006EE304|pop     ebx
006EE305|mov     esp, ebp
006EE307|pop     ebp
006EE308|retn
