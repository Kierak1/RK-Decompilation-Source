004B2ED0|push    ebp
004B2ED1|mov     ebp, esp
004B2ED3|push    0FFFFFFFFh
004B2ED5|push    offset SEH_4B2ED0
004B2EDA|mov     eax, large fs:0
004B2EE0|push    eax
004B2EE1|mov     large fs:0, esp
004B2EE8|sub     esp, 8
004B2EEB|push    ebx
004B2EEC|push    esi
004B2EED|push    edi
004B2EEE|mov     [ebp+var_10], esp
004B2EF1|push    40h ; '@'; Size
004B2EF3|call    ??2@YAPAXI@Z; operator new(uint)
004B2EF8|mov     esi, eax
004B2EFA|add     esp, 4
004B2EFD|mov     [ebp+Block], esi
004B2F00|test    esi, esi
004B2F02|mov     [ebp+var_4], 1
004B2F09|jz      short loc_4B2F22
004B2F0B|mov     ecx, [ebp+arg_4]
004B2F0E|mov     eax, [ebp+arg_0]
004B2F11|lea     edx, [esi+8]
004B2F14|mov     [esi+4], ecx
004B2F17|mov     ecx, [ebp+arg_8]
004B2F1A|push    edx
004B2F1B|mov     [esi], eax
004B2F1D|call    sub_44EA20
004B2F22|mov     ecx, [ebp+var_C]
004B2F25|pop     edi
004B2F26|mov     eax, esi
004B2F28|pop     esi
004B2F29|mov     large fs:0, ecx
004B2F30|pop     ebx
004B2F31|mov     esp, ebp
004B2F33|pop     ebp
004B2F34|retn    0Ch
004B2F37|mov     eax, [ebp+Block]
004B2F3A|push    eax; Block
004B2F3B|call    j__free
004B2F40|add     esp, 4
004B2F43|push    0; pThrowInfo
004B2F45|push    0; pExceptionObject
004B2F47|call    __CxxThrowException@8; _CxxThrowException(x,x)
