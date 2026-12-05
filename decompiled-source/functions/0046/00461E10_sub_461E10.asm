00461E10|push    ebp
00461E11|mov     ebp, esp
00461E13|push    0FFFFFFFFh
00461E15|push    offset SEH_461E10
00461E1A|mov     eax, large fs:0
00461E20|push    eax
00461E21|mov     large fs:0, esp
00461E28|sub     esp, 8
00461E2B|push    ebx
00461E2C|push    esi
00461E2D|push    edi
00461E2E|mov     [ebp+var_10], esp
00461E31|push    48h ; 'H'; Size
00461E33|call    ??2@YAPAXI@Z; operator new(uint)
00461E38|mov     esi, eax
00461E3A|add     esp, 4
00461E3D|mov     [ebp+Block], esi
00461E40|test    esi, esi
00461E42|mov     [ebp+var_4], 1
00461E49|jz      short loc_461E72
00461E4B|mov     eax, [ebp+arg_0]
00461E4E|mov     ecx, [ebp+arg_4]
00461E51|mov     edx, [ebp+arg_8]
00461E54|mov     [esi], eax
00461E56|lea     eax, [esi+0Ch]
00461E59|mov     [esi+4], ecx
00461E5C|mov     ecx, [ebp+arg_C]
00461E5F|push    eax
00461E60|mov     [esi+8], edx
00461E63|call    sub_44EA20
00461E68|mov     cl, [ebp+arg_10]
00461E6B|mov     [esi+44h], cl
00461E6E|mov     byte ptr [esi+45h], 0
00461E72|mov     ecx, [ebp+var_C]
00461E75|pop     edi
00461E76|mov     eax, esi
00461E78|pop     esi
00461E79|mov     large fs:0, ecx
00461E80|pop     ebx
00461E81|mov     esp, ebp
00461E83|pop     ebp
00461E84|retn    14h
00461E87|mov     edx, [ebp+Block]
00461E8A|push    edx; Block
00461E8B|call    j__free
00461E90|add     esp, 4
00461E93|push    0; pThrowInfo
00461E95|push    0; pExceptionObject
00461E97|call    __CxxThrowException@8; _CxxThrowException(x,x)
