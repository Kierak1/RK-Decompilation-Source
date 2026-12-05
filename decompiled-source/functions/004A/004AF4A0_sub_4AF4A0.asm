004AF4A0|push    ebp
004AF4A1|mov     ebp, esp
004AF4A3|push    0FFFFFFFFh
004AF4A5|push    offset SEH_4AF4A0
004AF4AA|mov     eax, large fs:0
004AF4B0|push    eax
004AF4B1|mov     large fs:0, esp
004AF4B8|sub     esp, 8
004AF4BB|push    ebx
004AF4BC|push    esi
004AF4BD|push    edi
004AF4BE|mov     [ebp+var_10], esp
004AF4C1|push    60h ; '`'; Size
004AF4C3|call    ??2@YAPAXI@Z; operator new(uint)
004AF4C8|mov     esi, eax
004AF4CA|add     esp, 4
004AF4CD|mov     [ebp+Block], esi
004AF4D0|test    esi, esi
004AF4D2|mov     [ebp+var_4], 1
004AF4D9|jz      short loc_4AF4F2
004AF4DB|mov     eax, [ebp+arg_0]
004AF4DE|mov     ecx, [ebp+arg_4]
004AF4E1|mov     edi, [ebp+arg_8]
004AF4E4|lea     edx, [esi+8]
004AF4E7|push    edx
004AF4E8|mov     [esi], eax
004AF4EA|mov     [esi+4], ecx
004AF4ED|call    sub_4AF700
004AF4F2|mov     ecx, [ebp+var_C]
004AF4F5|pop     edi
004AF4F6|mov     eax, esi
004AF4F8|pop     esi
004AF4F9|mov     large fs:0, ecx
004AF500|pop     ebx
004AF501|mov     esp, ebp
004AF503|pop     ebp
004AF504|retn    0Ch
004AF507|mov     eax, [ebp+Block]
004AF50A|push    eax; Block
004AF50B|call    j__free
004AF510|add     esp, 4
004AF513|push    0; pThrowInfo
004AF515|push    0; pExceptionObject
004AF517|call    __CxxThrowException@8; _CxxThrowException(x,x)
