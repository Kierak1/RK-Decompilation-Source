004A3D40|push    ebp
004A3D41|mov     ebp, esp
004A3D43|push    0FFFFFFFFh
004A3D45|push    offset SEH_4A3D40
004A3D4A|mov     eax, large fs:0
004A3D50|push    eax
004A3D51|mov     large fs:0, esp
004A3D58|push    ecx
004A3D59|mov     eax, [ebp+arg_4]
004A3D5C|push    ebx
004A3D5D|push    esi
004A3D5E|mov     esi, [ebp+arg_0]
004A3D61|push    edi
004A3D62|xor     edi, edi
004A3D64|mov     [ebp+var_10], esp
004A3D67|mov     [ebp+var_4], edi
004A3D6A|mov     ebx, [ebp+arg_0]
004A3D6D|push    ebx
004A3D6E|mov     [esi+4], edi
004A3D71|mov     [esi+8], edi
004A3D74|mov     [esi+0Ch], edi
004A3D77|mov     [esi+10h], edi
004A3D7A|mov     edx, [eax+0Ch]
004A3D7D|mov     ecx, [eax+10h]
004A3D80|add     ecx, edx
004A3D82|push    ecx
004A3D83|push    eax
004A3D84|push    edx
004A3D85|push    eax
004A3D86|push    edi
004A3D87|push    esi
004A3D88|push    esi
004A3D89|call    sub_4A4C00
004A3D8E|mov     ecx, [ebp+var_C]
004A3D91|pop     edi
004A3D92|mov     eax, esi
004A3D94|pop     esi
004A3D95|mov     large fs:0, ecx
004A3D9C|pop     ebx
004A3D9D|mov     esp, ebp
004A3D9F|pop     ebp
004A3DA0|retn    8
004A3DA3|mov     esi, [ebp+arg_0]
004A3DA6|call    sub_5AFA40
004A3DAB|xor     edi, edi
004A3DAD|push    edi; pThrowInfo
004A3DAE|push    edi; pExceptionObject
004A3DAF|call    __CxxThrowException@8; _CxxThrowException(x,x)
