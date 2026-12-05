006ECC50|mov     ecx, [esi+4]
006ECC53|mov     eax, [esp+Block]
006ECC57|cmp     eax, [ecx]
006ECC59|push    ebx
006ECC5A|mov     ebx, [esp+4+arg_8]
006ECC5E|push    ebp
006ECC5F|mov     ebp, [esp+8+arg_0]
006ECC63|jnz     short loc_6ECC9B
006ECC65|cmp     ebx, ecx
006ECC67|jnz     short loc_6ECC9B
006ECC69|mov     eax, [ecx+4]
006ECC6C|push    eax; Block
006ECC6D|mov     ecx, esi
006ECC6F|call    sub_6EDB70
006ECC74|mov     eax, [esi+4]
006ECC77|mov     [eax+4], eax
006ECC7A|mov     eax, [esi+4]
006ECC7D|mov     dword ptr [esi+8], 0
006ECC84|mov     [eax], eax
006ECC86|mov     eax, [esi+4]
006ECC89|mov     [eax+8], eax
006ECC8C|mov     ecx, [esi+4]
006ECC8F|mov     edx, [ecx]
006ECC91|mov     [ebp+0], edx
006ECC94|mov     eax, ebp
006ECC96|pop     ebp
006ECC97|pop     ebx
006ECC98|retn    0Ch
006ECC9B|cmp     eax, ebx
006ECC9D|jz      short loc_6ECCC0
006ECC9F|push    edi
006ECCA0|lea     edx, [esp+0Ch+Block]
006ECCA4|mov     edi, eax
006ECCA6|call    sub_6EDE00
006ECCAB|push    edi; Block
006ECCAC|lea     eax, [esp+10h+arg_0]
006ECCB0|push    eax; int
006ECCB1|push    esi; int
006ECCB2|call    sub_6ED420
006ECCB7|mov     eax, [esp+0Ch+Block]
006ECCBB|cmp     eax, ebx
006ECCBD|jnz     short loc_6ECCA0
006ECCBF|pop     edi
006ECCC0|mov     [ebp+0], eax
006ECCC3|mov     eax, ebp
006ECCC5|pop     ebp
006ECCC6|pop     ebx
006ECCC7|retn    0Ch
