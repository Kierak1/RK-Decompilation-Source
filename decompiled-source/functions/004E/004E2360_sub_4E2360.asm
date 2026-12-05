004E2360|push    ebp
004E2361|mov     ebp, esp
004E2363|push    0FFFFFFFFh
004E2365|push    offset SEH_4E2360
004E236A|mov     eax, large fs:0
004E2370|push    eax
004E2371|mov     large fs:0, esp
004E2378|push    ecx
004E2379|push    ebx
004E237A|push    esi
004E237B|mov     esi, [ebp+arg_0]
004E237E|push    edi
004E237F|mov     [ebp+var_10], esp
004E2382|call    sub_50EE20
004E2387|mov     [esi+4], eax
004E238A|mov     byte ptr [eax+15h], 1
004E238E|mov     eax, [esi+4]
004E2391|mov     [eax+4], eax
004E2394|mov     eax, [esi+4]
004E2397|mov     [eax], eax
004E2399|mov     eax, [esi+4]
004E239C|mov     [eax+8], eax
004E239F|mov     eax, [ebp+arg_4]
004E23A2|mov     ecx, esi
004E23A4|mov     dword ptr [esi+8], 0
004E23AB|mov     [ebp+var_4], 0
004E23B2|call    sub_4E3670
004E23B7|mov     ecx, [ebp+var_C]
004E23BA|pop     edi
004E23BB|mov     eax, esi
004E23BD|pop     esi
004E23BE|mov     large fs:0, ecx
004E23C5|pop     ebx
004E23C6|mov     esp, ebp
004E23C8|pop     ebp
004E23C9|retn    8
004E23CC|mov     eax, [ebp+arg_0]
004E23CF|call    sub_4DF870
004E23D4|push    0; pThrowInfo
004E23D6|push    0; pExceptionObject
004E23D8|call    __CxxThrowException@8; _CxxThrowException(x,x)
