004C9A30|mov     ecx, dword_903AC8
004C9A36|push    esi
004C9A37|mov     esi, [esp+4+arg_0]
004C9A3B|mov     edx, [esi]
004C9A3D|add     edx, 0FFFFFFFCh
004C9A40|mov     eax, edx
004C9A42|mov     [esi], edx
004C9A44|mov     ax, [eax]
004C9A47|test    ax, ax
004C9A4A|push    edi
004C9A4B|jz      short loc_4C9A5A
004C9A4D|mov     edx, [ecx+1Ch]
004C9A50|movzx   eax, ax
004C9A53|sub     edx, eax
004C9A55|mov     [ecx+1Ch], edx
004C9A58|jmp     short loc_4C9A61
004C9A5A|mov     dword ptr [ecx+1Ch], 0
004C9A61|mov     edi, [esi]
004C9A63|add     edi, 0FFFFFFFCh
004C9A66|mov     [esi], edi
004C9A68|mov     ecx, dword_8F36E8
004C9A6E|mov     eax, edi
004C9A70|mov     edi, [eax]
004C9A72|lea     edx, [edi+4]
004C9A75|call    sub_4C89E0
004C9A7A|test    al, al
004C9A7C|mov     eax, [esi]
004C9A7E|setnz   dl
004C9A81|mov     [eax], dl
004C9A83|mov     ecx, [esi]
004C9A85|inc     ecx
004C9A86|test    edi, edi
004C9A88|mov     [esi], ecx
004C9A8A|jz      short loc_4C9AA4
004C9A8C|dec     word ptr [edi+2]
004C9A90|cmp     word ptr [edi+2], 0
004C9A95|ja      short loc_4C9AA4
004C9A97|call    sub_6B4E90
004C9A9C|mov     edx, [eax]
004C9A9E|push    edi
004C9A9F|mov     ecx, eax
004C9AA1|call    dword ptr [edx+0Ch]
004C9AA4|pop     edi
004C9AA5|xor     eax, eax
004C9AA7|pop     esi
004C9AA8|retn
