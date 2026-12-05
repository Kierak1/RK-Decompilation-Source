00413C60|push    ebp
00413C61|mov     ebp, esp
00413C63|push    0FFFFFFFFh
00413C65|push    offset SEH_413C60
00413C6A|mov     eax, large fs:0
00413C70|push    eax
00413C71|mov     large fs:0, esp
00413C78|sub     esp, 8
00413C7B|push    ebx
00413C7C|push    esi
00413C7D|push    edi
00413C7E|mov     [ebp+var_10], esp
00413C81|push    34h ; '4'; Size
00413C83|mov     edi, ecx
00413C85|call    ??2@YAPAXI@Z; operator new(uint)
00413C8A|mov     esi, eax
00413C8C|add     esp, 4
00413C8F|mov     [ebp+Block], esi
00413C92|test    esi, esi
00413C94|mov     [ebp+var_4], 1
00413C9B|jz      short loc_413CCE
00413C9D|mov     eax, [ebp+arg_0]
00413CA0|mov     ecx, [ebp+arg_4]
00413CA3|mov     edx, [ebp+arg_8]
00413CA6|mov     [esi+4], ecx
00413CA9|mov     [esi], eax
00413CAB|mov     [esi+8], edx
00413CAE|mov     ax, [edi]
00413CB1|push    1
00413CB3|add     edi, 4
00413CB6|push    edi
00413CB7|lea     ecx, [esi+10h]
00413CBA|push    ecx
00413CBB|mov     [esi+0Ch], ax
00413CBF|call    sub_412C90
00413CC4|mov     dl, [ebp+arg_C]
00413CC7|mov     [esi+30h], dl
00413CCA|mov     byte ptr [esi+31h], 0
00413CCE|mov     ecx, [ebp+var_C]
00413CD1|pop     edi
00413CD2|mov     eax, esi
00413CD4|pop     esi
00413CD5|mov     large fs:0, ecx
00413CDC|pop     ebx
00413CDD|mov     esp, ebp
00413CDF|pop     ebp
00413CE0|retn    10h
00413CE3|mov     eax, [ebp+Block]
00413CE6|push    eax; Block
00413CE7|call    j__free
00413CEC|add     esp, 4
00413CEF|push    0; pThrowInfo
00413CF1|push    0; pExceptionObject
00413CF3|call    __CxxThrowException@8; _CxxThrowException(x,x)
