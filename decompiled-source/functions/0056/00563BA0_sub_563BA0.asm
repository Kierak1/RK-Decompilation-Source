00563BA0|push    ebp
00563BA1|mov     ebp, esp
00563BA3|push    0FFFFFFFFh
00563BA5|push    offset SEH_563BA0
00563BAA|mov     eax, large fs:0
00563BB0|push    eax
00563BB1|mov     large fs:0, esp
00563BB8|sub     esp, 8
00563BBB|push    ebx
00563BBC|push    esi
00563BBD|push    edi
00563BBE|mov     esi, ecx
00563BC0|mov     [ebp+var_10], esp
00563BC3|mov     [ebp+var_14], esi
00563BC6|call    sub_517FD0
00563BCB|mov     [ebp+var_4], 0
00563BD2|mov     ecx, [ebp+arg_0]
00563BD5|mov     edi, [ebp+arg_0]
00563BD8|mov     [esi+4], eax
00563BDB|mov     dword ptr [esi+8], 0
00563BE2|mov     ecx, [ecx+4]
00563BE5|mov     edx, [ecx]
00563BE7|mov     eax, [eax]
00563BE9|push    edi
00563BEA|push    ecx
00563BEB|push    edx
00563BEC|push    eax
00563BED|push    esi
00563BEE|call    sub_4E98B0
00563BF3|mov     ecx, [ebp+var_C]
00563BF6|pop     edi
00563BF7|mov     eax, esi
00563BF9|pop     esi
00563BFA|mov     large fs:0, ecx
00563C01|pop     ebx
00563C02|mov     esp, ebp
00563C04|pop     ebp
00563C05|retn    4
00563C08|mov     eax, [ebp+var_14]
00563C0B|call    sub_5D11C0
00563C10|push    0; pThrowInfo
00563C12|push    0; pExceptionObject
00563C14|call    __CxxThrowException@8; _CxxThrowException(x,x)
