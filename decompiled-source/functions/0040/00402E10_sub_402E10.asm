00402E10|push    ebp
00402E11|mov     ebp, esp
00402E13|push    0FFFFFFFFh
00402E15|push    offset SEH_402E10
00402E1A|mov     eax, large fs:0
00402E20|push    eax
00402E21|mov     large fs:0, esp
00402E28|sub     esp, 8
00402E2B|push    ebx
00402E2C|push    esi
00402E2D|push    edi
00402E2E|mov     [ebp+var_10], esp
00402E31|push    44h ; 'D'; Size
00402E33|call    ??2@YAPAXI@Z; operator new(uint)
00402E38|mov     esi, eax
00402E3A|add     esp, 4
00402E3D|mov     [ebp+Block], esi
00402E40|test    esi, esi
00402E42|mov     [ebp+var_4], 1
00402E49|jz      short loc_402E62
00402E4B|mov     eax, [ebp+arg_0]
00402E4E|mov     ecx, [ebp+arg_4]
00402E51|mov     edi, [ebp+arg_8]
00402E54|lea     edx, [esi+8]
00402E57|push    edx
00402E58|mov     [esi], eax
00402E5A|mov     [esi+4], ecx
00402E5D|call    sub_403080
00402E62|mov     ecx, [ebp+var_C]
00402E65|pop     edi
00402E66|mov     eax, esi
00402E68|pop     esi
00402E69|mov     large fs:0, ecx
00402E70|pop     ebx
00402E71|mov     esp, ebp
00402E73|pop     ebp
00402E74|retn    0Ch
00402E77|mov     eax, [ebp+Block]
00402E7A|push    eax; Block
00402E7B|call    j__free
00402E80|add     esp, 4
00402E83|push    0; pThrowInfo
00402E85|push    0; pExceptionObject
00402E87|call    __CxxThrowException@8; _CxxThrowException(x,x)
