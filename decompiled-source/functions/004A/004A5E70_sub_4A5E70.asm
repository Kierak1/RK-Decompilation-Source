004A5E70|push    ebp
004A5E71|mov     ebp, esp
004A5E73|push    0FFFFFFFFh
004A5E75|push    offset SEH_4A5E70
004A5E7A|mov     eax, large fs:0
004A5E80|push    eax
004A5E81|mov     large fs:0, esp
004A5E88|sub     esp, 8
004A5E8B|push    ebx
004A5E8C|push    esi
004A5E8D|mov     esi, [ebp+arg_4]
004A5E90|push    edi
004A5E91|xor     ebx, ebx
004A5E93|mov     [ebp+var_10], esp
004A5E96|mov     edi, ecx
004A5E98|mov     [ebp+var_14], esi
004A5E9B|mov     [ebp+var_4], ebx
004A5E9E|mov     edi, edi
004A5EA0|cmp     edi, [ebp+arg_0]
004A5EA3|jz      short loc_4A5F1D
004A5EA5|cmp     esi, ebx
004A5EA7|mov     byte ptr [ebp+var_4], 1
004A5EAB|jz      short loc_4A5ED1
004A5EAD|push    0FFFFFFFFh
004A5EAF|push    ebx
004A5EB0|mov     dword ptr [esi+18h], 0Fh
004A5EB7|mov     [esi+14h], ebx
004A5EBA|push    edi
004A5EBB|mov     ecx, esi
004A5EBD|mov     [esi+4], bl
004A5EC0|call    sub_4019A0
004A5EC5|mov     eax, [edi+1Ch]
004A5EC8|mov     [esi+1Ch], eax
004A5ECB|mov     ecx, [edi+20h]
004A5ECE|mov     [esi+20h], ecx
004A5ED1|add     esi, 24h ; '$'
004A5ED4|mov     byte ptr [ebp+var_4], bl
004A5ED7|mov     [ebp+arg_4], esi
004A5EDA|add     edi, 24h ; '$'
004A5EDD|jmp     short loc_4A5EA0
004A5EDF|mov     esi, [ebp+var_14]
004A5EE2|mov     edi, [ebp+arg_4]
004A5EE5|xor     ebx, ebx
004A5EE7|cmp     esi, edi
004A5EE9|jz      short loc_4A5F16
004A5EEB|jmp     short loc_4A5EF0
004A5EED|align 10h
004A5EF0|cmp     dword ptr [esi+18h], 10h
004A5EF4|jb      short loc_4A5F02
004A5EF6|mov     edx, [esi+4]
004A5EF9|push    edx; Block
004A5EFA|call    j__free
004A5EFF|add     esp, 4
004A5F02|mov     dword ptr [esi+18h], 0Fh
004A5F09|mov     [esi+14h], ebx
004A5F0C|mov     [esi+4], bl
004A5F0F|add     esi, 24h ; '$'
004A5F12|cmp     esi, edi
004A5F14|jnz     short loc_4A5EF0
004A5F16|push    ebx; pThrowInfo
004A5F17|push    ebx; pExceptionObject
004A5F18|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5F1D|mov     ecx, [ebp+var_C]
004A5F20|pop     edi
004A5F21|mov     eax, esi
004A5F23|pop     esi
004A5F24|mov     large fs:0, ecx
004A5F2B|pop     ebx
004A5F2C|mov     esp, ebp
004A5F2E|pop     ebp
004A5F2F|retn
