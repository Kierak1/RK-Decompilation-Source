004AC4B0|push    ebp
004AC4B1|mov     ebp, esp
004AC4B3|push    0FFFFFFFFh
004AC4B5|push    offset SEH_4AC4B0
004AC4BA|mov     eax, large fs:0
004AC4C0|push    eax
004AC4C1|mov     large fs:0, esp
004AC4C8|sub     esp, 8
004AC4CB|push    ebx
004AC4CC|push    esi
004AC4CD|push    edi
004AC4CE|mov     [ebp+var_10], esp
004AC4D1|push    78h ; 'x'; Size
004AC4D3|call    ??2@YAPAXI@Z; operator new(uint)
004AC4D8|mov     esi, eax
004AC4DA|add     esp, 4
004AC4DD|mov     [ebp+Block], esi
004AC4E0|test    esi, esi
004AC4E2|mov     [ebp+var_4], 1
004AC4E9|jz      short loc_4AC502
004AC4EB|mov     ecx, [ebp+arg_4]
004AC4EE|mov     eax, [ebp+arg_0]
004AC4F1|lea     edx, [esi+8]
004AC4F4|mov     [esi+4], ecx
004AC4F7|mov     ecx, [ebp+arg_8]
004AC4FA|push    edx
004AC4FB|mov     [esi], eax
004AC4FD|call    sub_4AC5C0
004AC502|mov     ecx, [ebp+var_C]
004AC505|pop     edi
004AC506|mov     eax, esi
004AC508|pop     esi
004AC509|mov     large fs:0, ecx
004AC510|pop     ebx
004AC511|mov     esp, ebp
004AC513|pop     ebp
004AC514|retn    0Ch
004AC517|mov     eax, [ebp+Block]
004AC51A|push    eax; Block
004AC51B|call    j__free
004AC520|add     esp, 4
004AC523|push    0; pThrowInfo
004AC525|push    0; pExceptionObject
004AC527|call    __CxxThrowException@8; _CxxThrowException(x,x)
