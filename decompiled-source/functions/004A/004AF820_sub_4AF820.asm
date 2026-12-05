004AF820|push    ebp
004AF821|mov     ebp, esp
004AF823|push    0FFFFFFFFh
004AF825|push    offset SEH_4AF820
004AF82A|mov     eax, large fs:0
004AF830|push    eax
004AF831|mov     large fs:0, esp
004AF838|push    ecx
004AF839|push    ebx
004AF83A|push    esi
004AF83B|mov     esi, [ebp+arg_0]
004AF83E|push    edi
004AF83F|mov     [ebp+var_10], esp
004AF842|call    sub_4AF3D0
004AF847|mov     ecx, [ebp+arg_4]
004AF84A|mov     [ebp+var_4], 0
004AF851|mov     edi, [ebp+arg_0]
004AF854|mov     [esi+4], eax
004AF857|mov     dword ptr [esi+8], 0
004AF85E|mov     ecx, [ecx+4]
004AF861|mov     edx, [ecx]
004AF863|mov     eax, [eax]
004AF865|push    edi
004AF866|push    ecx
004AF867|push    edx
004AF868|push    eax
004AF869|push    esi
004AF86A|call    sub_4AF8C0
004AF86F|mov     ecx, [ebp+var_C]
004AF872|pop     edi
004AF873|mov     eax, esi
004AF875|pop     esi
004AF876|mov     large fs:0, ecx
004AF87D|pop     ebx
004AF87E|mov     esp, ebp
004AF880|pop     ebp
004AF881|retn    8
004AF884|mov     eax, [ebp+arg_0]
004AF887|call    sub_4AF3F0
004AF88C|push    0; pThrowInfo
004AF88E|push    0; pExceptionObject
004AF890|call    __CxxThrowException@8; _CxxThrowException(x,x)
