0073EFC2|mov     ecx, [esp+arg_8]
0073EFC6|push    8
0073EFC8|pop     edx
0073EFC9|cmp     ecx, edx
0073EFCB|jbe     short loc_73EFD1
0073EFCD|mov     ecx, edx
0073EFCF|jmp     short loc_73EFD6
0073EFD1|cmp     ecx, 1
0073EFD4|jb      short loc_73EFDF
0073EFD6|mov     eax, [esp+arg_4]
0073EFDA|cmp     eax, 7
0073EFDD|jbe     short loc_73EFE2
0073EFDF|xor     eax, eax
0073EFE1|retn
0073EFE2|push    esi
0073EFE3|lea     esi, [eax+ecx]
0073EFE6|cmp     esi, edx
0073EFE8|push    edi
0073EFE9|jbe     short loc_73EFEF
0073EFEB|mov     ecx, edx
0073EFED|sub     ecx, eax
0073EFEF|mov     edx, [esp+8+arg_0]
0073EFF3|lea     edi, unk_7ACAA4[eax]
0073EFF9|lea     esi, [edx+eax]
0073EFFC|xor     eax, eax
0073EFFE|repe cmpsb
0073F000|pop     edi
0073F001|pop     esi
0073F002|jz      short locret_73F009
0073F004|sbb     eax, eax
0073F006|sbb     eax, 0FFFFFFFFh
0073F009|retn
