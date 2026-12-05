004A4860|push    ebp
004A4861|mov     ebp, esp
004A4863|push    0FFFFFFFFh
004A4865|push    offset SEH_4A4860
004A486A|mov     eax, large fs:0
004A4870|push    eax
004A4871|mov     large fs:0, esp
004A4878|push    ecx
004A4879|mov     eax, [ebp+arg_0]
004A487C|push    ebx
004A487D|push    esi
004A487E|push    edi
004A487F|mov     [ebp+var_10], esp
004A4882|mov     [ebp+var_4], 0
004A4889|mov     edx, [ebp+arg_0]
004A488C|mov     ecx, [eax+0Ch]
004A488F|push    edx
004A4890|mov     edx, [ebp+arg_8]
004A4893|push    edx
004A4894|mov     edx, [ebp+arg_4]
004A4897|push    edx
004A4898|push    ecx
004A4899|push    eax
004A489A|push    eax
004A489B|call    sub_4A5B70
004A48A0|mov     ecx, [ebp+var_C]
004A48A3|pop     edi
004A48A4|pop     esi
004A48A5|mov     large fs:0, ecx
004A48AC|pop     ebx
004A48AD|mov     esp, ebp
004A48AF|pop     ebp
004A48B0|retn    10h
004A48B3|mov     esi, [ebp+arg_0]
004A48B6|call    sub_5AFA40
004A48BB|push    0; pThrowInfo
004A48BD|push    0; pExceptionObject
004A48BF|call    __CxxThrowException@8; _CxxThrowException(x,x)
