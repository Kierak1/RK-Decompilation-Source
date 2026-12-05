0040C470|push    0FFFFFFFFh
0040C472|push    offset SEH_5E4AC0
0040C477|mov     eax, large fs:0
0040C47D|push    eax
0040C47E|mov     large fs:0, esp
0040C485|sub     esp, 34h
0040C488|mov     ecx, dword_8210D8
0040C48E|push    esi
0040C48F|lea     eax, [esp+44h+var_40]
0040C493|push    eax
0040C494|call    sub_6B6620
0040C499|mov     [esp+44h+var_4], 0
0040C4A1|xor     esi, esi
0040C4A3|mov     ecx, [ebx+4]
0040C4A6|test    ecx, ecx
0040C4A8|jnz     short loc_40C4AE
0040C4AA|xor     eax, eax
0040C4AC|jmp     short loc_40C4B6
0040C4AE|mov     eax, [ebx+8]
0040C4B1|sub     eax, ecx
0040C4B3|sar     eax, 3
0040C4B6|dec     eax
0040C4B7|cmp     esi, eax
0040C4B9|jnb     short loc_40C508
0040C4BB|movsx   eax, word ptr [ecx+esi*8+0Ch]
0040C4C0|cdq
0040C4C1|and     edx, 0Fh
0040C4C4|add     eax, edx
0040C4C6|sar     eax, 4
0040C4C9|push    0FFFFh
0040C4CE|push    edi
0040C4CF|push    eax
0040C4D0|movsx   eax, word ptr [ecx+esi*8+8]
0040C4D5|cdq
0040C4D6|and     edx, 0Fh
0040C4D9|add     eax, edx
0040C4DB|sar     eax, 4
0040C4DE|push    eax
0040C4DF|movsx   eax, word ptr [ecx+esi*8+4]
0040C4E4|cdq
0040C4E5|and     edx, 0Fh
0040C4E8|add     eax, edx
0040C4EA|sar     eax, 4
0040C4ED|push    eax
0040C4EE|movsx   eax, word ptr [ecx+esi*8]
0040C4F2|cdq
0040C4F3|and     edx, 0Fh
0040C4F6|add     eax, edx
0040C4F8|sar     eax, 4
0040C4FB|push    eax
0040C4FC|lea     ecx, [esp+5Ch+var_40]
0040C500|call    sub_6B6BA0
0040C505|inc     esi
0040C506|jmp     short loc_40C4A3
0040C508|mov     [esp+44h+var_40], offset off_7DE290
0040C510|mov     [esp+44h+var_4], 1
0040C518|mov     ecx, [esp+44h+var_14]
0040C51C|mov     edx, [ecx]
0040C51E|call    dword ptr [edx+34h]
0040C521|mov     ecx, [esp+44h+var_C]
0040C525|pop     esi
0040C526|mov     large fs:0, ecx
0040C52D|add     esp, 40h
0040C530|retn
