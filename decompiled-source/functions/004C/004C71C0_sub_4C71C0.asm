004C71C0|push    ebp
004C71C1|mov     ebp, esp
004C71C3|push    0FFFFFFFFh
004C71C5|push    offset SEH_4C71C0
004C71CA|mov     eax, large fs:0
004C71D0|push    eax
004C71D1|mov     large fs:0, esp
004C71D8|push    ecx
004C71D9|push    ebx
004C71DA|push    esi
004C71DB|mov     esi, [ebp+arg_0]
004C71DE|push    edi
004C71DF|mov     [ebp+var_10], esp
004C71E2|call    sub_4C6DF0
004C71E7|mov     ecx, [ebp+arg_4]
004C71EA|mov     [ebp+var_4], 0
004C71F1|mov     edi, [ebp+arg_0]
004C71F4|mov     [esi+4], eax
004C71F7|mov     dword ptr [esi+8], 0
004C71FE|mov     ecx, [ecx+4]
004C7201|mov     edx, [ecx]
004C7203|mov     eax, [eax]
004C7205|push    edi
004C7206|push    ecx
004C7207|push    edx
004C7208|push    eax
004C7209|push    esi
004C720A|call    sub_4C7C40
004C720F|mov     ecx, [ebp+var_C]
004C7212|pop     edi
004C7213|mov     eax, esi
004C7215|pop     esi
004C7216|mov     large fs:0, ecx
004C721D|pop     ebx
004C721E|mov     esp, ebp
004C7220|pop     ebp
004C7221|retn    8
004C7224|mov     eax, [ebp+arg_0]
004C7227|call    sub_51EA40
004C722C|push    0; pThrowInfo
004C722E|push    0; pExceptionObject
004C7230|call    __CxxThrowException@8; _CxxThrowException(x,x)
