0043CD00|push    ebp
0043CD01|mov     ebp, esp
0043CD03|push    0FFFFFFFFh
0043CD05|push    offset SEH_43CD00
0043CD0A|mov     eax, large fs:0
0043CD10|push    eax
0043CD11|mov     large fs:0, esp
0043CD18|push    ecx
0043CD19|push    ebx
0043CD1A|push    esi
0043CD1B|mov     esi, [ebp+arg_0]
0043CD1E|push    edi
0043CD1F|mov     [ebp+var_10], esp
0043CD22|call    sub_43D440
0043CD27|mov     [esi+4], eax
0043CD2A|mov     byte ptr [eax+2Dh], 1
0043CD2E|mov     eax, [esi+4]
0043CD31|mov     [eax+4], eax
0043CD34|mov     eax, [esi+4]
0043CD37|mov     [eax], eax
0043CD39|mov     eax, [esi+4]
0043CD3C|mov     [eax+8], eax
0043CD3F|mov     eax, [ebp+arg_4]
0043CD42|mov     ecx, esi
0043CD44|mov     dword ptr [esi+8], 0
0043CD4B|mov     [ebp+var_4], 0
0043CD52|call    sub_43CE70
0043CD57|mov     ecx, [ebp+var_C]
0043CD5A|pop     edi
0043CD5B|mov     eax, esi
0043CD5D|pop     esi
0043CD5E|mov     large fs:0, ecx
0043CD65|pop     ebx
0043CD66|mov     esp, ebp
0043CD68|pop     ebp
0043CD69|retn    8
0043CD6C|mov     eax, [ebp+arg_0]
0043CD6F|call    sub_438AC0
0043CD74|push    0; pThrowInfo
0043CD76|push    0; pExceptionObject
0043CD78|call    __CxxThrowException@8; _CxxThrowException(x,x)
