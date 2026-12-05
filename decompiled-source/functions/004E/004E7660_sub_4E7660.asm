004E7660|push    ebp
004E7661|mov     ebp, esp
004E7663|push    0FFFFFFFFh
004E7665|push    offset SEH_4E7660
004E766A|mov     eax, large fs:0
004E7670|push    eax
004E7671|mov     large fs:0, esp
004E7678|sub     esp, 8
004E767B|push    ebx
004E767C|push    esi
004E767D|push    edi
004E767E|mov     [ebp+var_10], esp
004E7681|push    58h ; 'X'; Size
004E7683|call    ??2@YAPAXI@Z; operator new(uint)
004E7688|mov     esi, eax
004E768A|add     esp, 4
004E768D|mov     [ebp+Block], esi
004E7690|test    esi, esi
004E7692|mov     [ebp+var_4], 1
004E7699|jz      short loc_4E76C2
004E769B|mov     eax, [ebp+arg_0]
004E769E|mov     ecx, [ebp+arg_4]
004E76A1|mov     edx, [ebp+arg_8]
004E76A4|mov     [esi], eax
004E76A6|lea     eax, [esi+0Ch]
004E76A9|mov     [esi+4], ecx
004E76AC|mov     ecx, [ebp+arg_C]
004E76AF|push    eax
004E76B0|mov     [esi+8], edx
004E76B3|call    sub_4E7F60
004E76B8|mov     cl, [ebp+arg_10]
004E76BB|mov     [esi+54h], cl
004E76BE|mov     byte ptr [esi+55h], 0
004E76C2|mov     ecx, [ebp+var_C]
004E76C5|pop     edi
004E76C6|mov     eax, esi
004E76C8|pop     esi
004E76C9|mov     large fs:0, ecx
004E76D0|pop     ebx
004E76D1|mov     esp, ebp
004E76D3|pop     ebp
004E76D4|retn    14h
004E76D7|mov     edx, [ebp+Block]
004E76DA|push    edx; Block
004E76DB|call    j__free
004E76E0|add     esp, 4
004E76E3|push    0; pThrowInfo
004E76E5|push    0; pExceptionObject
004E76E7|call    __CxxThrowException@8; _CxxThrowException(x,x)
