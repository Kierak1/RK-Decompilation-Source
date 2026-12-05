0042EE10|push    ebp
0042EE11|mov     ebp, esp
0042EE13|push    0FFFFFFFFh
0042EE15|push    offset SEH_42EE10
0042EE1A|mov     eax, large fs:0
0042EE20|push    eax
0042EE21|mov     large fs:0, esp
0042EE28|sub     esp, 10h
0042EE2B|mov     eax, [ebp+arg_4]
0042EE2E|push    ebx
0042EE2F|push    esi
0042EE30|mov     ebx, ecx
0042EE32|mov     cx, [eax]
0042EE35|push    edi
0042EE36|mov     edi, edx
0042EE38|mov     word ptr [ebp+arg_4+2], cx
0042EE3C|mov     ecx, [edi+4]
0042EE3F|test    ecx, ecx
0042EE41|mov     [ebp+var_10], esp
0042EE44|jnz     short loc_42EE4A
0042EE46|xor     eax, eax
0042EE48|jmp     short loc_42EE51
0042EE4A|mov     eax, [edi+0Ch]
0042EE4D|sub     eax, ecx
0042EE4F|sar     eax, 1
0042EE51|test    ebx, ebx
0042EE53|jz      loc_42F03E
0042EE59|test    ecx, ecx
0042EE5B|jnz     short loc_42EE61
0042EE5D|xor     edx, edx
0042EE5F|jmp     short loc_42EE68
0042EE61|mov     edx, [edi+8]
0042EE64|sub     edx, ecx
0042EE66|sar     edx, 1
0042EE68|mov     esi, 7FFFFFFFh
0042EE6D|sub     esi, edx
0042EE6F|cmp     esi, ebx
0042EE71|jnb     short loc_42EE78
0042EE73|call    sub_4EFB90
0042EE78|test    ecx, ecx
0042EE7A|jnz     short loc_42EE80
0042EE7C|xor     edx, edx
0042EE7E|jmp     short loc_42EE87
0042EE80|mov     edx, [edi+8]
0042EE83|sub     edx, ecx
0042EE85|sar     edx, 1
0042EE87|add     edx, ebx
0042EE89|cmp     eax, edx
0042EE8B|jnb     loc_42EF7B
0042EE91|mov     edx, eax
0042EE93|shr     edx, 1
0042EE95|mov     esi, 7FFFFFFFh
0042EE9A|sub     esi, edx
0042EE9C|cmp     esi, eax
0042EE9E|jnb     short loc_42EEA4
0042EEA0|xor     eax, eax
0042EEA2|jmp     short loc_42EEA6
0042EEA4|add     eax, edx
0042EEA6|test    ecx, ecx
0042EEA8|jnz     short loc_42EEAE
0042EEAA|xor     edx, edx
0042EEAC|jmp     short loc_42EEB5
0042EEAE|mov     edx, [edi+8]
0042EEB1|sub     edx, ecx
0042EEB3|sar     edx, 1
0042EEB5|add     edx, ebx
0042EEB7|cmp     eax, edx
0042EEB9|jnb     short loc_42EECC
0042EEBB|test    ecx, ecx
0042EEBD|jnz     short loc_42EEC3
0042EEBF|xor     eax, eax
0042EEC1|jmp     short loc_42EECA
0042EEC3|mov     eax, [edi+8]
0042EEC6|sub     eax, ecx
0042EEC8|sar     eax, 1
0042EECA|add     eax, ebx
0042EECC|add     eax, eax
0042EECE|push    eax; Size
0042EECF|mov     [ebp+var_18], eax
0042EED2|call    ??2@YAPAXI@Z; operator new(uint)
0042EED7|mov     [ebp+var_4], 0
0042EEDE|mov     edx, [ebp+arg_0]
0042EEE1|mov     ecx, [edi+4]
0042EEE4|mov     esi, eax
0042EEE6|push    edx
0042EEE7|mov     edx, [ebp+arg_0]
0042EEEA|mov     [ebp+Block], esi
0042EEED|call    sub_42FBE0
0042EEF2|mov     ecx, [ebp+arg_0]
0042EEF5|add     esp, 8
0042EEF8|push    ecx
0042EEF9|lea     edx, [ebp+arg_4+2]
0042EEFC|mov     ecx, ebx
0042EEFE|mov     [ebp+var_14], eax
0042EF01|call    sub_42F760
0042EF06|mov     edx, [ebp+var_14]
0042EF09|mov     ecx, [ebp+arg_0]
0042EF0C|add     esp, 4
0042EF0F|lea     eax, [edx+ebx*2]
0042EF12|mov     edx, [edi+8]
0042EF15|push    ecx
0042EF16|mov     ecx, [ebp+arg_0]
0042EF19|call    sub_42FBE0
0042EF1E|mov     ecx, [edi+4]
0042EF21|add     esp, 4
0042EF24|test    ecx, ecx
0042EF26|jnz     short loc_42EF2C
0042EF28|xor     eax, eax
0042EF2A|jmp     short loc_42EF33
0042EF2C|mov     eax, [edi+8]
0042EF2F|sub     eax, ecx
0042EF31|sar     eax, 1
0042EF33|add     ebx, eax
0042EF35|test    ecx, ecx
0042EF37|jz      short loc_42EF42
0042EF39|push    ecx; Block
0042EF3A|call    j__free
0042EF3F|add     esp, 4
0042EF42|mov     edx, [ebp+var_18]
0042EF45|add     edx, esi
0042EF47|lea     eax, [esi+ebx*2]
0042EF4A|mov     [edi+0Ch], edx
0042EF4D|mov     [edi+8], eax
0042EF50|mov     [edi+4], esi
0042EF53|mov     ecx, [ebp+var_C]
0042EF56|mov     large fs:0, ecx
0042EF5D|pop     edi
0042EF5E|pop     esi
0042EF5F|pop     ebx
0042EF60|mov     esp, ebp
0042EF62|pop     ebp
0042EF63|retn    8
0042EF66|mov     ecx, [ebp+Block]
0042EF69|push    ecx; Block
0042EF6A|call    j__free
0042EF6F|add     esp, 4
0042EF72|push    0; pThrowInfo
0042EF74|push    0; pExceptionObject
0042EF76|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042EF7B|mov     edx, [edi+8]
0042EF7E|mov     esi, [ebp+arg_0]
0042EF81|mov     eax, edx
0042EF83|sub     eax, esi
0042EF85|sar     eax, 1
0042EF87|cmp     eax, ebx
0042EF89|lea     eax, [ebx+ebx]
0042EF8C|mov     [ebp+Block], edx
0042EF8F|mov     [ebp+arg_0], eax
0042EF92|jnb     short loc_42F001
0042EF94|mov     ecx, [ebp+arg_0]
0042EF97|push    ecx
0042EF98|add     eax, esi
0042EF9A|mov     ecx, esi
0042EF9C|call    sub_42FBE0
0042EFA1|mov     [ebp+var_4], 2
0042EFA8|mov     eax, [edi+8]
0042EFAB|mov     ecx, [ebp+arg_0]
0042EFAE|mov     edx, eax
0042EFB0|sub     edx, esi
0042EFB2|sar     edx, 1
0042EFB4|sub     ebx, edx
0042EFB6|push    ecx
0042EFB7|lea     edx, [ebp+arg_4+2]
0042EFBA|mov     ecx, ebx
0042EFBC|call    sub_42F760
0042EFC1|mov     edx, [edi+8]
0042EFC4|mov     eax, [ebp+arg_0]
0042EFC7|add     edx, eax
0042EFC9|mov     [edi+8], edx
0042EFCC|mov     edi, edx
0042EFCE|sub     edi, eax
0042EFD0|add     esp, 8
0042EFD3|cmp     esi, edi
0042EFD5|jz      short loc_42F03E
0042EFD7|jmp     short loc_42EFE0
0042EFD9|align 10h
0042EFE0|mov     dx, word ptr [ebp+arg_4+2]
0042EFE4|mov     [esi], dx
0042EFE7|add     esi, 2
0042EFEA|cmp     esi, edi
0042EFEC|jnz     short loc_42EFE0
0042EFEE|mov     ecx, [ebp+var_C]
0042EFF1|mov     large fs:0, ecx
0042EFF8|pop     edi
0042EFF9|pop     esi
0042EFFA|pop     ebx
0042EFFB|mov     esp, ebp
0042EFFD|pop     ebp
0042EFFE|retn    8
0042F001|mov     ebx, edx
0042F003|sub     ebx, eax
0042F005|mov     eax, [ebp+arg_0]
0042F008|push    eax
0042F009|mov     eax, edx
0042F00B|mov     ecx, ebx
0042F00D|call    sub_42FBE0
0042F012|mov     [edi+8], eax
0042F015|mov     eax, [ebp+Block]
0042F018|add     esp, 4
0042F01B|mov     ecx, ebx
0042F01D|mov     edx, esi
0042F01F|call    sub_42F250
0042F024|mov     ecx, [ebp+arg_0]
0042F027|lea     eax, [ecx+esi]
0042F02A|cmp     esi, eax
0042F02C|jz      short loc_42F03E
0042F02E|mov     edi, edi
0042F030|mov     dx, word ptr [ebp+arg_4+2]
0042F034|mov     [esi], dx
0042F037|add     esi, 2
0042F03A|cmp     esi, eax
0042F03C|jnz     short loc_42F030
0042F03E|mov     ecx, [ebp+var_C]
0042F041|pop     edi
0042F042|pop     esi
0042F043|mov     large fs:0, ecx
0042F04A|pop     ebx
0042F04B|mov     esp, ebp
0042F04D|pop     ebp
0042F04E|retn    8
