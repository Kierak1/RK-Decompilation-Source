005F4EA0|sub     esp, 8
005F4EA3|push    ebx
005F4EA4|push    ebp
005F4EA5|push    esi
005F4EA6|mov     esi, dword_903A9C
005F4EAC|xor     ebx, ebx
005F4EAE|cmp     esi, ebx
005F4EB0|push    edi
005F4EB1|jz      loc_5F4F9C
005F4EB7|mov     ecx, [esi+0E8h]
005F4EBD|mov     eax, [ecx]
005F4EBF|cmp     eax, ecx
005F4EC1|mov     [esp+18h+var_8], eax
005F4EC5|jz      short loc_5F4EF1
005F4EC7|mov     eax, [eax+28h]
005F4ECA|cmp     eax, ebx
005F4ECC|jz      short loc_5F4EDA
005F4ECE|mov     ecx, [eax]
005F4ED0|push    eax
005F4ED1|call    dword ptr [ecx+8]
005F4ED4|mov     esi, dword_903A9C
005F4EDA|lea     edx, [esp+18h+var_8]
005F4EDE|call    sub_5D0800
005F4EE3|mov     ecx, [esi+0E8h]
005F4EE9|mov     eax, [esp+18h+var_8]
005F4EED|cmp     eax, ecx
005F4EEF|jnz     short loc_5F4EC7
005F4EF1|mov     edx, [esi+0E8h]
005F4EF7|mov     eax, [edx+4]
005F4EFA|add     esi, 0E4h
005F4F00|push    eax; Block
005F4F01|mov     ecx, esi
005F4F03|call    sub_5F9780
005F4F08|mov     eax, [esi+4]
005F4F0B|mov     ecx, dword_903A9C
005F4F11|mov     [eax+4], eax
005F4F14|mov     eax, [esi+4]
005F4F17|mov     [esi+8], ebx
005F4F1A|mov     [eax], eax
005F4F1C|mov     esi, [esi+4]
005F4F1F|mov     [esi+8], esi
005F4F22|mov     eax, [ecx+194h]
005F4F28|mov     ebp, [eax]
005F4F2A|cmp     ebp, eax
005F4F2C|mov     [esp+18h+var_8], ebp
005F4F30|jz      short loc_5F4F9C
005F4F32|mov     eax, [ebp+34h]
005F4F35|mov     esi, [eax]
005F4F37|cmp     esi, eax
005F4F39|jz      short loc_5F4F81
005F4F3B|jmp     short loc_5F4F40
005F4F3D|align 10h
005F4F40|mov     eax, [esi+8]
005F4F43|mov     edx, [eax+0B4h]
005F4F49|push    edx
005F4F4A|sub     esp, 1Ch
005F4F4D|mov     ecx, esp
005F4F4F|mov     [esp+38h+var_4], esp
005F4F53|push    0FFFFFFFFh
005F4F55|lea     edi, [eax+50h]
005F4F58|add     eax, 4
005F4F5B|push    ebx
005F4F5C|mov     dword ptr [ecx+18h], 0Fh
005F4F63|mov     [ecx+14h], ebx
005F4F66|push    eax
005F4F67|mov     [ecx+4], bl
005F4F6A|call    sub_4019A0
005F4F6F|mov     eax, dword_903A9C
005F4F74|push    eax
005F4F75|call    sub_5F5070
005F4F7A|mov     esi, [esi]
005F4F7C|cmp     esi, [ebp+34h]
005F4F7F|jnz     short loc_5F4F40
005F4F81|lea     edx, [esp+18h+var_8]
005F4F85|call    sub_5FA400
005F4F8A|mov     ecx, dword_903A9C
005F4F90|mov     ebp, [esp+18h+var_8]
005F4F94|cmp     ebp, [ecx+194h]
005F4F9A|jnz     short loc_5F4F32
005F4F9C|pop     edi
005F4F9D|pop     esi
005F4F9E|pop     ebp
005F4F9F|pop     ebx
005F4FA0|add     esp, 8
005F4FA3|retn
