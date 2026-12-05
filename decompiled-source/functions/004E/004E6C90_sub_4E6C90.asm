004E6C90|push    ebp
004E6C91|mov     ebp, esp
004E6C93|push    0FFFFFFFFh
004E6C95|push    offset SEH_4E6C90
004E6C9A|mov     eax, large fs:0
004E6CA0|push    eax
004E6CA1|mov     large fs:0, esp
004E6CA8|sub     esp, 8
004E6CAB|push    ebx
004E6CAC|push    esi
004E6CAD|push    edi
004E6CAE|mov     [ebp+var_10], esp
004E6CB1|push    44h ; 'D'; Size
004E6CB3|call    ??2@YAPAXI@Z; operator new(uint)
004E6CB8|mov     esi, eax
004E6CBA|add     esp, 4
004E6CBD|mov     [ebp+Block], esi
004E6CC0|test    esi, esi
004E6CC2|mov     [ebp+var_4], 1
004E6CC9|jz      short loc_4E6CF2
004E6CCB|mov     eax, [ebp+arg_0]
004E6CCE|mov     ecx, [ebp+arg_4]
004E6CD1|mov     edx, [ebp+arg_8]
004E6CD4|mov     edi, [ebp+arg_C]
004E6CD7|mov     [esi], eax
004E6CD9|lea     eax, [esi+0Ch]
004E6CDC|push    eax
004E6CDD|mov     [esi+4], ecx
004E6CE0|mov     [esi+8], edx
004E6CE3|call    sub_4E7EF0
004E6CE8|mov     cl, [ebp+arg_10]
004E6CEB|mov     [esi+40h], cl
004E6CEE|mov     byte ptr [esi+41h], 0
004E6CF2|mov     ecx, [ebp+var_C]
004E6CF5|pop     edi
004E6CF6|mov     eax, esi
004E6CF8|pop     esi
004E6CF9|mov     large fs:0, ecx
004E6D00|pop     ebx
004E6D01|mov     esp, ebp
004E6D03|pop     ebp
004E6D04|retn    14h
004E6D07|mov     edx, [ebp+Block]
004E6D0A|push    edx; Block
004E6D0B|call    j__free
004E6D10|add     esp, 4
004E6D13|push    0; pThrowInfo
004E6D15|push    0; pExceptionObject
004E6D17|call    __CxxThrowException@8; _CxxThrowException(x,x)
