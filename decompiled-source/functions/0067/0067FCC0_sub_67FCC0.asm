0067FCC0|push    ecx
0067FCC1|push    esi
0067FCC2|push    edi
0067FCC3|mov     edi, eax
0067FCC5|mov     esi, ecx
0067FCC7|cmp     esi, edi
0067FCC9|jz      loc_67FDF1
0067FCCF|push    ebx
0067FCD0|push    ebp
0067FCD1|mov     ebp, [edi+4]
0067FCD4|xor     ecx, ecx
0067FCD6|cmp     ebp, ecx
0067FCD8|jz      short loc_67FCE8
0067FCDA|mov     edx, [edi+8]
0067FCDD|mov     ebx, edx
0067FCDF|sub     ebx, ebp
0067FCE1|sar     ebx, 3
0067FCE4|cmp     ebx, ecx
0067FCE6|jnz     short loc_67FD0B
0067FCE8|mov     eax, [esi+4]
0067FCEB|cmp     eax, ecx
0067FCED|jz      short loc_67FCFA
0067FCEF|push    eax; Block
0067FCF0|call    j__free
0067FCF5|add     esp, 4
0067FCF8|xor     ecx, ecx
0067FCFA|pop     ebp
0067FCFB|pop     ebx
0067FCFC|pop     edi
0067FCFD|mov     [esi+4], ecx
0067FD00|mov     [esi+8], ecx
0067FD03|mov     [esi+0Ch], ecx
0067FD06|mov     eax, esi
0067FD08|pop     esi
0067FD09|pop     ecx
0067FD0A|retn
0067FD0B|mov     eax, [esi+4]
0067FD0E|cmp     eax, ecx
0067FD10|jnz     short loc_67FD16
0067FD12|xor     ecx, ecx
0067FD14|jmp     short loc_67FD1E
0067FD16|mov     ecx, [esi+8]
0067FD19|sub     ecx, eax
0067FD1B|sar     ecx, 3
0067FD1E|cmp     ebx, ecx
0067FD20|ja      short loc_67FD5C
0067FD22|mov     ecx, ebp
0067FD24|call    sub_415A10
0067FD29|mov     eax, [edi+4]
0067FD2C|test    eax, eax
0067FD2E|jnz     short loc_67FD43
0067FD30|mov     eax, [esi+4]
0067FD33|pop     ebp
0067FD34|xor     edi, edi
0067FD36|lea     ecx, [eax+edi*8]
0067FD39|pop     ebx
0067FD3A|pop     edi
0067FD3B|mov     [esi+8], ecx
0067FD3E|mov     eax, esi
0067FD40|pop     esi
0067FD41|pop     ecx
0067FD42|retn
0067FD43|mov     edi, [edi+8]
0067FD46|sub     edi, eax
0067FD48|mov     eax, [esi+4]
0067FD4B|pop     ebp
0067FD4C|sar     edi, 3
0067FD4F|lea     ecx, [eax+edi*8]
0067FD52|pop     ebx
0067FD53|pop     edi
0067FD54|mov     [esi+8], ecx
0067FD57|mov     eax, esi
0067FD59|pop     esi
0067FD5A|pop     ecx
0067FD5B|retn
0067FD5C|test    eax, eax
0067FD5E|jnz     short loc_67FD64
0067FD60|xor     ecx, ecx
0067FD62|jmp     short loc_67FD6C
0067FD64|mov     ecx, [esi+0Ch]
0067FD67|sub     ecx, eax
0067FD69|sar     ecx, 3
0067FD6C|cmp     ebx, ecx
0067FD6E|ja      short loc_67FDAD
0067FD70|test    eax, eax
0067FD72|jnz     short loc_67FD78
0067FD74|xor     edx, edx
0067FD76|jmp     short loc_67FD80
0067FD78|mov     edx, [esi+8]
0067FD7B|sub     edx, eax
0067FD7D|sar     edx, 3
0067FD80|mov     ecx, [edi+4]
0067FD83|lea     ebx, [ecx+edx*8]
0067FD86|mov     edx, ebx
0067FD88|call    sub_415A10
0067FD8D|mov     ecx, [esp+14h+var_4]
0067FD91|mov     edx, [edi+8]
0067FD94|mov     eax, [esi+8]
0067FD97|push    ecx
0067FD98|mov     ecx, ebx
0067FD9A|call    sub_43DD10
0067FD9F|add     esp, 4
0067FDA2|pop     ebp
0067FDA3|pop     ebx
0067FDA4|mov     [esi+8], eax
0067FDA7|pop     edi
0067FDA8|mov     eax, esi
0067FDAA|pop     esi
0067FDAB|pop     ecx
0067FDAC|retn
0067FDAD|test    eax, eax
0067FDAF|jz      short loc_67FDBA
0067FDB1|push    eax; Block
0067FDB2|call    j__free
0067FDB7|add     esp, 4
0067FDBA|mov     ecx, [edi+4]
0067FDBD|test    ecx, ecx
0067FDBF|jnz     short loc_67FDC5
0067FDC1|xor     eax, eax
0067FDC3|jmp     short loc_67FDCD
0067FDC5|mov     eax, [edi+8]
0067FDC8|sub     eax, ecx
0067FDCA|sar     eax, 3
0067FDCD|call    sub_67FE70
0067FDD2|test    al, al
0067FDD4|jz      short loc_67FDEF
0067FDD6|mov     edx, [edi+8]
0067FDD9|mov     ecx, [edi+4]
0067FDDC|mov     edi, [esp+14h+var_4]
0067FDE0|mov     eax, [esi+4]
0067FDE3|push    edi
0067FDE4|call    sub_43DD10
0067FDE9|add     esp, 4
0067FDEC|mov     [esi+8], eax
0067FDEF|pop     ebp
0067FDF0|pop     ebx
0067FDF1|pop     edi
0067FDF2|mov     eax, esi
0067FDF4|pop     esi
0067FDF5|pop     ecx
0067FDF6|retn
