0074FBDE|push    ebp
0074FBDF|mov     ebp, esp
0074FBE1|sub     esp, 58h
0074FBE4|push    ebx
0074FBE5|mov     ebx, [ebp+arg_0]
0074FBE8|cmp     dword ptr [ebx+0FCh], 0
0074FBEF|mov     eax, [ebx+194h]
0074FBF5|mov     ecx, [ebx+174h]
0074FBFB|push    edi
0074FBFC|mov     [ebp+var_8], eax
0074FBFF|mov     [ebp+var_18], ecx
0074FC02|jz      short loc_74FC1C
0074FC04|cmp     dword ptr [eax+34h], 0
0074FC08|jnz     short loc_74FC1C
0074FC0A|mov     edi, ebx
0074FC0C|call    sub_74FB83
0074FC11|test    al, al
0074FC13|jz      loc_74FDD3
0074FC19|mov     eax, [ebp+var_8]
0074FC1C|mov     ecx, [ebx+14h]
0074FC1F|and     [ebp+var_C], 0
0074FC23|cmp     dword ptr [ebx+13Ch], 0
0074FC2A|mov     [ebp+var_3C], ebx
0074FC2D|mov     edx, [ecx]
0074FC2F|mov     [ebp+var_58], edx
0074FC32|mov     ecx, [ecx+4]
0074FC35|mov     [ebp+var_54], ecx
0074FC38|mov     ecx, [ebx+178h]
0074FC3E|mov     [ebp+var_50], ecx
0074FC41|mov     ecx, [eax+10h]
0074FC44|mov     edx, [eax+14h]
0074FC47|push    esi
0074FC48|mov     [ebp+arg_0], ecx
0074FC4B|lea     ecx, [eax+18h]
0074FC4E|mov     [ebp+var_38], ecx
0074FC51|push    5
0074FC53|lea     esi, [eax+20h]
0074FC56|pop     ecx
0074FC57|lea     edi, [ebp+var_30]
0074FC5A|rep movsd
0074FC5C|jle     loc_74FD9F
0074FC62|lea     ecx, [ebx+140h]
0074FC68|mov     [ebp+var_10], ecx
0074FC6B|cmp     edx, 8
0074FC6E|mov     ecx, [ebp+arg_4]
0074FC71|mov     esi, [ebp+var_C]
0074FC74|mov     ecx, [ecx+esi*4]
0074FC77|mov     [ebp+var_1C], ecx
0074FC7A|mov     ecx, [ebp+var_10]
0074FC7D|mov     ecx, [ecx]
0074FC7F|mov     [ebp+var_14], ecx
0074FC82|mov     ecx, [ebx+ecx*4+124h]
0074FC89|mov     ecx, [ecx+14h]
0074FC8C|mov     edi, [eax+ecx*4+38h]
0074FC90|jge     short loc_74FCC2
0074FC92|push    0
0074FC94|push    edx
0074FC95|push    [ebp+arg_0]
0074FC98|lea     eax, [ebp+var_58]
0074FC9B|push    eax
0074FC9C|call    sub_74F41B
0074FCA1|add     esp, 10h
0074FCA4|test    al, al
0074FCA6|jz      loc_74FDD7
0074FCAC|mov     edx, [ebp+var_40]
0074FCAF|cmp     edx, 8
0074FCB2|mov     eax, [ebp+var_4C]
0074FCB5|mov     [ebp+arg_0], eax
0074FCB8|jge     short loc_74FCBF
0074FCBA|xor     eax, eax
0074FCBC|inc     eax
0074FCBD|jmp     short loc_74FCEA
0074FCBF|mov     eax, [ebp+var_8]
0074FCC2|mov     esi, [ebp+arg_0]
0074FCC5|lea     ecx, [edx-8]
0074FCC8|sar     esi, cl
0074FCCA|and     esi, 0FFh
0074FCD0|mov     ecx, [edi+esi*4+0D4h]
0074FCD7|test    ecx, ecx
0074FCD9|jz      short loc_74FCE7
0074FCDB|movzx   esi, byte ptr [esi+edi+4D4h]
0074FCE3|sub     edx, ecx
0074FCE5|jmp     short loc_74FD12
0074FCE7|push    9
0074FCE9|pop     eax
0074FCEA|push    eax
0074FCEB|push    edi
0074FCEC|push    edx
0074FCED|push    [ebp+arg_0]
0074FCF0|lea     eax, [ebp+var_58]
0074FCF3|push    eax
0074FCF4|call    sub_74F505
0074FCF9|mov     esi, eax
0074FCFB|add     esp, 14h
0074FCFE|test    esi, esi
0074FD00|jl      loc_74FDD7
0074FD06|mov     eax, [ebp+var_4C]
0074FD09|mov     edx, [ebp+var_40]
0074FD0C|mov     [ebp+arg_0], eax
0074FD0F|mov     eax, [ebp+var_8]
0074FD12|test    esi, esi
0074FD14|jz      short loc_74FD73
0074FD16|cmp     edx, esi
0074FD18|jge     short loc_74FD3F
0074FD1A|push    esi
0074FD1B|push    edx
0074FD1C|push    [ebp+arg_0]
0074FD1F|lea     eax, [ebp+var_58]
0074FD22|push    eax
0074FD23|call    sub_74F41B
0074FD28|add     esp, 10h
0074FD2B|test    al, al
0074FD2D|jz      loc_74FDD7
0074FD33|mov     eax, [ebp+var_4C]
0074FD36|mov     edx, [ebp+var_40]
0074FD39|mov     [ebp+arg_0], eax
0074FD3C|mov     eax, [ebp+var_8]
0074FD3F|mov     edi, [ebp+arg_0]
0074FD42|sub     edx, esi
0074FD44|mov     ecx, esi
0074FD46|mov     [ebp+var_4], 1
0074FD4D|shl     [ebp+var_4], cl
0074FD50|dec     [ebp+var_4]
0074FD53|mov     ecx, edx
0074FD55|sar     edi, cl
0074FD57|mov     ecx, [ebp+var_4]
0074FD5A|shl     esi, 2
0074FD5D|and     ecx, edi
0074FD5F|cmp     ecx, ds:dword_7AD8A8[esi]
0074FD65|jge     short loc_74FD71
0074FD67|mov     esi, ds:dword_7AD8E8[esi]
0074FD6D|add     esi, ecx
0074FD6F|jmp     short loc_74FD73
0074FD71|mov     esi, ecx
0074FD73|mov     ecx, [ebp+var_14]
0074FD76|add     [ebp+var_10], 4
0074FD7A|lea     ecx, [ebp+ecx*4+var_2C]
0074FD7E|add     [ecx], esi
0074FD80|mov     esi, [ecx]
0074FD82|mov     ecx, [ebp+var_18]
0074FD85|shl     esi, cl
0074FD87|mov     ecx, [ebp+var_1C]
0074FD8A|inc     [ebp+var_C]
0074FD8D|mov     [ecx], si
0074FD90|mov     ecx, [ebp+var_C]
0074FD93|cmp     ecx, [ebx+13Ch]
0074FD99|jl      loc_74FC6B
0074FD9F|mov     ecx, [ebx+14h]
0074FDA2|mov     esi, [ebp+var_58]
0074FDA5|mov     [ecx], esi
0074FDA7|mov     ecx, [ebx+14h]
0074FDAA|mov     esi, [ebp+var_54]
0074FDAD|mov     [ecx+4], esi
0074FDB0|mov     ecx, [ebp+var_50]
0074FDB3|mov     [ebx+178h], ecx
0074FDB9|mov     ecx, [ebp+arg_0]
0074FDBC|dec     dword ptr [eax+34h]
0074FDBF|mov     [eax+10h], ecx
0074FDC2|push    5
0074FDC4|lea     edi, [eax+20h]
0074FDC7|pop     ecx
0074FDC8|lea     esi, [ebp+var_30]
0074FDCB|mov     [eax+14h], edx
0074FDCE|rep movsd
0074FDD0|mov     al, 1
0074FDD2|pop     esi
0074FDD3|pop     edi
0074FDD4|pop     ebx
0074FDD5|leave
0074FDD6|retn
0074FDD7|xor     al, al
0074FDD9|jmp     short loc_74FDD2
