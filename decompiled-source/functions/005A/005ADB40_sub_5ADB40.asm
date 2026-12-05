005ADB40|sub     esp, 8
005ADB43|push    ebx
005ADB44|push    ebp
005ADB45|push    esi
005ADB46|mov     esi, [esp+14h+arg_0]
005ADB4A|mov     ebx, [esi]
005ADB4C|add     ebx, 0FFFFFFFCh
005ADB4F|mov     [esi], ebx
005ADB51|mov     eax, ebx
005ADB53|mov     ebp, [eax]
005ADB55|add     eax, 0FFFFFFF8h
005ADB58|mov     [esi], eax
005ADB5A|mov     ecx, [eax]
005ADB5C|mov     edx, [eax+4]
005ADB5F|movzx   ecx, cx
005ADB62|mov     ecx, dword_895128[ecx*4]
005ADB69|xor     ebx, ebx
005ADB6B|cmp     ecx, ebx
005ADB6D|push    edi
005ADB6E|jz      short loc_5ADB77
005ADB70|lea     edi, [ecx+edx]
005ADB73|cmp     edi, ebx
005ADB75|jnz     short loc_5ADB93
005ADB77|or      ecx, 0FFFFFFFFh
005ADB7A|mov     [eax], ecx
005ADB7C|or      edx, 0FFFFFFFFh
005ADB7F|mov     [eax+4], edx
005ADB82|mov     eax, [esi]
005ADB84|add     eax, 8
005ADB87|pop     edi
005ADB88|mov     [esi], eax
005ADB8A|pop     esi
005ADB8B|pop     ebp
005ADB8C|xor     eax, eax
005ADB8E|pop     ebx
005ADB8F|add     esp, 8
005ADB92|retn
005ADB93|push    44h ; 'D'; Size
005ADB95|call    ??2@YAPAXI@Z; operator new(uint)
005ADB9A|add     esp, 4
005ADB9D|cmp     eax, ebx
005ADB9F|jz      short loc_5ADBAB
005ADBA1|mov     [eax], ebx
005ADBA3|mov     [eax+40h], ebx
005ADBA6|mov     [eax+4], ebx
005ADBA9|mov     ebx, eax
005ADBAB|push    ebp
005ADBAC|push    edi
005ADBAD|call    sub_5AD4D0
005ADBB2|lea     edx, [esp+18h+var_8]
005ADBB6|push    edx
005ADBB7|push    ebx
005ADBB8|call    sub_5AD8C0
005ADBBD|mov     edx, [eax]
005ADBBF|mov     ecx, [esi]
005ADBC1|mov     [ecx], edx
005ADBC3|mov     eax, [eax+4]
005ADBC6|mov     [ecx+4], eax
005ADBC9|mov     ecx, [esi]
005ADBCB|add     ecx, 8
005ADBCE|test    ebx, ebx
005ADBD0|mov     [esi], ecx
005ADBD2|jz      short loc_5ADC04
005ADBD4|mov     esi, [ebx]
005ADBD6|test    esi, esi
005ADBD8|jz      short loc_5ADBEB
005ADBDA|mov     ecx, [esi]
005ADBDC|push    ecx; Block
005ADBDD|call    j_j__free
005ADBE2|push    esi; Block
005ADBE3|call    j__free
005ADBE8|add     esp, 8
005ADBEB|mov     edx, [ebx+4]
005ADBEE|push    edx; Block
005ADBEF|call    j__free
005ADBF4|push    ebx; Block
005ADBF5|mov     dword ptr [ebx+40h], 0
005ADBFC|call    j__free
005ADC01|add     esp, 8
005ADC04|pop     edi
005ADC05|pop     esi
005ADC06|pop     ebp
005ADC07|xor     eax, eax
005ADC09|pop     ebx
005ADC0A|add     esp, 8
005ADC0D|retn
