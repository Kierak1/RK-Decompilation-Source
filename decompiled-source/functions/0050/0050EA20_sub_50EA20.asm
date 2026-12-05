0050EA20|push    ebp
0050EA21|mov     ebp, esp
0050EA23|push    0FFFFFFFFh
0050EA25|push    offset SEH_50EA20
0050EA2A|mov     eax, large fs:0
0050EA30|push    eax
0050EA31|mov     large fs:0, esp
0050EA38|sub     esp, 8Ch
0050EA3E|push    ebx
0050EA3F|mov     ebx, [ebp+Block]
0050EA42|push    esi
0050EA43|mov     esi, [ebp+arg_8]
0050EA46|push    edi
0050EA47|lea     eax, [ebp+var_98]
0050EA4D|mov     [ebp+var_10], esp
0050EA50|push    eax
0050EA51|call    sub_50BD10
0050EA56|xor     ecx, ecx
0050EA58|mov     [ebp+var_4], ecx
0050EA5B|mov     edi, [ebx+4]
0050EA5E|cmp     edi, ecx
0050EA60|jz      short loc_50EA78
0050EA62|mov     ecx, [ebx+0Ch]
0050EA65|sub     ecx, edi
0050EA67|mov     eax, 3E0F83E1h
0050EA6C|imul    ecx
0050EA6E|sar     edx, 5
0050EA71|mov     ecx, edx
0050EA73|shr     ecx, 1Fh
0050EA76|add     ecx, edx
0050EA78|test    esi, esi
0050EA7A|jz      loc_50ECF0
0050EA80|test    edi, edi
0050EA82|jnz     short loc_50EA88
0050EA84|xor     eax, eax
0050EA86|jmp     short loc_50EA9E
0050EA88|mov     edx, [ebx+8]
0050EA8B|sub     edx, edi
0050EA8D|mov     eax, 3E0F83E1h
0050EA92|imul    edx
0050EA94|sar     edx, 5
0050EA97|mov     eax, edx
0050EA99|shr     eax, 1Fh
0050EA9C|add     eax, edx
0050EA9E|mov     edx, 1F07C1Fh
0050EAA3|sub     edx, eax
0050EAA5|cmp     edx, esi
0050EAA7|jnb     short loc_50EAAE
0050EAA9|call    sub_4EFB90
0050EAAE|test    edi, edi
0050EAB0|jnz     short loc_50EAB6
0050EAB2|xor     eax, eax
0050EAB4|jmp     short loc_50EACC
0050EAB6|mov     edx, [ebx+8]
0050EAB9|sub     edx, edi
0050EABB|mov     eax, 3E0F83E1h
0050EAC0|imul    edx
0050EAC2|sar     edx, 5
0050EAC5|mov     eax, edx
0050EAC7|shr     eax, 1Fh
0050EACA|add     eax, edx
0050EACC|add     eax, esi
0050EACE|cmp     ecx, eax
0050EAD0|jnb     loc_50EC01
0050EAD6|mov     eax, ecx
0050EAD8|shr     eax, 1
0050EADA|mov     edx, 1F07C1Fh
0050EADF|sub     edx, eax
0050EAE1|cmp     edx, ecx
0050EAE3|jnb     short loc_50EAE9
0050EAE5|xor     ecx, ecx
0050EAE7|jmp     short loc_50EAEB
0050EAE9|add     ecx, eax
0050EAEB|test    edi, edi
0050EAED|jnz     short loc_50EAF3
0050EAEF|xor     eax, eax
0050EAF1|jmp     short loc_50EB09
0050EAF3|mov     edx, [ebx+8]
0050EAF6|sub     edx, edi
0050EAF8|mov     eax, 3E0F83E1h
0050EAFD|imul    edx
0050EAFF|sar     edx, 5
0050EB02|mov     eax, edx
0050EB04|shr     eax, 1Fh
0050EB07|add     eax, edx
0050EB09|add     eax, esi
0050EB0B|cmp     ecx, eax
0050EB0D|jnb     short loc_50EB1A
0050EB0F|mov     ecx, ebx
0050EB11|call    sub_50E980
0050EB16|mov     ecx, eax
0050EB18|add     ecx, esi
0050EB1A|imul    ecx, 84h
0050EB20|push    ecx; Size
0050EB21|mov     [ebp+var_14], ecx
0050EB24|call    ??2@YAPAXI@Z; operator new(uint)
0050EB29|mov     edi, eax
0050EB2B|mov     byte ptr [ebp+var_4], 1
0050EB2F|mov     eax, [ebp+arg_4]
0050EB32|mov     edx, [ebp+arg_4]
0050EB35|mov     ecx, [ebx+4]
0050EB38|push    eax
0050EB39|push    edi
0050EB3A|push    edx
0050EB3B|mov     [ebp+Block], edi
0050EB3E|mov     [ebp+arg_8], edi
0050EB41|call    sub_50FAB0
0050EB46|mov     ecx, [ebp+arg_4]
0050EB49|add     esp, 10h
0050EB4C|push    ecx
0050EB4D|lea     edx, [ebp+var_98]
0050EB53|push    edx
0050EB54|push    eax
0050EB55|mov     ecx, esi
0050EB57|mov     [ebp+arg_8], eax
0050EB5A|call    sub_50FA20
0050EB5F|mov     ecx, [ebp+arg_8]
0050EB62|mov     edx, [ebp+arg_4]
0050EB65|mov     eax, esi
0050EB67|imul    eax, 84h
0050EB6D|add     esp, 0Ch
0050EB70|add     ecx, eax
0050EB72|mov     eax, [ebx+8]
0050EB75|push    edx
0050EB76|push    ecx
0050EB77|mov     [ebp+arg_8], ecx
0050EB7A|mov     ecx, [ebp+arg_4]
0050EB7D|push    eax
0050EB7E|call    sub_50FAB0
0050EB83|xor     eax, eax
0050EB85|mov     [ebp+var_4], eax
0050EB88|mov     ecx, [ebx+4]
0050EB8B|add     esp, 0Ch
0050EB8E|cmp     ecx, eax
0050EB90|jz      short loc_50EBA8
0050EB92|mov     edx, [ebx+8]
0050EB95|sub     edx, ecx
0050EB97|mov     eax, 3E0F83E1h
0050EB9C|imul    edx
0050EB9E|sar     edx, 5
0050EBA1|mov     eax, edx
0050EBA3|shr     eax, 1Fh
0050EBA6|add     eax, edx
0050EBA8|add     esi, eax
0050EBAA|test    ecx, ecx
0050EBAC|jz      short loc_50EBC7
0050EBAE|mov     edi, [ebx+8]
0050EBB1|mov     eax, ecx
0050EBB3|call    sub_50EA00
0050EBB8|mov     eax, [ebx+4]
0050EBBB|push    eax; Block
0050EBBC|call    j__free
0050EBC1|mov     edi, [ebp+Block]
0050EBC4|add     esp, 4
0050EBC7|mov     eax, [ebp+var_14]
0050EBCA|imul    esi, 84h
0050EBD0|add     eax, edi
0050EBD2|add     esi, edi
0050EBD4|mov     [ebx+0Ch], eax
0050EBD7|mov     [ebx+8], esi
0050EBDA|mov     [ebx+4], edi
0050EBDD|jmp     loc_50ECF0
0050EBE2|mov     esi, [ebp+Block]
0050EBE5|mov     edi, [ebp+arg_8]
0050EBE8|mov     eax, esi
0050EBEA|call    sub_50EA00
0050EBEF|push    esi; Block
0050EBF0|call    j__free
0050EBF5|add     esp, 4
0050EBF8|push    0; pThrowInfo
0050EBFA|push    0; pExceptionObject
0050EBFC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050EC01|mov     ecx, [ebx+8]
0050EC04|mov     edi, [ebp+arg_4]
0050EC07|mov     edx, ecx
0050EC09|sub     edx, edi
0050EC0B|mov     eax, 3E0F83E1h
0050EC10|imul    edx
0050EC12|sar     edx, 5
0050EC15|mov     eax, edx
0050EC17|shr     eax, 1Fh
0050EC1A|add     eax, edx
0050EC1C|cmp     eax, esi
0050EC1E|mov     edx, [ebp+arg_4]
0050EC21|mov     [ebp+var_14], ecx
0050EC24|push    edx
0050EC25|jnb     loc_50ECB3
0050EC2B|mov     eax, esi
0050EC2D|imul    eax, 84h
0050EC33|mov     [ebp+var_14], eax
0050EC36|add     eax, edi
0050EC38|push    eax
0050EC39|push    ecx
0050EC3A|mov     ecx, edi
0050EC3C|call    sub_50FAB0
0050EC41|mov     byte ptr [ebp+var_4], 3
0050EC45|mov     ecx, [ebx+8]
0050EC48|mov     edx, ecx
0050EC4A|sub     edx, edi
0050EC4C|mov     eax, 3E0F83E1h
0050EC51|imul    edx
0050EC53|sar     edx, 5
0050EC56|mov     eax, edx
0050EC58|shr     eax, 1Fh
0050EC5B|add     eax, edx
0050EC5D|mov     edx, [ebp+arg_4]
0050EC60|sub     esi, eax
0050EC62|push    edx
0050EC63|lea     eax, [ebp+var_98]
0050EC69|push    eax
0050EC6A|push    ecx
0050EC6B|mov     ecx, esi
0050EC6D|call    sub_50FA20
0050EC72|mov     ecx, [ebp+var_14]
0050EC75|mov     [ebp+var_4], 0
0050EC7C|mov     edx, [ebx+8]
0050EC7F|add     edx, ecx
0050EC81|mov     edi, edx
0050EC83|mov     eax, ecx
0050EC85|add     esp, 18h
0050EC88|mov     [ebx+8], edx
0050EC8B|sub     edi, eax
0050EC8D|jmp     short loc_50ECE2
0050EC8F|mov     eax, [ebp+arg_8]
0050EC92|mov     edx, [ebp+Block]
0050EC95|imul    eax, 84h
0050EC9B|mov     edi, [edx+8]
0050EC9E|mov     ecx, [ebp+arg_4]
0050ECA1|add     edi, eax
0050ECA3|add     eax, ecx
0050ECA5|call    sub_50EA00
0050ECAA|push    0; pThrowInfo
0050ECAC|push    0; pExceptionObject
0050ECAE|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050ECB3|imul    esi, 84h
0050ECB9|mov     eax, ecx
0050ECBB|push    ecx
0050ECBC|sub     eax, esi
0050ECBE|push    ecx
0050ECBF|mov     ecx, eax
0050ECC1|mov     [ebp+arg_8], eax
0050ECC4|call    sub_50FAB0
0050ECC9|mov     ecx, [ebp+arg_8]
0050ECCC|mov     [ebx+8], eax
0050ECCF|mov     eax, [ebp+arg_4]
0050ECD2|push    eax
0050ECD3|mov     eax, [ebp+var_14]
0050ECD6|mov     ebx, edi
0050ECD8|call    sub_50F9F0
0050ECDD|add     esp, 10h
0050ECE0|add     edi, esi
0050ECE2|mov     eax, [ebp+arg_4]
0050ECE5|lea     ebx, [ebp+var_98]
0050ECEB|call    sub_50F680
0050ECF0|lea     ecx, [ebp+var_98]
0050ECF6|push    ecx
0050ECF7|mov     [ebp+var_4], 0FFFFFFFFh
0050ECFE|call    sub_5E3290
0050ED03|mov     ecx, [ebp+var_C]
0050ED06|pop     edi
0050ED07|pop     esi
0050ED08|mov     large fs:0, ecx
0050ED0F|pop     ebx
0050ED10|mov     esp, ebp
0050ED12|pop     ebp
0050ED13|retn    0Ch
