0045FC70|mov     eax, large fs:0
0045FC76|push    0FFFFFFFFh
0045FC78|push    offset SEH_63E670
0045FC7D|push    eax
0045FC7E|mov     large fs:0, esp
0045FC85|sub     esp, 2Ch
0045FC88|push    ebx
0045FC89|push    ebp
0045FC8A|mov     ebx, ecx
0045FC8C|mov     ecx, off_80DA7C; "CUISList"
0045FC92|mov     eax, [ebx]
0045FC94|push    esi
0045FC95|push    ecx
0045FC96|push    1001h
0045FC9B|mov     ecx, ebx
0045FC9D|call    dword ptr [eax+7Ch]
0045FCA0|mov     ebp, [esp+44h+arg_0]
0045FCA4|mov     esi, eax
0045FCA6|mov     eax, [ebp+0Ch]
0045FCA9|test    eax, eax
0045FCAB|jz      short loc_45FCB6
0045FCAD|mov     ecx, eax
0045FCAF|mov     edx, [ecx]
0045FCB1|call    dword ptr [edx+1Ch]
0045FCB4|jmp     short loc_45FCB8
0045FCB6|xor     eax, eax
0045FCB8|mov     ecx, [esi+70h]
0045FCBB|cmp     ecx, [esi+5Ch]
0045FCBE|jb      short loc_45FCDC
0045FCC0|push    ebp
0045FCC1|mov     ecx, ebx
0045FCC3|call    sub_45ACD0
0045FCC8|pop     esi
0045FCC9|pop     ebp
0045FCCA|pop     ebx
0045FCCB|mov     ecx, [esp+38h+var_C]
0045FCCF|mov     large fs:0, ecx
0045FCD6|add     esp, 38h
0045FCD9|retn    4
0045FCDC|test    eax, eax
0045FCDE|mov     edx, [esi+98h]
0045FCE4|lea     ecx, [ecx+ecx*4]
0045FCE7|lea     ecx, [edx+ecx*4]
0045FCEA|mov     edx, [ecx+0Ch]
0045FCED|push    edi
0045FCEE|mov     edi, [ecx+10h]
0045FCF1|jz      loc_45FE00
0045FCF7|cmp     dword ptr [ebp+10h], 12345604h
0045FCFE|jnz     loc_45FE00
0045FD04|sub     eax, 1002h
0045FD09|jz      loc_45FDE9
0045FD0F|dec     eax
0045FD10|jz      short loc_45FD8A
0045FD12|dec     eax
0045FD13|jnz     loc_45FE00
0045FD19|mov     esi, [edi+3Ch]
0045FD1C|mov     edx, offset aItemholder; "ItemHolder"
0045FD21|call    sub_5718F0
0045FD26|test    al, al
0045FD28|jz      short loc_45FD38
0045FD2A|push    edi
0045FD2B|call    sub_490410
0045FD30|add     esp, 4
0045FD33|jmp     loc_45FE00
0045FD38|push    0
0045FD3A|mov     ecx, 1
0045FD3F|lea     eax, [esp+4Ch+var_38]
0045FD43|call    sub_41BB70
0045FD48|mov     [esp+48h+var_4], 0
0045FD50|mov     ax, [edi+8]
0045FD54|lea     ecx, [esp+48h+arg_0]
0045FD58|mov     word ptr [esp+48h+arg_0], ax
0045FD5D|push    ecx
0045FD5E|lea     eax, [esp+4Ch+var_30]
0045FD62|call    sub_422800
0045FD67|push    1
0045FD69|push    0
0045FD6B|lea     ecx, [esp+50h+var_38]
0045FD6F|call    sub_4951F0
0045FD74|add     esp, 8
0045FD77|lea     ecx, [esp+48h+var_38]; void *
0045FD7B|mov     [esp+48h+var_4], 0FFFFFFFFh
0045FD83|call    sub_41BC00
0045FD88|jmp     short loc_45FE00
0045FD8A|mov     esi, [edi]
0045FD8C|push    0
0045FD8E|push    edx
0045FD8F|mov     ecx, edi
0045FD91|call    dword ptr [esi+140h]
0045FD97|push    eax
0045FD98|mov     ecx, edi
0045FD9A|call    dword ptr [esi+138h]
0045FDA0|test    dword ptr [edi+2Ch], 400000h
0045FDA7|jz      short loc_45FDBA
0045FDA9|mov     edx, [ebx]
0045FDAB|push    offset aObjprops; "ObjProps"
0045FDB0|mov     ecx, ebx
0045FDB2|call    dword ptr [edx+8Ch]
0045FDB8|jmp     short loc_45FDCE
0045FDBA|movzx   eax, word ptr [edi+8]
0045FDBE|push    eax; ArgList
0045FDBF|push    offset aD; "%d"
0045FDC4|mov     esi, ebx
0045FDC6|call    sub_45AB90
0045FDCB|add     esp, 8
0045FDCE|mov     edx, [ebx]
0045FDD0|mov     ecx, ebx
0045FDD2|call    dword ptr [edx+94h]
0045FDD8|mov     eax, [ebx]
0045FDDA|push    offset aItemslocator; "ItemsLocator"
0045FDDF|mov     ecx, ebx
0045FDE1|call    dword ptr [eax+8Ch]
0045FDE7|jmp     short loc_45FE00
0045FDE9|call    sub_491AF0
0045FDEE|mov     esi, dword_8F36DC
0045FDF4|call    sub_481370
0045FDF9|mov     eax, esi
0045FDFB|call    sub_480BB0
0045FE00|push    ebp
0045FE01|mov     ecx, ebx
0045FE03|call    sub_45ACD0
0045FE08|mov     ecx, [esp+48h+var_C]
0045FE0C|pop     edi
0045FE0D|pop     esi
0045FE0E|pop     ebp
0045FE0F|pop     ebx
0045FE10|mov     large fs:0, ecx
0045FE17|add     esp, 38h
0045FE1A|retn    4
