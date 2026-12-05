0043FC10|push    0FFFFFFFFh
0043FC12|push    offset SEH_43FC10
0043FC17|mov     eax, large fs:0
0043FC1D|push    eax
0043FC1E|mov     large fs:0, esp
0043FC25|sub     esp, 60h
0043FC28|push    ebx
0043FC29|push    ebp
0043FC2A|push    esi
0043FC2B|push    edi
0043FC2C|mov     ebp, [esp+7Ch+arg_0]
0043FC33|xor     ebx, ebx
0043FC35|mov     [esp+7Ch+var_4], ebx
0043FC39|mov     eax, [ebp+8]
0043FC3C|cmp     eax, 11h
0043FC3F|jb      short loc_43FC89
0043FC41|mov     eax, [ebp+4]
0043FC44|mov     esi, [eax]
0043FC46|cmp     esi, eax
0043FC48|jz      short loc_43FC89
0043FC4A|mov     eax, [esi+4]
0043FC4D|mov     ecx, [esi]
0043FC4F|mov     [eax], ecx
0043FC51|mov     eax, [esi+4]
0043FC54|mov     edx, [esi]
0043FC56|mov     [edx+4], eax
0043FC59|cmp     dword ptr [esi+20h], 10h
0043FC5D|jb      short loc_43FC6B
0043FC5F|mov     eax, [esi+0Ch]
0043FC62|push    eax; Block
0043FC63|call    j__free
0043FC68|add     esp, 4
0043FC6B|mov     dword ptr [esi+20h], 0Fh
0043FC72|mov     [esi+1Ch], ebx
0043FC75|push    esi; Block
0043FC76|mov     byte ptr [esi+0Ch], 0
0043FC7A|call    j__free
0043FC7F|mov     eax, [ebp+8]
0043FC82|add     esp, 4
0043FC85|dec     eax
0043FC86|mov     [ebp+8], eax
0043FC89|mov     eax, 7
0043FC8E|mov     ecx, offset aWhite; "<white>"
0043FC93|lea     edx, [esp+7Ch+arg_4]
0043FC9A|call    sub_405520
0043FC9F|mov     ecx, [ebp+4]
0043FCA2|mov     eax, [ecx]
0043FCA4|cmp     eax, ecx
0043FCA6|mov     [esp+7Ch+var_68], eax
0043FCAA|jnz     loc_43FD66
0043FCB0|mov     ecx, dword_8F3730
0043FCB6|mov     eax, [ecx+44Ch]
0043FCBC|push    eax; int
0043FCBD|sub     esp, 1Ch
0043FCC0|mov     ecx, esp
0043FCC2|mov     [esp+9Ch+arg_0], esp
0043FCC9|push    0FFFFFFFFh
0043FCCB|push    ebx
0043FCCC|lea     edx, [esp+0A4h+arg_4]
0043FCD3|mov     dword ptr [ecx+18h], 0Fh
0043FCDA|mov     [ecx+14h], ebx
0043FCDD|push    edx
0043FCDE|mov     byte ptr [ecx+4], 0
0043FCE2|call    sub_4019A0
0043FCE7|lea     esi, [esp+9Ch+var_2C]
0043FCEB|call    sub_43EDA0
0043FCF0|mov     byte ptr [esp+7Ch+var_4], 4
0043FCF5|mov     esi, [ebp+4]
0043FCF8|mov     ecx, [esi+4]
0043FCFB|push    ecx
0043FCFC|push    esi
0043FCFD|mov     ecx, eax
0043FCFF|call    sub_440430
0043FD04|mov     ecx, 1
0043FD09|mov     edx, ebp
0043FD0B|mov     edi, eax
0043FD0D|call    sub_61FDF0
0043FD12|mov     [esi+4], edi
0043FD15|mov     edx, [edi+4]
0043FD18|mov     [edx], edi
0043FD1A|mov     eax, [esp+7Ch+var_14]
0043FD1E|mov     esi, 10h
0043FD23|cmp     eax, esi
0043FD25|jb      short loc_43FD34
0043FD27|mov     eax, [esp+7Ch+Block]
0043FD2B|push    eax; Block
0043FD2C|call    j__free
0043FD31|add     esp, 4
0043FD34|cmp     [esp+7Ch+arg_1C], esi
0043FD3B|jb      short loc_43FD4D
0043FD3D|mov     ecx, [esp+7Ch+arg_8]
0043FD44|push    ecx; Block
0043FD45|call    j__free
0043FD4A|add     esp, 4
0043FD4D|mov     ecx, [esp+7Ch+var_C]
0043FD51|pop     edi
0043FD52|pop     esi
0043FD53|pop     ebp
0043FD54|mov     large fs:0, ecx
0043FD5B|pop     ebx
0043FD5C|add     esp, 6Ch
0043FD5F|retn    20h ; ' '
0043FD62|mov     eax, [esp+7Ch+var_68]
0043FD66|push    0FFFFFFFFh
0043FD68|add     eax, 8
0043FD6B|push    ebx
0043FD6C|push    eax
0043FD6D|lea     ecx, [esp+88h+var_64]
0043FD71|mov     [esp+88h+var_4C], 0Fh
0043FD79|mov     [esp+88h+var_50], ebx
0043FD7D|mov     byte ptr [esp+88h+var_60], 0
0043FD82|call    sub_4019A0
0043FD87|push    1
0043FD89|lea     ecx, [esp+80h+var_6C]
0043FD8D|push    ecx
0043FD8E|lea     edx, [esp+84h+var_64]
0043FD92|mov     byte ptr [esp+84h+var_4], 1
0043FD9A|push    edx
0043FD9B|xor     eax, eax
0043FD9D|mov     [esp+88h+var_6C], 3Ah ; ':'
0043FDA2|call    sub_422960
0043FDA7|mov     ebp, eax
0043FDA9|push    ebp
0043FDAA|xor     ecx, ecx
0043FDAC|lea     esi, [esp+80h+var_2C]
0043FDB0|lea     edx, [esp+80h+arg_4]
0043FDB7|call    sub_4226F0
0043FDBC|mov     edi, eax
0043FDBE|push    ebp
0043FDBF|xor     ecx, ecx
0043FDC1|lea     esi, [esp+80h+var_48]
0043FDC5|lea     edx, [esp+80h+var_64]
0043FDC9|mov     byte ptr [esp+80h+var_4], 2
0043FDCE|call    sub_4226F0
0043FDD3|mov     ecx, eax
0043FDD5|mov     byte ptr [esp+7Ch+var_4], 3
0043FDDA|cmp     dword ptr [edi+18h], 10h
0043FDDE|mov     eax, [edi+14h]
0043FDE1|jb      short loc_43FDE8
0043FDE3|mov     edi, [edi+4]
0043FDE6|jmp     short loc_43FDEB
0043FDE8|add     edi, 4
0043FDEB|push    eax
0043FDEC|mov     eax, [ecx+14h]
0043FDEF|push    edi
0043FDF0|push    ebx
0043FDF1|call    sub_41A1E0
0043FDF6|mov     ebx, eax
0043FDF8|mov     eax, [esp+7Ch+var_30]
0043FDFC|neg     ebx
0043FDFE|sbb     bl, bl
0043FE00|mov     esi, 10h
0043FE05|inc     bl
0043FE07|cmp     eax, esi
0043FE09|jb      short loc_43FE18
0043FE0B|mov     eax, [esp+7Ch+var_44]
0043FE0F|push    eax; Block
0043FE10|call    j__free
0043FE15|add     esp, 4
0043FE18|mov     byte ptr [esp+7Ch+var_4], 1
0043FE1D|mov     eax, [esp+7Ch+var_14]
0043FE21|xor     edi, edi
0043FE23|cmp     eax, esi
0043FE25|mov     ebp, 0Fh
0043FE2A|mov     [esp+7Ch+var_30], ebp
0043FE2E|mov     [esp+7Ch+var_34], edi
0043FE32|mov     byte ptr [esp+7Ch+var_44], 0
0043FE37|jb      short loc_43FE46
0043FE39|mov     ecx, [esp+7Ch+Block]
0043FE3D|push    ecx; Block
0043FE3E|call    j__free
0043FE43|add     esp, 4
0043FE46|test    bl, bl
0043FE48|mov     [esp+7Ch+var_14], ebp
0043FE4C|mov     [esp+7Ch+var_18], edi
0043FE50|mov     byte ptr [esp+7Ch+Block], 0
0043FE55|jnz     short loc_43FEA0
0043FE57|mov     byte ptr [esp+7Ch+var_4], bl
0043FE5B|cmp     [esp+7Ch+var_4C], esi
0043FE5F|jb      short loc_43FE6E
0043FE61|mov     edx, [esp+7Ch+var_60]
0043FE65|push    edx; Block
0043FE66|call    j__free
0043FE6B|add     esp, 4
0043FE6E|mov     eax, [esp+7Ch+var_68]
0043FE72|mov     ecx, [esp+7Ch+arg_0]
0043FE79|mov     eax, [eax]
0043FE7B|mov     edx, [ecx+4]
0043FE7E|xor     ebx, ebx
0043FE80|cmp     eax, edx
0043FE82|mov     [esp+7Ch+var_4C], ebp
0043FE86|mov     [esp+7Ch+var_50], edi
0043FE8A|mov     byte ptr [esp+7Ch+var_60], 0
0043FE8F|mov     [esp+7Ch+var_68], eax
0043FE93|jnz     loc_43FD62
0043FE99|mov     ebp, ecx
0043FE9B|jmp     loc_43FCB0
0043FEA0|mov     ebx, [esp+7Ch+var_68]
0043FEA4|push    0FFFFFFFFh
0043FEA6|push    edi
0043FEA7|lea     edx, [esp+84h+arg_4]
0043FEAE|push    edx
0043FEAF|lea     ecx, [ebx+8]
0043FEB2|call    sub_4019A0
0043FEB7|mov     eax, dword_8F3730
0043FEBC|mov     ecx, [eax+44Ch]
0043FEC2|cmp     [esp+7Ch+var_4C], esi
0043FEC6|mov     [ebx+24h], ecx
0043FEC9|jb      short loc_43FED8
0043FECB|mov     edx, [esp+7Ch+var_60]
0043FECF|push    edx; Block
0043FED0|call    j__free
0043FED5|add     esp, 4
0043FED8|cmp     [esp+7Ch+arg_1C], esi
0043FEDF|mov     [esp+7Ch+var_4C], ebp
0043FEE3|mov     [esp+7Ch+var_50], edi
0043FEE7|mov     byte ptr [esp+7Ch+var_60], 0
0043FEEC|jb      loc_43FD4D
0043FEF2|mov     eax, [esp+7Ch+arg_8]
0043FEF9|push    eax
0043FEFA|jmp     loc_43FD45
