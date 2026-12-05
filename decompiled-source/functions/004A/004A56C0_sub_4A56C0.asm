004A56C0|push    ebp
004A56C1|mov     ebp, esp
004A56C3|push    0FFFFFFFFh
004A56C5|push    offset SEH_4A56C0
004A56CA|mov     eax, large fs:0
004A56D0|push    eax
004A56D1|mov     large fs:0, esp
004A56D8|sub     esp, 8
004A56DB|push    ebx
004A56DC|push    esi
004A56DD|mov     esi, [ebp+arg_4]
004A56E0|push    edi
004A56E1|xor     ebx, ebx
004A56E3|mov     [ebp+var_10], esp
004A56E6|mov     edi, ecx
004A56E8|mov     [ebp+var_14], esi
004A56EB|mov     [ebp+var_4], ebx
004A56EE|mov     edi, edi
004A56F0|cmp     edi, [ebp+arg_0]
004A56F3|jz      short loc_4A5735
004A56F5|cmp     esi, ebx
004A56F7|mov     byte ptr [ebp+var_4], 1
004A56FB|jz      short loc_4A5704
004A56FD|push    edi
004A56FE|push    esi
004A56FF|call    sub_4A3D40
004A5704|add     esi, 14h
004A5707|mov     byte ptr [ebp+var_4], bl
004A570A|mov     [ebp+arg_4], esi
004A570D|add     edi, 14h
004A5710|jmp     short loc_4A56F0
004A5712|mov     esi, [ebp+var_14]
004A5715|mov     edi, [ebp+arg_4]
004A5718|cmp     esi, edi
004A571A|jz      short loc_4A572C
004A571C|lea     esp, [esp+0]
004A5720|call    sub_5AFA40
004A5725|add     esi, 14h
004A5728|cmp     esi, edi
004A572A|jnz     short loc_4A5720
004A572C|xor     ebx, ebx
004A572E|push    ebx; pThrowInfo
004A572F|push    ebx; pExceptionObject
004A5730|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5735|mov     ecx, [ebp+var_C]
004A5738|pop     edi
004A5739|mov     eax, esi
004A573B|pop     esi
004A573C|mov     large fs:0, ecx
004A5743|pop     ebx
004A5744|mov     esp, ebp
004A5746|pop     ebp
004A5747|retn
