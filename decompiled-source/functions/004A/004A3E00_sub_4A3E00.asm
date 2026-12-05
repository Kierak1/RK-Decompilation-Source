004A3E00|push    ebp
004A3E01|mov     ebp, esp
004A3E03|push    0FFFFFFFFh
004A3E05|push    offset SEH_4A3E00
004A3E0A|mov     eax, large fs:0
004A3E10|push    eax
004A3E11|mov     large fs:0, esp
004A3E18|sub     esp, 8
004A3E1B|push    ebx
004A3E1C|push    esi
004A3E1D|push    edi
004A3E1E|mov     [ebp+var_10], esp
004A3E21|push    34h ; '4'; Size
004A3E23|call    ??2@YAPAXI@Z; operator new(uint)
004A3E28|mov     esi, eax
004A3E2A|add     esp, 4
004A3E2D|mov     [ebp+Block], esi
004A3E30|test    esi, esi
004A3E32|mov     [ebp+var_4], 1
004A3E39|jz      short loc_4A3E52
004A3E3B|mov     eax, [ebp+arg_0]
004A3E3E|mov     ecx, [ebp+arg_4]
004A3E41|mov     edi, [ebp+arg_8]
004A3E44|lea     edx, [esi+8]
004A3E47|push    edx
004A3E48|mov     [esi], eax
004A3E4A|mov     [esi+4], ecx
004A3E4D|call    sub_4A3E80
004A3E52|mov     ecx, [ebp+var_C]
004A3E55|pop     edi
004A3E56|mov     eax, esi
004A3E58|pop     esi
004A3E59|mov     large fs:0, ecx
004A3E60|pop     ebx
004A3E61|mov     esp, ebp
004A3E63|pop     ebp
004A3E64|retn    0Ch
004A3E67|mov     eax, [ebp+Block]
004A3E6A|push    eax; Block
004A3E6B|call    j__free
004A3E70|add     esp, 4
004A3E73|push    0; pThrowInfo
004A3E75|push    0; pExceptionObject
004A3E77|call    __CxxThrowException@8; _CxxThrowException(x,x)
