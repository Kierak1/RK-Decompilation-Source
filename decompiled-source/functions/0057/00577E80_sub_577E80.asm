00577E80|push    ebp
00577E81|mov     ebp, esp
00577E83|push    0FFFFFFFFh
00577E85|push    offset SEH_577E80
00577E8A|mov     eax, large fs:0
00577E90|push    eax
00577E91|mov     large fs:0, esp
00577E98|sub     esp, 8
00577E9B|push    ebx
00577E9C|push    esi
00577E9D|mov     esi, [ebp+arg_0]
00577EA0|push    edi
00577EA1|xor     ebx, ebx
00577EA3|mov     [ebp+var_10], esp
00577EA6|mov     edi, ecx
00577EA8|mov     [ebp+var_14], esi
00577EAB|mov     [ebp+var_4], ebx
00577EAE|mov     edi, edi
00577EB0|cmp     edi, ebx
00577EB2|jbe     short loc_577EF5
00577EB4|cmp     esi, ebx
00577EB6|mov     byte ptr [ebp+var_4], 1
00577EBA|jz      short loc_577EC5
00577EBC|mov     ecx, [ebp+arg_4]
00577EBF|push    esi
00577EC0|call    sub_56D010
00577EC5|dec     edi
00577EC6|add     esi, 44h ; 'D'
00577EC9|mov     byte ptr [ebp+var_4], bl
00577ECC|mov     [ebp+arg_0], esi
00577ECF|jmp     short loc_577EB0
00577ED1|mov     esi, [ebp+var_14]
00577ED4|mov     edi, [ebp+arg_0]
00577ED7|cmp     esi, edi
00577ED9|jz      short loc_577EEC
00577EDB|jmp     short loc_577EE0
00577EDD|align 10h
00577EE0|call    sub_56CD10
00577EE5|add     esi, 44h ; 'D'
00577EE8|cmp     esi, edi
00577EEA|jnz     short loc_577EE0
00577EEC|xor     ebx, ebx
00577EEE|push    ebx; pThrowInfo
00577EEF|push    ebx; pExceptionObject
00577EF0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00577EF5|mov     ecx, [ebp+var_C]
00577EF8|pop     edi
00577EF9|pop     esi
00577EFA|mov     large fs:0, ecx
00577F01|pop     ebx
00577F02|mov     esp, ebp
00577F04|pop     ebp
00577F05|retn
