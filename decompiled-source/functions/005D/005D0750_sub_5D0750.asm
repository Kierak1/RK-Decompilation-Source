005D0750|push    ebp
005D0751|mov     ebp, esp
005D0753|push    0FFFFFFFFh
005D0755|push    offset SEH_5D0750
005D075A|mov     eax, large fs:0
005D0760|push    eax
005D0761|mov     large fs:0, esp
005D0768|sub     esp, 8
005D076B|push    ebx
005D076C|push    esi
005D076D|push    edi
005D076E|mov     [ebp+var_10], esp
005D0771|push    30h ; '0'; Size
005D0773|mov     edi, ecx
005D0775|call    ??2@YAPAXI@Z; operator new(uint)
005D077A|mov     esi, eax
005D077C|add     esp, 4
005D077F|mov     [ebp+Block], esi
005D0782|xor     ebx, ebx
005D0784|cmp     esi, ebx
005D0786|mov     [ebp+var_4], 1
005D078D|jz      short loc_5D07CA
005D078F|mov     eax, [ebp+arg_0]
005D0792|mov     ecx, [ebp+arg_4]
005D0795|mov     edx, [ebp+arg_8]
005D0798|mov     [esi+4], ecx
005D079B|mov     [esi], eax
005D079D|mov     [esi+8], edx
005D07A0|mov     eax, [edi]
005D07A2|push    0FFFFFFFFh
005D07A4|lea     ecx, [esi+10h]
005D07A7|mov     [esi+0Ch], eax
005D07AA|push    ebx
005D07AB|add     edi, 4
005D07AE|mov     dword ptr [ecx+18h], 0Fh
005D07B5|mov     [ecx+14h], ebx
005D07B8|push    edi
005D07B9|mov     [ecx+4], bl
005D07BC|call    sub_4019A0
005D07C1|mov     cl, [ebp+arg_C]
005D07C4|mov     [esi+2Ch], cl
005D07C7|mov     [esi+2Dh], bl
005D07CA|mov     ecx, [ebp+var_C]
005D07CD|pop     edi
005D07CE|mov     eax, esi
005D07D0|pop     esi
005D07D1|mov     large fs:0, ecx
005D07D8|pop     ebx
005D07D9|mov     esp, ebp
005D07DB|pop     ebp
005D07DC|retn    10h
005D07DF|mov     edx, [ebp+Block]
005D07E2|push    edx; Block
005D07E3|call    j__free
005D07E8|add     esp, 4
005D07EB|xor     ebx, ebx
005D07ED|push    ebx; pThrowInfo
005D07EE|push    ebx; pExceptionObject
005D07EF|call    __CxxThrowException@8; _CxxThrowException(x,x)
