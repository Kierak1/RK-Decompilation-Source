0058FCA0|push    ebx
0058FCA1|mov     ebx, [esp+4+arg_0]
0058FCA5|push    ebp
0058FCA6|push    esi
0058FCA7|mov     esi, [ebx]
0058FCA9|add     esi, 0FFFFFFFCh
0058FCAC|mov     [ebx], esi
0058FCAE|mov     eax, esi
0058FCB0|add     eax, 0FFFFFFF8h
0058FCB3|push    edi
0058FCB4|mov     edi, [eax+8]
0058FCB7|mov     [ebx], eax
0058FCB9|mov     ecx, [eax]
0058FCBB|mov     eax, [eax+4]
0058FCBE|movzx   ecx, cx
0058FCC1|mov     ecx, dword_895128[ecx*4]
0058FCC8|test    ecx, ecx
0058FCCA|jz      short loc_58FCD3
0058FCCC|lea     ebp, [eax+ecx]
0058FCCF|test    ebp, ebp
0058FCD1|jnz     short loc_58FD0F
0058FCD3|call    sub_6B4E90
0058FCD8|mov     edx, [eax]
0058FCDA|push    6
0058FCDC|mov     ecx, eax
0058FCDE|call    dword ptr [edx+4]
0058FCE1|test    eax, eax
0058FCE3|jz      loc_58FE2A
0058FCE9|mov     ecx, offset hwnd
0058FCEE|lea     esi, [eax+4]
0058FCF1|mov     word ptr [eax+2], 1
0058FCF7|mov     word ptr [eax], 6
0058FCFC|sub     esi, ecx
0058FCFE|mov     edi, edi
0058FD00|mov     dl, [ecx]
0058FD02|mov     [esi+ecx], dl
0058FD05|inc     ecx
0058FD06|test    dl, dl
0058FD08|jnz     short loc_58FD00
0058FD0A|jmp     loc_58FE2A
0058FD0F|cmp     edi, 1
0058FD12|jl      loc_58FE4A
0058FD18|cmp     edi, 4
0058FD1B|jg      loc_58FE4A
0058FD21|mov     esi, [ebp+3Ch]
0058FD24|mov     edx, offset aHero; "Hero"
0058FD29|call    sub_5718F0
0058FD2E|test    al, al
0058FD30|jnz     short loc_58FDA5
0058FD32|mov     esi, [ebp+3Ch]
0058FD35|mov     edx, offset aIndependentSet; "Independent_Settlement"
0058FD3A|call    sub_5718F0
0058FD3F|test    al, al
0058FD41|jnz     short loc_58FDA5
0058FD43|mov     edi, offset hwnd
0058FD48|call    sub_619F70
0058FD4D|mov     ecx, [ebx]
0058FD4F|mov     esi, dword_903AC8
0058FD55|mov     [ecx], eax
0058FD57|mov     edx, [ebx]
0058FD59|add     edx, 4
0058FD5C|mov     [ebx], edx
0058FD5E|mov     eax, edx
0058FD60|mov     edx, [esi+1Ch]
0058FD63|test    edx, edx
0058FD65|jz      short loc_58FD87
0058FD67|mov     ecx, eax
0058FD69|mov     word ptr [eax+2], 0Bh
0058FD6F|sub     ecx, edx
0058FD71|mov     [eax], cx
0058FD74|mov     edx, [ebx]
0058FD76|mov     [esi+1Ch], edx
0058FD79|mov     eax, [ebx]
0058FD7B|pop     edi
0058FD7C|pop     esi
0058FD7D|add     eax, 4
0058FD80|mov     [ebx], eax
0058FD82|pop     ebp
0058FD83|xor     eax, eax
0058FD85|pop     ebx
0058FD86|retn
0058FD87|mov     word ptr [eax+2], 0Bh
0058FD8D|xor     ecx, ecx
0058FD8F|mov     [eax], cx
0058FD92|mov     edx, [ebx]
0058FD94|mov     [esi+1Ch], edx
0058FD97|mov     eax, [ebx]
0058FD99|pop     edi
0058FD9A|pop     esi
0058FD9B|add     eax, 4
0058FD9E|mov     [ebx], eax
0058FDA0|pop     ebp
0058FDA1|xor     eax, eax
0058FDA3|pop     ebx
0058FDA4|retn
0058FDA5|mov     ecx, [ebp+0DCh]
0058FDAB|mov     eax, [ecx]
0058FDAD|add     edi, 4
0058FDB0|cmp     eax, ecx
0058FDB2|jz      short loc_58FDBF
0058FDB4|cmp     [eax+0Ch], edi
0058FDB7|jz      short loc_58FDD3
0058FDB9|mov     eax, [eax]
0058FDBB|cmp     eax, ecx
0058FDBD|jnz     short loc_58FDB4
0058FDBF|call    sub_6B4E90
0058FDC4|mov     edx, [eax]
0058FDC6|push    6
0058FDC8|mov     ecx, eax
0058FDCA|call    dword ptr [edx+4]
0058FDCD|test    eax, eax
0058FDCF|jnz     short loc_58FE04
0058FDD1|jmp     short loc_58FE2A
0058FDD3|mov     eax, [eax+8]
0058FDD6|mov     ecx, dword_8F3704
0058FDDC|mov     edx, [ecx]
0058FDDE|push    eax
0058FDDF|call    dword ptr [edx+8]
0058FDE2|test    eax, eax
0058FDE4|jz      short loc_58FDBF
0058FDE6|cmp     dword ptr [eax+18h], 10h
0058FDEA|jb      short loc_58FDF8
0058FDEC|mov     eax, [eax+4]
0058FDEF|mov     edi, eax
0058FDF1|call    sub_619F70
0058FDF6|jmp     short loc_58FE2A
0058FDF8|add     eax, 4
0058FDFB|mov     edi, eax
0058FDFD|call    sub_619F70
0058FE02|jmp     short loc_58FE2A
0058FE04|mov     ecx, offset hwnd
0058FE09|lea     esi, [eax+4]
0058FE0C|mov     word ptr [eax+2], 1
0058FE12|mov     word ptr [eax], 6
0058FE17|sub     esi, ecx
0058FE19|lea     esp, [esp+0]
0058FE20|mov     dl, [ecx]
0058FE22|mov     [esi+ecx], dl
0058FE25|inc     ecx
0058FE26|test    dl, dl
0058FE28|jnz     short loc_58FE20
0058FE2A|mov     ecx, [ebx]
0058FE2C|mov     [ecx], eax
0058FE2E|mov     esi, [ebx]
0058FE30|add     esi, 4
0058FE33|mov     [ebx], esi
0058FE35|mov     eax, esi
0058FE37|mov     esi, dword_903AC8
0058FE3D|mov     ecx, [esi+1Ch]
0058FE40|test    ecx, ecx
0058FE42|jz      short loc_58FE7D
0058FE44|mov     edx, eax
0058FE46|sub     edx, ecx
0058FE48|jmp     short loc_58FE7F
0058FE4A|call    sub_6B4E90
0058FE4F|mov     edx, [eax]
0058FE51|push    6
0058FE53|mov     ecx, eax
0058FE55|call    dword ptr [edx+4]
0058FE58|test    eax, eax
0058FE5A|jz      short loc_58FE2A
0058FE5C|mov     ecx, offset hwnd
0058FE61|lea     esi, [eax+4]
0058FE64|mov     word ptr [eax+2], 1
0058FE6A|mov     word ptr [eax], 6
0058FE6F|sub     esi, ecx
0058FE71|mov     dl, [ecx]
0058FE73|mov     [esi+ecx], dl
0058FE76|inc     ecx
0058FE77|test    dl, dl
0058FE79|jnz     short loc_58FE71
0058FE7B|jmp     short loc_58FE2A
0058FE7D|xor     edx, edx
0058FE7F|mov     word ptr [eax+2], 0Bh
0058FE85|mov     [eax], dx
0058FE88|mov     edx, [ebx]
0058FE8A|mov     [esi+1Ch], edx
0058FE8D|mov     eax, [ebx]
0058FE8F|pop     edi
0058FE90|pop     esi
0058FE91|add     eax, 4
0058FE94|mov     [ebx], eax
0058FE96|pop     ebp
0058FE97|xor     eax, eax
0058FE99|pop     ebx
0058FE9A|retn
