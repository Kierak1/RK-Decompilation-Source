0042EBC0|push    ebp
0042EBC1|mov     ebp, esp
0042EBC3|push    0FFFFFFFFh
0042EBC5|push    offset SEH_42EBC0
0042EBCA|mov     eax, large fs:0
0042EBD0|push    eax
0042EBD1|mov     large fs:0, esp
0042EBD8|sub     esp, 0Ch
0042EBDB|mov     eax, [ebp+arg_8]
0042EBDE|push    ebx
0042EBDF|push    esi
0042EBE0|push    edi
0042EBE1|mov     edi, ecx
0042EBE3|mov     ecx, [eax]
0042EBE5|mov     [ebp+arg_8], ecx
0042EBE8|mov     ecx, [edi+4]
0042EBEB|test    ecx, ecx
0042EBED|mov     [ebp+var_10], esp
0042EBF0|jnz     short loc_42EBF6
0042EBF2|xor     eax, eax
0042EBF4|jmp     short loc_42EBFE
0042EBF6|mov     eax, [edi+0Ch]
0042EBF9|sub     eax, ecx
0042EBFB|sar     eax, 2
0042EBFE|mov     edx, [ebp+arg_4]
0042EC01|test    edx, edx
0042EC03|jz      loc_42EDF2
0042EC09|test    ecx, ecx
0042EC0B|jnz     short loc_42EC11
0042EC0D|xor     esi, esi
0042EC0F|jmp     short loc_42EC19
0042EC11|mov     esi, [edi+8]
0042EC14|sub     esi, ecx
0042EC16|sar     esi, 2
0042EC19|mov     ebx, 3FFFFFFFh
0042EC1E|sub     ebx, esi
0042EC20|cmp     ebx, edx
0042EC22|jnb     short loc_42EC29
0042EC24|call    sub_4EFB90
0042EC29|test    ecx, ecx
0042EC2B|jnz     short loc_42EC31
0042EC2D|xor     esi, esi
0042EC2F|jmp     short loc_42EC39
0042EC31|mov     esi, [edi+8]
0042EC34|sub     esi, ecx
0042EC36|sar     esi, 2
0042EC39|add     esi, edx
0042EC3B|cmp     eax, esi
0042EC3D|jnb     loc_42ED36
0042EC43|mov     esi, eax
0042EC45|shr     esi, 1
0042EC47|mov     ebx, 3FFFFFFFh
0042EC4C|sub     ebx, esi
0042EC4E|cmp     ebx, eax
0042EC50|jnb     short loc_42EC56
0042EC52|xor     eax, eax
0042EC54|jmp     short loc_42EC58
0042EC56|add     eax, esi
0042EC58|test    ecx, ecx
0042EC5A|jnz     short loc_42EC60
0042EC5C|xor     esi, esi
0042EC5E|jmp     short loc_42EC68
0042EC60|mov     esi, [edi+8]
0042EC63|sub     esi, ecx
0042EC65|sar     esi, 2
0042EC68|add     esi, edx
0042EC6A|cmp     eax, esi
0042EC6C|jnb     short loc_42EC80
0042EC6E|test    ecx, ecx
0042EC70|jnz     short loc_42EC76
0042EC72|xor     eax, eax
0042EC74|jmp     short loc_42EC7E
0042EC76|mov     eax, [edi+8]
0042EC79|sub     eax, ecx
0042EC7B|sar     eax, 2
0042EC7E|add     eax, edx
0042EC80|shl     eax, 2
0042EC83|push    eax; Size
0042EC84|mov     [ebp+var_14], eax
0042EC87|call    ??2@YAPAXI@Z; operator new(uint)
0042EC8C|mov     [ebp+var_4], 0
0042EC93|mov     edx, [ebp+arg_4]
0042EC96|mov     ecx, [edi+4]
0042EC99|mov     esi, eax
0042EC9B|push    edx
0042EC9C|mov     edx, [ebp+arg_0]
0042EC9F|mov     [ebp+Block], esi
0042ECA2|call    sub_4A5AC0
0042ECA7|mov     ecx, [ebp+arg_4]
0042ECAA|mov     ebx, eax
0042ECAC|mov     eax, [ebp+arg_4]
0042ECAF|add     esp, 8
0042ECB2|push    eax
0042ECB3|lea     edx, [ebp+arg_8]
0042ECB6|mov     eax, ebx
0042ECB8|call    sub_59CF20
0042ECBD|mov     ecx, [ebp+arg_4]
0042ECC0|mov     edx, [edi+8]
0042ECC3|lea     eax, [ebx+ecx*4]
0042ECC6|mov     ecx, [ebp+arg_4]
0042ECC9|add     esp, 4
0042ECCC|push    ecx
0042ECCD|mov     ecx, [ebp+arg_0]
0042ECD0|call    sub_4A5AC0
0042ECD5|mov     ecx, [edi+4]
0042ECD8|add     esp, 4
0042ECDB|test    ecx, ecx
0042ECDD|jnz     short loc_42ECE3
0042ECDF|xor     eax, eax
0042ECE1|jmp     short loc_42ECEB
0042ECE3|mov     eax, [edi+8]
0042ECE6|sub     eax, ecx
0042ECE8|sar     eax, 2
0042ECEB|mov     ebx, [ebp+arg_4]
0042ECEE|add     ebx, eax
0042ECF0|test    ecx, ecx
0042ECF2|jz      short loc_42ECFD
0042ECF4|push    ecx; Block
0042ECF5|call    j__free
0042ECFA|add     esp, 4
0042ECFD|mov     edx, [ebp+var_14]
0042ED00|add     edx, esi
0042ED02|lea     eax, [esi+ebx*4]
0042ED05|mov     [edi+0Ch], edx
0042ED08|mov     [edi+8], eax
0042ED0B|mov     [edi+4], esi
0042ED0E|mov     ecx, [ebp+var_C]
0042ED11|mov     large fs:0, ecx
0042ED18|pop     edi
0042ED19|pop     esi
0042ED1A|pop     ebx
0042ED1B|mov     esp, ebp
0042ED1D|pop     ebp
0042ED1E|retn    0Ch
0042ED21|mov     ecx, [ebp+Block]
0042ED24|push    ecx; Block
0042ED25|call    j__free
0042ED2A|add     esp, 4
0042ED2D|push    0; pThrowInfo
0042ED2F|push    0; pExceptionObject
0042ED31|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042ED36|mov     ebx, [edi+8]
0042ED39|mov     esi, [ebp+arg_0]
0042ED3C|mov     eax, ebx
0042ED3E|sub     eax, esi
0042ED40|sar     eax, 2
0042ED43|cmp     eax, edx
0042ED45|lea     eax, ds:0[edx*4]
0042ED4C|mov     [ebp+arg_0], eax
0042ED4F|jnb     short loc_42EDB7
0042ED51|mov     ecx, [ebp+arg_4]
0042ED54|push    ecx
0042ED55|add     eax, esi
0042ED57|mov     edx, ebx
0042ED59|mov     ecx, esi
0042ED5B|call    sub_4A5AC0
0042ED60|mov     [ebp+var_4], 2
0042ED67|mov     eax, [edi+8]
0042ED6A|mov     ecx, [ebp+arg_4]
0042ED6D|mov     edx, eax
0042ED6F|sub     edx, esi
0042ED71|sar     edx, 2
0042ED74|sub     ecx, edx
0042ED76|mov     edx, [ebp+arg_4]
0042ED79|push    edx
0042ED7A|lea     edx, [ebp+arg_8]
0042ED7D|call    sub_59CF20
0042ED82|mov     edx, [edi+8]
0042ED85|mov     eax, [ebp+arg_0]
0042ED88|add     edx, eax
0042ED8A|mov     [edi+8], edx
0042ED8D|mov     edi, edx
0042ED8F|sub     edi, eax
0042ED91|add     esp, 8
0042ED94|cmp     esi, edi
0042ED96|jz      short loc_42EDF2
0042ED98|mov     eax, [ebp+arg_8]
0042ED9B|mov     [esi], eax
0042ED9D|add     esi, 4
0042EDA0|cmp     esi, edi
0042EDA2|jnz     short loc_42ED98
0042EDA4|mov     ecx, [ebp+var_C]
0042EDA7|mov     large fs:0, ecx
0042EDAE|pop     edi
0042EDAF|pop     esi
0042EDB0|pop     ebx
0042EDB1|mov     esp, ebp
0042EDB3|pop     ebp
0042EDB4|retn    0Ch
0042EDB7|mov     ecx, ebx
0042EDB9|sub     ecx, eax
0042EDBB|mov     [ebp+arg_4], ecx
0042EDBE|mov     edx, [ebp+arg_4]
0042EDC1|push    edx
0042EDC2|mov     eax, ebx
0042EDC4|mov     edx, ebx
0042EDC6|call    sub_4A5AC0
0042EDCB|mov     ecx, [ebp+arg_4]
0042EDCE|mov     [edi+8], eax
0042EDD1|add     esp, 4
0042EDD4|mov     eax, ebx
0042EDD6|mov     edx, esi
0042EDD8|call    sub_4C4510
0042EDDD|mov     eax, [ebp+arg_0]
0042EDE0|add     eax, esi
0042EDE2|cmp     esi, eax
0042EDE4|jz      short loc_42EDF2
0042EDE6|mov     ecx, [ebp+arg_8]
0042EDE9|mov     [esi], ecx
0042EDEB|add     esi, 4
0042EDEE|cmp     esi, eax
0042EDF0|jnz     short loc_42EDE6
0042EDF2|mov     ecx, [ebp+var_C]
0042EDF5|pop     edi
0042EDF6|pop     esi
0042EDF7|mov     large fs:0, ecx
0042EDFE|pop     ebx
0042EDFF|mov     esp, ebp
0042EE01|pop     ebp
0042EE02|retn    0Ch
