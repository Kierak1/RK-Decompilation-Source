006ECD50|push    ebp
006ECD51|mov     ebp, esp
006ECD53|push    0FFFFFFFFh
006ECD55|push    offset SEH_6ECD50
006ECD5A|mov     eax, large fs:0
006ECD60|push    eax
006ECD61|mov     large fs:0, esp
006ECD68|sub     esp, 134h
006ECD6E|push    ebx
006ECD6F|push    esi
006ECD70|mov     esi, [ebp+Block]
006ECD73|push    edi
006ECD74|lea     eax, [ebp+var_140]
006ECD7A|mov     [ebp+var_10], esp
006ECD7D|push    eax
006ECD7E|mov     ebx, ecx
006ECD80|call    sub_402140
006ECD85|xor     ecx, ecx
006ECD87|mov     [ebp+var_4], ecx
006ECD8A|mov     edi, [esi+4]
006ECD8D|cmp     edi, ecx
006ECD8F|jz      short loc_6ECDA7
006ECD91|mov     ecx, [esi+0Ch]
006ECD94|sub     ecx, edi
006ECD96|mov     eax, 1B4E81B5h
006ECD9B|imul    ecx
006ECD9D|sar     edx, 5
006ECDA0|mov     ecx, edx
006ECDA2|shr     ecx, 1Fh
006ECDA5|add     ecx, edx
006ECDA7|mov     ebx, [ebp+arg_8]
006ECDAA|test    ebx, ebx
006ECDAC|jz      loc_6ED01F
006ECDB2|test    edi, edi
006ECDB4|jnz     short loc_6ECDBA
006ECDB6|xor     eax, eax
006ECDB8|jmp     short loc_6ECDD0
006ECDBA|mov     edx, [esi+8]
006ECDBD|sub     edx, edi
006ECDBF|mov     eax, 1B4E81B5h
006ECDC4|imul    edx
006ECDC6|sar     edx, 5
006ECDC9|mov     eax, edx
006ECDCB|shr     eax, 1Fh
006ECDCE|add     eax, edx
006ECDD0|mov     edx, 0DA740Dh
006ECDD5|sub     edx, eax
006ECDD7|cmp     edx, ebx
006ECDD9|jnb     short loc_6ECDE0
006ECDDB|call    sub_4EFB90
006ECDE0|test    edi, edi
006ECDE2|jnz     short loc_6ECDE8
006ECDE4|xor     eax, eax
006ECDE6|jmp     short loc_6ECDFE
006ECDE8|mov     edx, [esi+8]
006ECDEB|sub     edx, edi
006ECDED|mov     eax, 1B4E81B5h
006ECDF2|imul    edx
006ECDF4|sar     edx, 5
006ECDF7|mov     eax, edx
006ECDF9|shr     eax, 1Fh
006ECDFC|add     eax, edx
006ECDFE|add     eax, ebx
006ECE00|cmp     ecx, eax
006ECE02|jnb     loc_6ECF2F
006ECE08|mov     eax, ecx
006ECE0A|shr     eax, 1
006ECE0C|mov     edx, 0DA740Dh
006ECE11|sub     edx, eax
006ECE13|cmp     edx, ecx
006ECE15|jnb     short loc_6ECE1B
006ECE17|xor     ecx, ecx
006ECE19|jmp     short loc_6ECE1D
006ECE1B|add     ecx, eax
006ECE1D|test    edi, edi
006ECE1F|jnz     short loc_6ECE25
006ECE21|xor     eax, eax
006ECE23|jmp     short loc_6ECE3B
006ECE25|mov     edx, [esi+8]
006ECE28|sub     edx, edi
006ECE2A|mov     eax, 1B4E81B5h
006ECE2F|imul    edx
006ECE31|sar     edx, 5
006ECE34|mov     eax, edx
006ECE36|shr     eax, 1Fh
006ECE39|add     eax, edx
006ECE3B|add     eax, ebx
006ECE3D|cmp     ecx, eax
006ECE3F|jnb     short loc_6ECE4C
006ECE41|mov     ecx, esi
006ECE43|call    sub_4029B0
006ECE48|mov     ecx, eax
006ECE4A|add     ecx, ebx
006ECE4C|imul    ecx, 12Ch
006ECE52|push    ecx; Size
006ECE53|mov     [ebp+var_14], ecx
006ECE56|call    ??2@YAPAXI@Z; operator new(uint)
006ECE5B|mov     edi, eax
006ECE5D|mov     byte ptr [ebp+var_4], 1
006ECE61|mov     eax, [ebp+arg_4]
006ECE64|mov     edx, [esi+4]
006ECE67|mov     ecx, [ebp+arg_4]
006ECE6A|push    eax
006ECE6B|push    edi
006ECE6C|mov     [ebp+Block], edi
006ECE6F|mov     [ebp+arg_8], edi
006ECE72|call    sub_6EE5E0
006ECE77|mov     ecx, [ebp+arg_4]
006ECE7A|add     esp, 0Ch
006ECE7D|push    ecx
006ECE7E|push    eax
006ECE7F|lea     ecx, [ebp+var_140]
006ECE85|mov     edx, ebx
006ECE87|mov     [ebp+arg_8], eax
006ECE8A|call    sub_6EE280
006ECE8F|mov     eax, [ebp+arg_8]
006ECE92|mov     ecx, [esi+8]
006ECE95|mov     edx, ebx
006ECE97|imul    edx, 12Ch
006ECE9D|add     eax, edx
006ECE9F|mov     edx, [ebp+arg_4]
006ECEA2|add     esp, 8
006ECEA5|push    edx
006ECEA6|mov     edx, [ebp+arg_4]
006ECEA9|push    eax
006ECEAA|mov     [ebp+arg_8], eax
006ECEAD|call    sub_6EE5E0
006ECEB2|mov     ecx, [esi+4]
006ECEB5|add     esp, 8
006ECEB8|test    ecx, ecx
006ECEBA|jnz     short loc_6ECEC0
006ECEBC|xor     eax, eax
006ECEBE|jmp     short loc_6ECED6
006ECEC0|mov     edx, [esi+8]
006ECEC3|sub     edx, ecx
006ECEC5|mov     eax, 1B4E81B5h
006ECECA|imul    edx
006ECECC|sar     edx, 5
006ECECF|mov     eax, edx
006ECED1|shr     eax, 1Fh
006ECED4|add     eax, edx
006ECED6|add     ebx, eax
006ECED8|test    ecx, ecx
006ECEDA|jz      short loc_6ECEF5
006ECEDC|mov     edi, [esi+8]
006ECEDF|mov     eax, ecx
006ECEE1|call    sub_402DF0
006ECEE6|mov     eax, [esi+4]
006ECEE9|push    eax; Block
006ECEEA|call    j__free
006ECEEF|mov     edi, [ebp+Block]
006ECEF2|add     esp, 4
006ECEF5|mov     ecx, [ebp+var_14]
006ECEF8|imul    ebx, 12Ch
006ECEFE|add     ecx, edi
006ECF00|add     ebx, edi
006ECF02|mov     [esi+0Ch], ecx
006ECF05|mov     [esi+8], ebx
006ECF08|mov     [esi+4], edi
006ECF0B|jmp     loc_6ED01F
006ECF10|mov     esi, [ebp+Block]
006ECF13|mov     edi, [ebp+arg_8]
006ECF16|mov     eax, esi
006ECF18|call    sub_402DF0
006ECF1D|push    esi; Block
006ECF1E|call    j__free
006ECF23|add     esp, 4
006ECF26|push    0; pThrowInfo
006ECF28|push    0; pExceptionObject
006ECF2A|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ECF2F|mov     ecx, [esi+8]
006ECF32|mov     edi, [ebp+arg_4]
006ECF35|mov     edx, ecx
006ECF37|sub     edx, edi
006ECF39|mov     eax, 1B4E81B5h
006ECF3E|imul    edx
006ECF40|sar     edx, 5
006ECF43|mov     eax, edx
006ECF45|shr     eax, 1Fh
006ECF48|add     eax, edx
006ECF4A|cmp     eax, ebx
006ECF4C|mov     [ebp+var_14], ecx
006ECF4F|jnb     loc_6ECFE2
006ECF55|mov     edx, [ebp+arg_4]
006ECF58|mov     edi, ebx
006ECF5A|imul    edi, 12Ch
006ECF60|lea     eax, [edi+edx]
006ECF63|mov     edx, [ebp+arg_4]
006ECF66|push    edx
006ECF67|mov     edx, [ebp+arg_4]
006ECF6A|push    eax
006ECF6B|call    sub_6EE5E0
006ECF70|mov     byte ptr [ebp+var_4], 3
006ECF74|mov     ecx, [esi+8]
006ECF77|mov     eax, [ebp+arg_4]
006ECF7A|mov     edx, ecx
006ECF7C|sub     edx, eax
006ECF7E|mov     eax, 1B4E81B5h
006ECF83|imul    edx
006ECF85|sar     edx, 5
006ECF88|mov     eax, edx
006ECF8A|shr     eax, 1Fh
006ECF8D|add     eax, edx
006ECF8F|mov     edx, [ebp+arg_4]
006ECF92|push    edx
006ECF93|sub     ebx, eax
006ECF95|push    ecx
006ECF96|lea     ecx, [ebp+var_140]
006ECF9C|mov     edx, ebx
006ECF9E|call    sub_6EE280
006ECFA3|mov     [ebp+var_4], 0
006ECFAA|mov     ecx, [esi+8]
006ECFAD|mov     eax, [ebp+arg_4]
006ECFB0|add     ecx, edi
006ECFB2|mov     [esi+8], ecx
006ECFB5|mov     esi, ecx
006ECFB7|add     esp, 10h
006ECFBA|sub     esi, edi
006ECFBC|jmp     short loc_6ED014
006ECFBE|mov     eax, [ebp+arg_8]
006ECFC1|mov     ecx, [ebp+Block]
006ECFC4|imul    eax, 12Ch
006ECFCA|mov     edi, [ecx+8]
006ECFCD|mov     edx, [ebp+arg_4]
006ECFD0|add     edi, eax
006ECFD2|add     eax, edx
006ECFD4|call    sub_402DF0
006ECFD9|push    0; pThrowInfo
006ECFDB|push    0; pExceptionObject
006ECFDD|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ECFE2|mov     eax, [ebp+arg_4]
006ECFE5|imul    ebx, 12Ch
006ECFEB|mov     edi, ecx
006ECFED|push    eax
006ECFEE|sub     edi, ebx
006ECFF0|push    ecx
006ECFF1|mov     edx, edi
006ECFF3|call    sub_6EE5E0
006ECFF8|mov     ecx, [ebp+arg_4]
006ECFFB|push    ecx
006ECFFC|mov     [esi+8], eax
006ECFFF|mov     eax, [ebp+var_14]
006ED002|mov     ecx, edi
006ED004|mov     edi, [ebp+arg_4]
006ED007|call    sub_6EE440
006ED00C|mov     eax, edi
006ED00E|add     esp, 0Ch
006ED011|lea     esi, [ebx+eax]
006ED014|lea     edi, [ebp+var_140]
006ED01A|call    sub_6EDFA0
006ED01F|mov     eax, [ebp+var_F4]
006ED025|mov     esi, 10h
006ED02A|cmp     eax, esi
006ED02C|jb      short loc_6ED03D
006ED02E|mov     edx, [ebp+var_108]
006ED034|push    edx; Block
006ED035|call    j__free
006ED03A|add     esp, 4
006ED03D|cmp     [ebp+var_110], esi
006ED043|mov     [ebp+var_F4], 0Fh
006ED04D|mov     [ebp+var_F8], 0
006ED057|mov     byte ptr [ebp+var_108], 0
006ED05E|jb      short loc_6ED06F
006ED060|mov     eax, [ebp+var_124]
006ED066|push    eax; Block
006ED067|call    j__free
006ED06C|add     esp, 4
006ED06F|mov     ecx, [ebp+var_C]
006ED072|pop     edi
006ED073|pop     esi
006ED074|mov     large fs:0, ecx
006ED07B|pop     ebx
006ED07C|mov     esp, ebp
006ED07E|pop     ebp
006ED07F|retn    0Ch
