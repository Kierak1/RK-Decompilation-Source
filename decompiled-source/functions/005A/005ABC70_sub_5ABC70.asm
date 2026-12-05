005ABC70|mov     eax, large fs:0
005ABC76|mov     ecx, dword_903AC8
005ABC7C|push    0FFFFFFFFh
005ABC7E|push    offset SEH_5ABC70
005ABC83|push    eax
005ABC84|mov     large fs:0, esp
005ABC8B|sub     esp, 1Ch
005ABC8E|push    ebx
005ABC8F|push    ebp
005ABC90|push    esi
005ABC91|mov     esi, [esp+34h+arg_0]
005ABC95|mov     edx, [esi]
005ABC97|add     edx, 0FFFFFFFCh
005ABC9A|mov     eax, edx
005ABC9C|mov     [esi], edx
005ABC9E|mov     ax, [eax]
005ABCA1|xor     ebx, ebx
005ABCA3|add     ecx, 1Ch
005ABCA6|cmp     ax, bx
005ABCA9|push    edi
005ABCAA|jz      short loc_5ABCB7
005ABCAC|mov     edx, [ecx]
005ABCAE|movzx   eax, ax
005ABCB1|sub     edx, eax
005ABCB3|mov     [ecx], edx
005ABCB5|jmp     short loc_5ABCB9
005ABCB7|mov     [ecx], ebx
005ABCB9|mov     edi, [esi]
005ABCBB|add     edi, 0FFFFFFFCh
005ABCBE|mov     [esi], edi
005ABCC0|mov     eax, edi
005ABCC2|mov     edi, [eax]
005ABCC4|add     eax, 0FFFFFFFCh
005ABCC7|mov     [esi], eax
005ABCC9|mov     edx, [eax]
005ABCCB|add     eax, 0FFFFFFFCh
005ABCCE|mov     [esi], eax
005ABCD0|add     eax, 0FFFFFFF8h
005ABCD3|mov     [esp+38h+var_24], edx
005ABCD7|mov     edx, [eax+8]
005ABCDA|mov     [esi], eax
005ABCDC|mov     [esp+38h+var_1C], edx
005ABCE0|mov     edx, [eax]
005ABCE2|add     eax, 0FFFFFFFCh
005ABCE5|mov     [esp+38h+var_14], edx
005ABCE9|mov     edx, [eax+8]
005ABCEC|mov     [esi], eax
005ABCEE|mov     [esp+38h+var_10], edx
005ABCF2|mov     edx, [eax]
005ABCF4|add     eax, 0FFFFFFFCh
005ABCF7|mov     [esi], eax
005ABCF9|mov     ax, [eax]
005ABCFC|cmp     ax, bx
005ABCFF|mov     [esp+38h+var_20], edx
005ABD03|jz      short loc_5ABD10
005ABD05|mov     edx, [ecx]
005ABD07|movzx   eax, ax
005ABD0A|sub     edx, eax
005ABD0C|mov     [ecx], edx
005ABD0E|jmp     short loc_5ABD12
005ABD10|mov     [ecx], ebx
005ABD12|mov     ecx, [esi]
005ABD14|add     ecx, 0FFFFFFFCh
005ABD17|mov     eax, ecx
005ABD19|mov     [esi], ecx
005ABD1B|mov     ebp, [eax]
005ABD1D|push    2Ch ; ','; Size
005ABD1F|call    ??2@YAPAXI@Z; operator new(uint)
005ABD24|add     esp, 4
005ABD27|cmp     eax, ebx
005ABD29|jz      short loc_5ABD3C
005ABD2B|push    ebx
005ABD2C|mov     ecx, 1
005ABD31|call    sub_41BB70
005ABD36|mov     [esp+38h+arg_0], eax
005ABD3A|jmp     short loc_5ABD40
005ABD3C|mov     [esp+38h+arg_0], ebx
005ABD40|add     edi, 4
005ABD43|sub     esp, 1Ch
005ABD46|mov     ecx, esp
005ABD48|mov     eax, edi
005ABD4A|lea     edx, [eax+1]
005ABD4D|mov     dword ptr [ecx+18h], 0Fh
005ABD54|mov     [ecx+14h], ebx
005ABD57|mov     [esp+54h+var_18], esp
005ABD5B|mov     [ecx+4], bl
005ABD5E|mov     [esp+54h+var_28], edx
005ABD62|mov     dl, [eax]
005ABD64|inc     eax
005ABD65|cmp     dl, bl
005ABD67|jnz     short loc_5ABD62
005ABD69|sub     eax, [esp+54h+var_28]
005ABD6D|push    eax
005ABD6E|push    edi
005ABD6F|call    sub_401B20
005ABD74|mov     eax, [esp+54h+var_24]
005ABD78|mov     [esp+54h+var_4], ebx
005ABD7C|mov     ecx, [esp+54h+var_10]
005ABD80|mov     edx, [esp+54h+var_14]
005ABD84|push    eax; int
005ABD85|mov     eax, [esp+58h+var_20]
005ABD89|push    ecx; int
005ABD8A|push    edx; int
005ABD8B|push    eax; int
005ABD8C|lea     edi, [ebp+4]
005ABD8F|sub     esp, 1Ch
005ABD92|mov     ecx, esp
005ABD94|mov     eax, edi
005ABD96|lea     edx, [eax+1]
005ABD99|mov     [esp+80h+var_20], esp
005ABD9D|mov     dword ptr [ecx+18h], 0Fh
005ABDA4|mov     [ecx+14h], ebx
005ABDA7|mov     [ecx+4], bl
005ABDAA|mov     [esp+80h+var_20], edx
005ABDAE|mov     edi, edi
005ABDB0|mov     dl, [eax]
005ABDB2|inc     eax
005ABDB3|cmp     dl, bl
005ABDB5|jnz     short loc_5ABDB0
005ABDB7|sub     eax, [esp+80h+var_20]
005ABDBB|push    eax
005ABDBC|push    edi
005ABDBD|call    sub_401B20
005ABDC2|mov     edi, [esp+80h+arg_0]
005ABDC9|mov     ecx, [esp+80h+var_1C]
005ABDCD|push    edi; int
005ABDCE|mov     [esp+84h+var_4], 0FFFFFFFFh
005ABDD9|call    sub_5AB6C0
005ABDDE|add     esp, 4Ch
005ABDE1|cmp     ebp, ebx
005ABDE3|jz      short loc_5ABE14
005ABDE5|dec     word ptr [ebp+2]
005ABDE9|cmp     [ebp+2], bx
005ABDED|ja      short loc_5ABE14
005ABDEF|mov     eax, dword_913BEC
005ABDF4|cmp     eax, ebx
005ABDF6|jnz     short loc_5ABE0C
005ABDF8|mov     ecx, 1
005ABDFD|mov     eax, offset dword_8EBA68
005ABE02|call    sub_6B4D40
005ABE07|mov     dword_913BEC, eax
005ABE0C|mov     edx, [eax]
005ABE0E|push    ebp
005ABE0F|mov     ecx, eax
005ABE11|call    dword ptr [edx+0Ch]
005ABE14|inc     dword ptr [edi+1Ch]
005ABE17|mov     edx, [esi]
005ABE19|mov     word ptr [esp+38h+var_14], 0FFFFh
005ABE20|mov     eax, [esp+38h+var_14]
005ABE24|mov     [edx], eax
005ABE26|mov     ecx, ebx
005ABE28|mov     [edx+4], ecx
005ABE2B|mov     [edx+8], edi
005ABE2E|mov     ebp, [esi]
005ABE30|mov     edx, dword_903AC8
005ABE36|add     ebp, 0Ch
005ABE39|mov     [esi], ebp
005ABE3B|mov     eax, [edx+1Ch]
005ABE3E|cmp     eax, ebx
005ABE40|mov     ecx, ebp
005ABE42|jz      short loc_5ABE48
005ABE44|mov     ebx, ecx
005ABE46|sub     ebx, eax
005ABE48|mov     [ecx], bx
005ABE4B|mov     word ptr [ecx+2], 17h
005ABE51|mov     eax, [esi]
005ABE53|mov     ecx, [esp+38h+var_C]
005ABE57|mov     [edx+1Ch], eax
005ABE5A|mov     eax, [esi]
005ABE5C|add     eax, 4
005ABE5F|pop     edi
005ABE60|mov     [esi], eax
005ABE62|pop     esi
005ABE63|pop     ebp
005ABE64|xor     eax, eax
005ABE66|mov     large fs:0, ecx
005ABE6D|pop     ebx
005ABE6E|add     esp, 28h
005ABE71|retn
