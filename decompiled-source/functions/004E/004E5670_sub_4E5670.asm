004E5670|push    ebp
004E5671|mov     ebp, esp
004E5673|push    0FFFFFFFFh
004E5675|push    offset SEH_4E5670
004E567A|mov     eax, large fs:0
004E5680|push    eax
004E5681|mov     large fs:0, esp
004E5688|push    ecx
004E5689|push    ebx
004E568A|push    esi
004E568B|mov     esi, [ebp+arg_0]
004E568E|push    edi
004E568F|mov     [ebp+var_10], esp
004E5692|call    sub_4E7DE0
004E5697|mov     [esi+4], eax
004E569A|mov     byte ptr [eax+21h], 1
004E569E|mov     eax, [esi+4]
004E56A1|mov     [eax+4], eax
004E56A4|mov     eax, [esi+4]
004E56A7|mov     [eax], eax
004E56A9|mov     eax, [esi+4]
004E56AC|mov     [eax+8], eax
004E56AF|mov     eax, [ebp+arg_4]
004E56B2|mov     ecx, esi
004E56B4|mov     dword ptr [esi+8], 0
004E56BB|mov     [ebp+var_4], 0
004E56C2|call    sub_4E71C0
004E56C7|mov     ecx, [ebp+var_C]
004E56CA|pop     edi
004E56CB|mov     eax, esi
004E56CD|pop     esi
004E56CE|mov     large fs:0, ecx
004E56D5|pop     ebx
004E56D6|mov     esp, ebp
004E56D8|pop     ebp
004E56D9|retn    8
004E56DC|mov     eax, [ebp+arg_0]
004E56DF|call    sub_4E5980
004E56E4|push    0; pThrowInfo
004E56E6|push    0; pExceptionObject
004E56E8|call    __CxxThrowException@8; _CxxThrowException(x,x)
