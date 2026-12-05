00698EA0|mov     ecx, [esp+arg_0]
00698EA4|mov     eax, [esp+arg_4]
00698EA8|mov     edx, [eax+4]
00698EAB|sub     esp, 0Ch
00698EAE|push    ebx
00698EAF|push    ebp
00698EB0|push    esi
00698EB1|mov     esi, [ecx+4]
00698EB4|cmp     edx, esi
00698EB6|push    edi
00698EB7|jnz     short loc_698EBD
00698EB9|mov     edx, [eax]
00698EBB|cmp     edx, [ecx]
00698EBD|setl    dl
00698EC0|test    dl, dl
00698EC2|jz      short loc_698EF4
00698EC4|mov     edi, eax
00698EC6|mov     edx, [edi]
00698EC8|mov     esi, [edi+4]
00698ECB|mov     edi, [edi+8]
00698ECE|mov     [esp+1Ch+var_4], edi
00698ED2|mov     edi, ecx
00698ED4|mov     ebp, [edi]
00698ED6|mov     ebx, eax
00698ED8|mov     [ebx], ebp
00698EDA|mov     ebp, [edi+4]
00698EDD|mov     [ebx+4], ebp
00698EE0|mov     edi, [edi+8]
00698EE3|mov     [ebx+8], edi
00698EE6|mov     edi, ecx
00698EE8|mov     [edi], edx
00698EEA|mov     edx, [esp+1Ch+var_4]
00698EEE|mov     [edi+4], esi
00698EF1|mov     [edi+8], edx
00698EF4|mov     esi, [esp+1Ch+arg_8]
00698EF8|mov     edx, [esi+4]
00698EFB|mov     edi, [eax+4]
00698EFE|cmp     edx, edi
00698F00|jnz     short loc_698F06
00698F02|mov     edx, [esi]
00698F04|cmp     edx, [eax]
00698F06|setl    dl
00698F09|test    dl, dl
00698F0B|jz      short loc_698F3B
00698F0D|mov     ebx, esi
00698F0F|mov     edx, [ebx]
00698F11|mov     edi, [ebx+4]
00698F14|mov     ebx, [ebx+8]
00698F17|mov     [esp+1Ch+var_4], ebx
00698F1B|mov     ebx, eax
00698F1D|mov     ebp, [ebx]
00698F1F|mov     [esi], ebp
00698F21|mov     ebp, [ebx+4]
00698F24|mov     [esi+4], ebp
00698F27|mov     ebx, [ebx+8]
00698F2A|mov     [esi+8], ebx
00698F2D|mov     esi, eax
00698F2F|mov     [esi], edx
00698F31|mov     edx, [esp+1Ch+var_4]
00698F35|mov     [esi+4], edi
00698F38|mov     [esi+8], edx
00698F3B|mov     edx, [eax+4]
00698F3E|mov     esi, [ecx+4]
00698F41|cmp     edx, esi
00698F43|jnz     short loc_698F49
00698F45|mov     edx, [eax]
00698F47|cmp     edx, [ecx]
00698F49|setl    dl
00698F4C|test    dl, dl
00698F4E|jz      short loc_698F74
00698F50|mov     edi, eax
00698F52|mov     edx, [edi]
00698F54|mov     esi, [edi+4]
00698F57|mov     edi, [edi+8]
00698F5A|mov     ebx, ecx
00698F5C|mov     ebp, [ebx]
00698F5E|mov     [eax], ebp
00698F60|mov     ebp, [ebx+4]
00698F63|mov     [eax+4], ebp
00698F66|mov     ebx, [ebx+8]
00698F69|mov     [eax+8], ebx
00698F6C|mov     [ecx], edx
00698F6E|mov     [ecx+4], esi
00698F71|mov     [ecx+8], edi
00698F74|pop     edi
00698F75|pop     esi
00698F76|pop     ebp
00698F77|pop     ebx
00698F78|add     esp, 0Ch
00698F7B|retn
