0062FBD0|push    0FFFFFFFFh
0062FBD2|push    offset SEH_62FBD0
0062FBD7|mov     eax, large fs:0
0062FBDD|push    eax
0062FBDE|mov     large fs:0, esp
0062FBE5|sub     esp, 64h
0062FBE8|push    ebx
0062FBE9|push    ebp
0062FBEA|mov     ebp, ecx
0062FBEC|movzx   eax, word ptr [ebp+84h]
0062FBF3|push    esi
0062FBF4|push    edi
0062FBF5|mov     edi, dword_895128[eax*4]
0062FBFC|xor     esi, esi
0062FBFE|test    edi, edi
0062FC00|mov     [esp+80h+var_70], esi
0062FC04|mov     byte ptr [ebp+5Fh], 1
0062FC08|jz      short loc_62FC4C
0062FC0A|lea     eax, [ebp+88h]
0062FC10|lea     esi, [edi+100h]
0062FC16|lea     ebx, [esp+80h+var_6C]
0062FC1A|call    sub_43CCA0
0062FC1F|mov     eax, [edi+104h]
0062FC25|mov     ecx, [esp+80h+var_6C]
0062FC29|cmp     ecx, eax
0062FC2B|jz      short loc_62FC48
0062FC2D|mov     esi, [ecx+3Ch]
0062FC30|add     ecx, 28h ; '('
0062FC33|mov     [esp+80h+var_70], ecx
0062FC37|call    sub_578480
0062FC3C|cmp     esi, eax
0062FC3E|jg      short loc_62FC44
0062FC40|test    esi, esi
0062FC42|jnz     short loc_62FC48
0062FC44|mov     byte ptr [ebp+5Fh], 0
0062FC48|mov     esi, [esp+80h+var_70]
0062FC4C|mov     ecx, [esp+80h+arg_4]
0062FC53|mov     ebx, [esp+80h+arg_0]
0062FC5A|push    ecx
0062FC5B|push    ebx
0062FC5C|mov     ecx, ebp
0062FC5E|call    sub_6CEC00
0062FC63|test    esi, esi
0062FC65|jz      loc_62FF2B
0062FC6B|test    edi, edi
0062FC6D|jz      short loc_62FC8A
0062FC6F|test    dword ptr [edi+2Ch], 1000000h
0062FC76|jz      short loc_62FC8A
0062FC78|mov     edx, [edi+354h]
0062FC7E|shr     edx, 1Ch
0062FC81|test    dl, 1
0062FC84|jnz     loc_62FF2B
0062FC8A|mov     eax, [esi+14h]
0062FC8D|test    eax, eax
0062FC8F|jz      loc_62FF2B
0062FC95|mov     ecx, esi
0062FC97|call    sub_578480
0062FC9C|mov     ecx, [esi+14h]
0062FC9F|cmp     eax, ecx
0062FCA1|jl      loc_62FDB4
0062FCA7|cdq
0062FCA8|idiv    ecx
0062FCAA|push    0Ah; Radix
0062FCAC|lea     ecx, [esp+84h+Buffer]
0062FCB0|push    ecx; Buffer
0062FCB1|push    eax; Value
0062FCB2|mov     [esp+8Ch+var_6C], eax
0062FCB6|call    __ltoa
0062FCBB|mov     edi, dword_9141CC
0062FCC1|add     esp, 0Ch
0062FCC4|or      ecx, 0FFFFFFFFh
0062FCC7|lea     edx, [esp+80h+Buffer]
0062FCCB|call    sub_69B080
0062FCD0|mov     ecx, dword_9141CC
0062FCD6|mov     edx, [ecx]
0062FCD8|mov     esi, eax
0062FCDA|lea     eax, [esp+80h+var_44]
0062FCDE|push    eax
0062FCDF|call    dword ptr [edx+1Ch]
0062FCE2|fld     dword ptr [eax]
0062FCE4|fadd    ds:flt_7E4464
0062FCEA|call    __ftol2
0062FCEF|movsx   ecx, word ptr [ebp+16h]
0062FCF3|movsx   edx, word ptr [ebp+14h]
0062FCF7|mov     edi, dword_9141CC
0062FCFD|sub     ecx, eax
0062FCFF|inc     ecx
0062FD00|sub     edx, esi
0062FD02|push    ecx
0062FD03|inc     edx
0062FD04|push    edx
0062FD05|push    ebx
0062FD06|xor     ebx, ebx
0062FD08|or      ecx, 0FFFFFFFFh
0062FD0B|lea     edx, [esp+8Ch+Buffer]
0062FD0F|mov     [esp+8Ch+arg_4], eax
0062FD16|call    sub_69B110
0062FD1B|movsx   eax, word ptr [ebp+16h]
0062FD1F|mov     edx, [esp+8Ch+arg_4]
0062FD26|movsx   ecx, word ptr [ebp+14h]
0062FD2A|mov     edi, dword_9141CC
0062FD30|sub     eax, edx
0062FD32|mov     edx, [esp+8Ch+arg_0]
0062FD39|dec     eax
0062FD3A|sub     ecx, esi
0062FD3C|push    eax
0062FD3D|dec     ecx
0062FD3E|push    ecx
0062FD3F|push    edx
0062FD40|or      ecx, 0FFFFFFFFh
0062FD43|lea     edx, [esp+98h+Buffer]
0062FD47|call    sub_69B110
0062FD4C|mov     ecx, [esp+98h+var_70]
0062FD50|mov     eax, [ecx+0Ch]
0062FD53|cdq
0062FD54|idiv    dword ptr [ecx+14h]
0062FD57|mov     edx, [esp+98h+var_6C]
0062FD5B|movsx   ecx, word ptr [ebp+14h]
0062FD5F|mov     edi, dword_9141CC
0062FD65|cmp     edx, eax
0062FD67|movsx   eax, word ptr [ebp+16h]
0062FD6B|mov     edx, [esp+98h+arg_4]
0062FD72|setnz   bl
0062FD75|sub     eax, edx
0062FD77|mov     edx, [esp+98h+arg_0]
0062FD7E|push    eax
0062FD7F|sub     ecx, esi
0062FD81|push    ecx
0062FD82|push    edx
0062FD83|dec     ebx
0062FD84|and     ebx, 0FF00FF01h
0062FD8A|add     ebx, 0FFFFFFh
0062FD90|or      ecx, 0FFFFFFFFh
0062FD93|lea     edx, [esp+0A4h+Buffer]
0062FD97|call    sub_69B110
0062FD9C|add     esp, 24h
0062FD9F|pop     edi
0062FDA0|pop     esi
0062FDA1|pop     ebp
0062FDA2|pop     ebx
0062FDA3|mov     ecx, [esp+70h+var_C]
0062FDA7|mov     large fs:0, ecx
0062FDAE|add     esp, 70h
0062FDB1|retn    8
0062FDB4|mov     ecx, esi
0062FDB6|call    sub_578480
0062FDBB|mov     [esp+80h+arg_4], eax
0062FDC2|fild    [esp+80h+arg_4]
0062FDC9|fmul    ds:flt_7E4468
0062FDCF|fidiv   dword ptr [esi+14h]
0062FDD2|fld     st
0062FDD4|fcos
0062FDD6|fstp    [esp+80h+arg_4]
0062FDDD|fsin
0062FDDF|fld     [esp+80h+arg_4]
0062FDE6|fcomp   st(1)
0062FDE8|fnstsw  ax
0062FDEA|test    ah, 41h
0062FDED|jnz     short loc_62FE1B
0062FDEF|xor     eax, eax
0062FDF1|mov     ax, [ebp+14h]
0062FDF5|sub     ax, [ebp+10h]
0062FDF9|xor     edi, edi
0062FDFB|inc     eax
0062FDFC|movsx   ecx, ax
0062FDFF|mov     [esp+80h+var_6C], ecx
0062FE03|fild    [esp+80h+var_6C]
0062FE07|fxch    st(1)
0062FE09|fdiv    [esp+80h+arg_4]
0062FE10|fmulp   st(1), st
0062FE12|call    __ftol2
0062FE17|mov     ebx, eax
0062FE19|jmp     short loc_62FE59
0062FE1B|xor     edx, edx
0062FE1D|mov     dx, [ebp+14h]
0062FE21|sub     dx, [ebp+10h]
0062FE25|xor     eax, eax
0062FE27|mov     ax, [ebp+16h]
0062FE2B|sub     ax, [ebp+12h]
0062FE2F|inc     edx
0062FE30|movsx   ebx, dx
0062FE33|inc     eax
0062FE34|movsx   ecx, ax
0062FE37|mov     [esp+80h+var_6C], ecx
0062FE3B|fild    [esp+80h+var_6C]
0062FE3F|fld     [esp+80h+arg_4]
0062FE46|fdiv    st, st(2)
0062FE48|fsubr   ds:flt_7E4244
0062FE4E|fmulp   st(1), st
0062FE50|call    __ftol2
0062FE55|fstp    st
0062FE57|mov     edi, eax
0062FE59|xor     eax, eax
0062FE5B|mov     [esp+80h+var_60], eax
0062FE5F|mov     [esp+80h+var_5C], eax
0062FE63|mov     [esp+80h+var_58], eax
0062FE67|mov     [esp+80h+var_4], eax
0062FE6B|movsx   edx, word ptr [ebp+10h]
0062FE6F|movsx   eax, word ptr [ebp+16h]
0062FE73|mov     [esp+80h+var_6C], edx
0062FE77|inc     eax
0062FE78|lea     edx, [esp+80h+var_6C]
0062FE7C|lea     esi, [esp+80h+Buffer]
0062FE80|mov     [esp+80h+var_68], eax
0062FE84|call    sub_40A930
0062FE89|movsx   edx, word ptr [ebp+12h]
0062FE8D|movsx   ecx, word ptr [ebp+10h]
0062FE91|add     edx, edi
0062FE93|add     ecx, ebx
0062FE95|mov     [esp+80h+var_68], edx
0062FE99|lea     edx, [esp+80h+var_6C]
0062FE9D|mov     [esp+80h+var_6C], ecx
0062FEA1|call    sub_40A930
0062FEA6|test    edi, edi
0062FEA8|jnz     short loc_62FEC4
0062FEAA|movsx   eax, word ptr [ebp+14h]
0062FEAE|movsx   ecx, word ptr [ebp+12h]
0062FEB2|inc     eax
0062FEB3|lea     edx, [esp+80h+var_6C]
0062FEB7|mov     [esp+80h+var_6C], eax
0062FEBB|mov     [esp+80h+var_68], ecx
0062FEBF|call    sub_40A930
0062FEC4|movsx   edx, word ptr [ebp+14h]
0062FEC8|movsx   eax, word ptr [ebp+16h]
0062FECC|inc     edx
0062FECD|mov     [esp+80h+var_6C], edx
0062FED1|inc     eax
0062FED2|lea     edx, [esp+80h+var_6C]
0062FED6|lea     esi, [esp+80h+Buffer]
0062FEDA|mov     [esp+80h+var_68], eax
0062FEDE|call    sub_40A930
0062FEE3|movsx   edx, word ptr [ebp+16h]
0062FEE7|movsx   ecx, word ptr [ebp+10h]
0062FEEB|inc     edx
0062FEEC|mov     [esp+80h+var_68], edx
0062FEF0|lea     edx, [esp+80h+var_6C]
0062FEF4|mov     [esp+80h+var_6C], ecx
0062FEF8|call    sub_40A930
0062FEFD|mov     eax, [esp+80h+arg_0]
0062FF04|lea     ecx, [esp+80h+arg_0]
0062FF0B|mov     [esp+80h+arg_0], eax
0062FF12|push    ecx
0062FF13|add     eax, 4
0062FF16|push    eax
0062FF17|lea     edx, [esp+88h+Buffer]
0062FF1B|push    edx
0062FF1C|call    sub_5145A0
0062FF21|add     esp, 0Ch
0062FF24|mov     ecx, esi; void *
0062FF26|call    sub_40A900
0062FF2B|mov     ecx, [esp+80h+var_C]
0062FF2F|pop     edi
0062FF30|pop     esi
0062FF31|pop     ebp
0062FF32|pop     ebx
0062FF33|mov     large fs:0, ecx
0062FF3A|add     esp, 70h
0062FF3D|retn    8
