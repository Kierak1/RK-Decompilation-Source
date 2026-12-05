0043CD80|push    ebx
0043CD81|mov     ebx, [esp+4+arg_4]
0043CD85|push    ebp
0043CD86|mov     ebp, [esp+8+arg_0]
0043CD8A|push    esi
0043CD8B|mov     esi, [edi+4]
0043CD8E|test    esi, esi
0043CD90|jz      short loc_43CDAE
0043CD92|mov     ecx, [edi+8]
0043CD95|sub     ecx, esi
0043CD97|mov     eax, 30C30C31h
0043CD9C|imul    ecx
0043CD9E|sar     edx, 4
0043CDA1|mov     eax, edx
0043CDA3|shr     eax, 1Fh
0043CDA6|add     eax, edx
0043CDA8|mov     [esp+0Ch+arg_0], eax
0043CDAC|jnz     short loc_43CDB2
0043CDAE|xor     esi, esi
0043CDB0|jmp     short loc_43CDC7
0043CDB2|mov     ecx, ebx
0043CDB4|sub     ecx, esi
0043CDB6|mov     eax, 30C30C31h
0043CDBB|imul    ecx
0043CDBD|sar     edx, 4
0043CDC0|mov     esi, edx
0043CDC2|shr     esi, 1Fh
0043CDC5|add     esi, edx
0043CDC7|mov     ecx, [esp+0Ch+arg_8]
0043CDCB|push    1; int
0043CDCD|push    ebx; int
0043CDCE|push    edi; Block
0043CDCF|call    sub_43CF60
0043CDD4|imul    esi, 54h ; 'T'
0043CDD7|add     esi, [edi+4]
0043CDDA|mov     [ebp+0], esi
0043CDDD|pop     esi
0043CDDE|mov     eax, ebp
0043CDE0|pop     ebp
0043CDE1|pop     ebx
0043CDE2|retn    0Ch
