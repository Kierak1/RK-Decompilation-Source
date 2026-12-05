006EE310|push    ebp
006EE311|mov     ebp, esp
006EE313|push    0FFFFFFFFh
006EE315|push    offset SEH_6EE310
006EE31A|mov     eax, large fs:0
006EE320|push    eax
006EE321|mov     large fs:0, esp
006EE328|sub     esp, 8
006EE32B|push    ebx
006EE32C|push    esi
006EE32D|push    edi
006EE32E|mov     edi, [ebp+arg_0]
006EE331|mov     [ebp+var_10], esp
006EE334|mov     esi, ecx
006EE336|mov     ebx, edx
006EE338|mov     [ebp+var_14], edi
006EE33B|mov     [ebp+var_4], 0
006EE342|test    ebx, ebx
006EE344|jbe     short loc_6EE393
006EE346|mov     ecx, edi
006EE348|call    sub_6EE710
006EE34D|dec     ebx
006EE34E|add     edi, 24h ; '$'
006EE351|mov     [ebp+arg_0], edi
006EE354|jmp     short loc_6EE342
006EE356|mov     esi, [ebp+var_14]
006EE359|mov     edi, [ebp+arg_0]
006EE35C|cmp     esi, edi
006EE35E|jz      short loc_6EE38A
006EE360|mov     ebx, 7
006EE365|cmp     dword ptr [esi+18h], 8
006EE369|jb      short loc_6EE377
006EE36B|mov     eax, [esi+4]
006EE36E|push    eax; Block
006EE36F|call    j__free
006EE374|add     esp, 4
006EE377|xor     eax, eax
006EE379|mov     [esi+18h], ebx
006EE37C|mov     [esi+14h], eax
006EE37F|mov     [esi+4], ax
006EE383|add     esi, 24h ; '$'
006EE386|cmp     esi, edi
006EE388|jnz     short loc_6EE365
006EE38A|push    0; pThrowInfo
006EE38C|push    0; pExceptionObject
006EE38E|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE393|mov     ecx, [ebp+var_C]
006EE396|pop     edi
006EE397|pop     esi
006EE398|mov     large fs:0, ecx
006EE39F|pop     ebx
006EE3A0|mov     esp, ebp
006EE3A2|pop     ebp
006EE3A3|retn
