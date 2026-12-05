005A0750|push    ebp
005A0751|mov     ebp, esp
005A0753|push    0FFFFFFFFh
005A0755|push    offset SEH_5A0750
005A075A|mov     eax, large fs:0
005A0760|push    eax
005A0761|mov     large fs:0, esp
005A0768|sub     esp, 8
005A076B|push    ebx
005A076C|push    esi
005A076D|mov     esi, [ebp+arg_0]
005A0770|push    edi
005A0771|xor     ebx, ebx
005A0773|mov     [ebp+var_10], esp
005A0776|mov     edi, ecx
005A0778|mov     [ebp+var_14], esi
005A077B|mov     [ebp+var_4], ebx
005A077E|mov     edi, edi
005A0780|cmp     edi, ebx
005A0782|jbe     short loc_5A07ED
005A0784|cmp     esi, ebx
005A0786|mov     byte ptr [ebp+var_4], 1
005A078A|jz      short loc_5A079F
005A078C|mov     eax, [ebp+arg_4]
005A078F|mov     ecx, [eax]
005A0791|lea     edx, [esi+4]
005A0794|mov     [esi], ecx
005A0796|lea     ecx, [eax+4]
005A0799|push    edx
005A079A|call    sub_4E59B0
005A079F|dec     edi
005A07A0|add     esi, 14h
005A07A3|mov     byte ptr [ebp+var_4], bl
005A07A6|mov     [ebp+arg_0], esi
005A07A9|jmp     short loc_5A0780
005A07AB|mov     edi, [ebp+var_14]
005A07AE|mov     eax, [ebp+arg_0]
005A07B1|xor     ebx, ebx
005A07B3|cmp     edi, eax
005A07B5|jz      short loc_5A07E6
005A07B7|lea     esi, [edi+8]
005A07BA|lea     ebx, [ebx+0]
005A07C0|mov     [edi], ebx
005A07C2|mov     eax, [esi]
005A07C4|cmp     eax, ebx
005A07C6|jz      short loc_5A07D1
005A07C8|push    eax; Block
005A07C9|call    j__free
005A07CE|add     esp, 4
005A07D1|mov     eax, [ebp+arg_0]
005A07D4|mov     [esi], ebx
005A07D6|mov     [esi+4], ebx
005A07D9|mov     [esi+8], ebx
005A07DC|add     edi, 14h
005A07DF|add     esi, 14h
005A07E2|cmp     edi, eax
005A07E4|jnz     short loc_5A07C0
005A07E6|push    ebx; pThrowInfo
005A07E7|push    ebx; pExceptionObject
005A07E8|call    __CxxThrowException@8; _CxxThrowException(x,x)
005A07ED|mov     ecx, [ebp+var_C]
005A07F0|pop     edi
005A07F1|pop     esi
005A07F2|mov     large fs:0, ecx
005A07F9|pop     ebx
005A07FA|mov     esp, ebp
005A07FC|pop     ebp
005A07FD|retn
