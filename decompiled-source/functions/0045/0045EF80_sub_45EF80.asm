0045EF80|push    ebx
0045EF81|push    ebp
0045EF82|push    edi
0045EF83|push    0
0045EF85|push    esi
0045EF86|mov     byte ptr [esi+0C4h], 0
0045EF8D|call    sub_45DDF0
0045EF92|mov     ebx, [esi+0B4h]
0045EF98|xor     edi, edi
0045EF9A|xor     ebp, ebp
0045EF9C|lea     esp, [esp+0]
0045EFA0|test    ebx, ebx
0045EFA2|jz      short loc_45EFF4
0045EFA4|mov     ecx, [esi+0B8h]
0045EFAA|sub     ecx, ebx
0045EFAC|mov     eax, 92492493h
0045EFB1|imul    ecx
0045EFB3|add     edx, ecx
0045EFB5|sar     edx, 4
0045EFB8|mov     eax, edx
0045EFBA|shr     eax, 1Fh
0045EFBD|add     eax, edx
0045EFBF|cmp     edi, eax
0045EFC1|jnb     short loc_45EFF4
0045EFC3|mov     eax, [esi+0B4h]
0045EFC9|mov     ecx, [esi+0C8h]
0045EFCF|mov     edx, [eax+ebp]
0045EFD2|add     eax, ebp
0045EFD4|cmp     ecx, edx
0045EFD6|jnz     short loc_45EFEE
0045EFD8|mov     edx, [esi+0CCh]
0045EFDE|cmp     edx, [eax+4]
0045EFE1|jnz     short loc_45EFEE
0045EFE3|mov     ecx, [esi+0D0h]
0045EFE9|cmp     ecx, [eax+8]
0045EFEC|jz      short loc_45F05A
0045EFEE|inc     edi
0045EFEF|add     ebp, 1Ch
0045EFF2|jmp     short loc_45EFA0
0045EFF4|mov     al, [esi+100h]
0045EFFA|test    al, al
0045EFFC|jz      short loc_45F060
0045EFFE|mov     ebx, [esi+0B4h]
0045F004|xor     edi, edi
0045F006|xor     ebp, ebp
0045F008|test    ebx, ebx
0045F00A|jz      short loc_45F060
0045F00C|mov     ecx, [esi+0B8h]
0045F012|sub     ecx, ebx
0045F014|mov     eax, 92492493h
0045F019|imul    ecx
0045F01B|add     edx, ecx
0045F01D|sar     edx, 4
0045F020|mov     eax, edx
0045F022|shr     eax, 1Fh
0045F025|add     eax, edx
0045F027|cmp     edi, eax
0045F029|jnb     short loc_45F060
0045F02B|mov     edx, [esi+0B4h]
0045F031|mov     ecx, [esi+0E4h]
0045F037|lea     eax, [edx+ebp]
0045F03A|cmp     ecx, [eax]
0045F03C|jnz     short loc_45F054
0045F03E|mov     edx, [esi+0E8h]
0045F044|cmp     edx, [eax+4]
0045F047|jnz     short loc_45F054
0045F049|mov     ecx, [esi+0ECh]
0045F04F|cmp     ecx, [eax+8]
0045F052|jz      short loc_45F05A
0045F054|inc     edi
0045F055|add     ebp, 1Ch
0045F058|jmp     short loc_45F008
0045F05A|mov     [esi+0C0h], edi
0045F060|pop     edi
0045F061|pop     ebp
0045F062|pop     ebx
0045F063|retn
