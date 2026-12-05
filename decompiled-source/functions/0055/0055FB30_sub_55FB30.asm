0055FB30|push    ebp
0055FB31|mov     ebp, esp
0055FB33|push    0FFFFFFFFh
0055FB35|push    offset SEH_55FB30
0055FB3A|mov     eax, large fs:0
0055FB40|push    eax
0055FB41|mov     large fs:0, esp
0055FB48|sub     esp, 0A8h
0055FB4E|push    ebx
0055FB4F|mov     ebx, [ebp+arg_8]
0055FB52|push    esi
0055FB53|push    edi
0055FB54|mov     edi, [ebp+arg_0]
0055FB57|lea     eax, [ebp+var_B4]
0055FB5D|mov     [ebp+var_10], esp
0055FB60|push    eax
0055FB61|call    sub_55FEB0
0055FB66|xor     ecx, ecx
0055FB68|mov     [ebp+var_4], ecx
0055FB6B|mov     esi, [edi+4]
0055FB6E|cmp     esi, ecx
0055FB70|jz      short loc_55FB88
0055FB72|mov     ecx, [edi+0Ch]
0055FB75|sub     ecx, esi
0055FB77|mov     eax, 66666667h
0055FB7C|imul    ecx
0055FB7E|sar     edx, 6
0055FB81|mov     ecx, edx
0055FB83|shr     ecx, 1Fh
0055FB86|add     ecx, edx
0055FB88|test    ebx, ebx
0055FB8A|jz      loc_55FE0F
0055FB90|test    esi, esi
0055FB92|jnz     short loc_55FB98
0055FB94|xor     eax, eax
0055FB96|jmp     short loc_55FBAE
0055FB98|mov     edx, [edi+8]
0055FB9B|sub     edx, esi
0055FB9D|mov     eax, 66666667h
0055FBA2|imul    edx
0055FBA4|sar     edx, 6
0055FBA7|mov     eax, edx
0055FBA9|shr     eax, 1Fh
0055FBAC|add     eax, edx
0055FBAE|mov     edx, 1999999h
0055FBB3|sub     edx, eax
0055FBB5|cmp     edx, ebx
0055FBB7|jnb     short loc_55FBBE
0055FBB9|call    sub_4EFB90
0055FBBE|test    esi, esi
0055FBC0|jnz     short loc_55FBC6
0055FBC2|xor     eax, eax
0055FBC4|jmp     short loc_55FBDC
0055FBC6|mov     edx, [edi+8]
0055FBC9|sub     edx, esi
0055FBCB|mov     eax, 66666667h
0055FBD0|imul    edx
0055FBD2|sar     edx, 6
0055FBD5|mov     eax, edx
0055FBD7|shr     eax, 1Fh
0055FBDA|add     eax, edx
0055FBDC|add     eax, ebx
0055FBDE|cmp     ecx, eax
0055FBE0|jnb     loc_55FD0E
0055FBE6|mov     eax, ecx
0055FBE8|shr     eax, 1
0055FBEA|mov     edx, 1999999h
0055FBEF|sub     edx, eax
0055FBF1|cmp     edx, ecx
0055FBF3|jnb     short loc_55FBF9
0055FBF5|xor     ecx, ecx
0055FBF7|jmp     short loc_55FBFB
0055FBF9|add     ecx, eax
0055FBFB|test    esi, esi
0055FBFD|jnz     short loc_55FC03
0055FBFF|xor     eax, eax
0055FC01|jmp     short loc_55FC19
0055FC03|mov     edx, [edi+8]
0055FC06|sub     edx, esi
0055FC08|mov     eax, 66666667h
0055FC0D|imul    edx
0055FC0F|sar     edx, 6
0055FC12|mov     eax, edx
0055FC14|shr     eax, 1Fh
0055FC17|add     eax, edx
0055FC19|add     eax, ebx
0055FC1B|cmp     ecx, eax
0055FC1D|jnb     short loc_55FC2A
0055FC1F|mov     ecx, edi
0055FC21|call    sub_55F3E0
0055FC26|mov     ecx, eax
0055FC28|add     ecx, ebx
0055FC2A|lea     ecx, [ecx+ecx*4]
0055FC2D|shl     ecx, 5
0055FC30|push    ecx; Size
0055FC31|mov     [ebp+var_14], ecx
0055FC34|call    ??2@YAPAXI@Z; operator new(uint)
0055FC39|mov     esi, eax
0055FC3B|mov     byte ptr [ebp+var_4], 1
0055FC3F|mov     eax, [ebp+arg_4]
0055FC42|mov     edx, [ebp+arg_4]
0055FC45|mov     ecx, [edi+4]
0055FC48|push    eax
0055FC49|push    esi
0055FC4A|push    edx
0055FC4B|mov     [ebp+arg_0], esi
0055FC4E|mov     [ebp+arg_8], esi
0055FC51|call    sub_560760
0055FC56|mov     ecx, [ebp+arg_4]
0055FC59|add     esp, 10h
0055FC5C|push    ecx
0055FC5D|lea     edx, [ebp+var_B4]
0055FC63|push    edx
0055FC64|push    eax
0055FC65|mov     ecx, ebx
0055FC67|mov     [ebp+arg_8], eax
0055FC6A|call    sub_560670
0055FC6F|mov     ecx, [ebp+arg_8]
0055FC72|mov     edx, [ebp+arg_4]
0055FC75|add     esp, 0Ch
0055FC78|lea     eax, [ebx+ebx*4]
0055FC7B|shl     eax, 5
0055FC7E|add     ecx, eax
0055FC80|mov     eax, [edi+8]
0055FC83|push    edx
0055FC84|push    ecx
0055FC85|mov     [ebp+arg_8], ecx
0055FC88|mov     ecx, [ebp+arg_4]
0055FC8B|push    eax
0055FC8C|call    sub_560760
0055FC91|mov     ecx, [edi+4]
0055FC94|add     esp, 0Ch
0055FC97|test    ecx, ecx
0055FC99|jnz     short loc_55FC9F
0055FC9B|xor     eax, eax
0055FC9D|jmp     short loc_55FCB5
0055FC9F|mov     edx, [edi+8]
0055FCA2|sub     edx, ecx
0055FCA4|mov     eax, 66666667h
0055FCA9|imul    edx
0055FCAB|sar     edx, 6
0055FCAE|mov     eax, edx
0055FCB0|shr     eax, 1Fh
0055FCB3|add     eax, edx
0055FCB5|add     ebx, eax
0055FCB7|test    ecx, ecx
0055FCB9|jz      short loc_55FCD4
0055FCBB|mov     esi, [edi+8]
0055FCBE|mov     eax, ecx
0055FCC0|call    sub_560470
0055FCC5|mov     eax, [edi+4]
0055FCC8|push    eax; Block
0055FCC9|call    j__free
0055FCCE|mov     esi, [ebp+arg_0]
0055FCD1|add     esp, 4
0055FCD4|mov     ecx, [ebp+var_14]
0055FCD7|lea     edx, [ebx+ebx*4]
0055FCDA|add     ecx, esi
0055FCDC|shl     edx, 5
0055FCDF|add     edx, esi
0055FCE1|mov     [edi+0Ch], ecx
0055FCE4|mov     [edi+8], edx
0055FCE7|mov     [edi+4], esi
0055FCEA|jmp     loc_55FE0F
0055FCEF|mov     edi, [ebp+arg_0]
0055FCF2|mov     esi, [ebp+arg_8]
0055FCF5|mov     eax, edi
0055FCF7|call    sub_560470
0055FCFC|push    edi; Block
0055FCFD|call    j__free
0055FD02|add     esp, 4
0055FD05|push    0; pThrowInfo
0055FD07|push    0; pExceptionObject
0055FD09|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055FD0E|mov     ecx, [edi+8]
0055FD11|mov     esi, [ebp+arg_4]
0055FD14|mov     edx, ecx
0055FD16|sub     edx, esi
0055FD18|mov     eax, 66666667h
0055FD1D|imul    edx
0055FD1F|sar     edx, 6
0055FD22|mov     eax, edx
0055FD24|shr     eax, 1Fh
0055FD27|add     eax, edx
0055FD29|cmp     eax, ebx
0055FD2B|mov     [ebp+var_14], ecx
0055FD2E|jnb     loc_55FDCE
0055FD34|mov     edx, [ebp+arg_4]
0055FD37|lea     eax, [ebx+ebx*4]
0055FD3A|shl     eax, 5
0055FD3D|mov     [ebp+var_14], eax
0055FD40|push    edx
0055FD41|add     eax, esi
0055FD43|push    eax
0055FD44|push    ecx
0055FD45|mov     ecx, esi
0055FD47|call    sub_560760
0055FD4C|mov     byte ptr [ebp+var_4], 3
0055FD50|mov     ecx, [edi+8]
0055FD53|mov     edx, ecx
0055FD55|sub     edx, esi
0055FD57|mov     eax, 66666667h
0055FD5C|imul    edx
0055FD5E|sar     edx, 6
0055FD61|mov     eax, edx
0055FD63|shr     eax, 1Fh
0055FD66|add     eax, edx
0055FD68|mov     edx, [ebp+arg_4]
0055FD6B|sub     ebx, eax
0055FD6D|push    edx
0055FD6E|lea     eax, [ebp+var_B4]
0055FD74|push    eax
0055FD75|push    ecx
0055FD76|mov     ecx, ebx
0055FD78|call    sub_560670
0055FD7D|mov     eax, [ebp+var_14]
0055FD80|mov     [ebp+var_4], 0
0055FD87|mov     ecx, [edi+8]
0055FD8A|add     ecx, eax
0055FD8C|mov     [edi+8], ecx
0055FD8F|mov     edi, ecx
0055FD91|add     esp, 18h
0055FD94|lea     ecx, [ebp+var_B4]
0055FD9A|sub     edi, eax
0055FD9C|push    ecx
0055FD9D|push    edi
0055FD9E|mov     eax, esi
0055FDA0|call    sub_560540
0055FDA5|add     esp, 8
0055FDA8|jmp     short loc_55FE0F
0055FDAA|mov     eax, [ebp+arg_8]
0055FDAD|mov     edx, [ebp+arg_0]
0055FDB0|mov     esi, [edx+8]
0055FDB3|mov     ecx, [ebp+arg_4]
0055FDB6|lea     eax, [eax+eax*4]
0055FDB9|shl     eax, 5
0055FDBC|add     esi, eax
0055FDBE|add     eax, ecx
0055FDC0|call    sub_560470
0055FDC5|push    0; pThrowInfo
0055FDC7|push    0; pExceptionObject
0055FDC9|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055FDCE|lea     ebx, [ebx+ebx*4]
0055FDD1|mov     eax, ecx
0055FDD3|shl     ebx, 5
0055FDD6|sub     eax, ebx
0055FDD8|mov     [ebp+arg_4], eax
0055FDDB|mov     edx, [ebp+arg_4]
0055FDDE|push    edx
0055FDDF|push    ecx
0055FDE0|push    ecx
0055FDE1|mov     ecx, eax
0055FDE3|call    sub_560760
0055FDE8|mov     ecx, [ebp+arg_4]
0055FDEB|mov     [edi+8], eax
0055FDEE|mov     eax, [ebp+arg_4]
0055FDF1|push    eax
0055FDF2|mov     eax, [ebp+var_14]
0055FDF5|push    esi
0055FDF6|call    sub_560720
0055FDFB|lea     ecx, [ebp+var_B4]
0055FE01|push    ecx
0055FE02|add     ebx, esi
0055FE04|push    ebx
0055FE05|mov     eax, esi
0055FE07|call    sub_560540
0055FE0C|add     esp, 1Ch
0055FE0F|lea     esi, [ebp+var_98]
0055FE15|call    sub_4646B0
0055FE1A|cmp     [ebp+var_9C], 10h
0055FE21|jb      short loc_55FE32
0055FE23|mov     edx, [ebp+Block]
0055FE29|push    edx; Block
0055FE2A|call    j__free
0055FE2F|add     esp, 4
0055FE32|mov     ecx, [ebp+var_C]
0055FE35|pop     edi
0055FE36|pop     esi
0055FE37|mov     large fs:0, ecx
0055FE3E|pop     ebx
0055FE3F|mov     esp, ebp
0055FE41|pop     ebp
0055FE42|retn    0Ch
