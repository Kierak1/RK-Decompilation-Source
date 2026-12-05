00576C60|push    ebp
00576C61|mov     ebp, esp
00576C63|push    0FFFFFFFFh
00576C65|push    offset SEH_576C60
00576C6A|mov     eax, large fs:0
00576C70|push    eax
00576C71|mov     large fs:0, esp
00576C78|sub     esp, 8
00576C7B|push    ebx
00576C7C|push    esi
00576C7D|push    edi
00576C7E|mov     [ebp+var_10], esp
00576C81|push    8ACh; Size
00576C86|call    ??2@YAPAXI@Z; operator new(uint)
00576C8B|mov     esi, eax
00576C8D|add     esp, 4
00576C90|mov     [ebp+Block], esi
00576C93|test    esi, esi
00576C95|mov     [ebp+var_4], 1
00576C9C|jz      short loc_576CCB
00576C9E|mov     eax, [ebp+arg_0]
00576CA1|mov     ecx, [ebp+arg_4]
00576CA4|mov     edx, [ebp+arg_8]
00576CA7|mov     ebx, [ebp+arg_C]
00576CAA|mov     [esi], eax
00576CAC|lea     eax, [esi+0Ch]
00576CAF|push    eax
00576CB0|mov     [esi+4], ecx
00576CB3|mov     [esi+8], edx
00576CB6|call    sub_577AB0
00576CBB|mov     cl, [ebp+arg_10]
00576CBE|mov     [esi+8A8h], cl
00576CC4|mov     byte ptr [esi+8A9h], 0
00576CCB|mov     ecx, [ebp+var_C]
00576CCE|pop     edi
00576CCF|mov     eax, esi
00576CD1|pop     esi
00576CD2|mov     large fs:0, ecx
00576CD9|pop     ebx
00576CDA|mov     esp, ebp
00576CDC|pop     ebp
00576CDD|retn    14h
00576CE0|mov     edx, [ebp+Block]
00576CE3|push    edx; Block
00576CE4|call    j__free
00576CE9|add     esp, 4
00576CEC|push    0; pThrowInfo
00576CEE|push    0; pExceptionObject
00576CF0|call    __CxxThrowException@8; _CxxThrowException(x,x)
