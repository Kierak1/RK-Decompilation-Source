005DFCE0|mov     eax, [esi+0Ch]
005DFCE3|sub     esp, 8
005DFCE6|push    ebx
005DFCE7|push    ebp
005DFCE8|push    edi
005DFCE9|mov     edi, [esi+24h]
005DFCEC|shr     eax, 2
005DFCEF|cmp     edi, eax
005DFCF1|ja      loc_5DFE4A
005DFCF7|mov     edx, [esi+14h]
005DFCFA|test    edx, edx
005DFCFC|lea     ecx, [esi+10h]
005DFCFF|jnz     short loc_5DFD05
005DFD01|xor     eax, eax
005DFD03|jmp     short loc_5DFD0D
005DFD05|mov     eax, [ecx+8]
005DFD08|sub     eax, edx
005DFD0A|sar     eax, 2
005DFD0D|dec     eax
005DFD0E|cmp     eax, edi
005DFD10|ja      short loc_5DFD3A
005DFD12|mov     edx, [ecx+4]
005DFD15|test    edx, edx
005DFD17|jnz     short loc_5DFD1D
005DFD19|xor     eax, eax
005DFD1B|jmp     short loc_5DFD25
005DFD1D|mov     eax, [ecx+8]
005DFD20|sub     eax, edx
005DFD22|sar     eax, 2
005DFD25|mov     edx, [esi+8]
005DFD28|lea     eax, [eax+eax-3]
005DFD2C|mov     [esi+20h], eax
005DFD2F|push    edx
005DFD30|add     eax, 2
005DFD33|call    sub_5E0220
005DFD38|jmp     short loc_5DFD48
005DFD3A|mov     eax, [esi+20h]
005DFD3D|cmp     eax, edi
005DFD3F|jnb     short loc_5DFD48
005DFD41|lea     ecx, [eax+eax+1]
005DFD45|mov     [esi+20h], ecx
005DFD48|mov     eax, [esi+20h]
005DFD4B|mov     edx, [esi+24h]
005DFD4E|mov     ecx, [esi+14h]
005DFD51|shr     eax, 1
005DFD53|sub     edx, eax
005DFD55|dec     edx
005DFD56|lea     ebx, ds:0[edx*4]
005DFD5D|mov     edi, [ebx+ecx]
005DFD60|lea     eax, [ebx+ecx]
005DFD63|cmp     edi, [eax+4]
005DFD66|mov     [esp+14h+var_4], edx
005DFD6A|jz      loc_5DFE47
005DFD70|mov     eax, [edi+8]
005DFD73|mov     ebp, [eax+10h]
005DFD76|mov     ecx, [eax+14h]
005DFD79|xor     ecx, ebp
005DFD7B|xor     ecx, [eax+0Ch]
005DFD7E|xor     ecx, [eax+8]
005DFD81|xor     ecx, [eax+4]
005DFD84|xor     ecx, [eax]
005DFD86|and     ecx, [esi+20h]
005DFD89|cmp     ecx, edx
005DFD8B|jnz     short loc_5DFD94
005DFD8D|mov     edi, [edi]
005DFD8F|jmp     loc_5DFE2D
005DFD94|mov     ebp, [edi]
005DFD96|cmp     ebp, [esi+8]
005DFD99|jz      short loc_5DFE0A
005DFD9B|mov     ecx, [esi+14h]
005DFD9E|add     ecx, ebx
005DFDA0|cmp     edi, [ecx]
005DFDA2|mov     eax, edx
005DFDA4|jnz     short loc_5DFDC0
005DFDA6|test    eax, eax
005DFDA8|mov     ecx, [esi+14h]
005DFDAB|lea     ecx, [ecx+eax*4]
005DFDAE|mov     [ecx], ebp
005DFDB0|jz      short loc_5DFDC0
005DFDB2|mov     ecx, [esi+14h]
005DFDB5|dec     eax
005DFDB6|mov     ebx, [ecx+eax*4]
005DFDB9|cmp     edi, ebx
005DFDBB|lea     ecx, [ecx+eax*4]
005DFDBE|jz      short loc_5DFDA6
005DFDC0|mov     ebx, [esi+8]
005DFDC3|lea     eax, [esi+4]
005DFDC6|cmp     eax, eax
005DFDC8|jz      short loc_5DFDD7
005DFDCA|xor     ecx, ecx
005DFDCC|mov     edx, eax
005DFDCE|call    sub_697A80
005DFDD3|mov     edx, [esp+14h+var_4]
005DFDD7|mov     eax, [edi+4]
005DFDDA|mov     [eax], ebp
005DFDDC|mov     ecx, [ebp+4]
005DFDDF|mov     [ecx], ebx
005DFDE1|mov     eax, [ebx+4]
005DFDE4|mov     [eax], edi
005DFDE6|mov     eax, [ebx+4]
005DFDE9|mov     ecx, [ebp+4]
005DFDEC|mov     [ebx+4], ecx
005DFDEF|mov     ecx, [edi+4]
005DFDF2|mov     [ebp+4], ecx
005DFDF5|mov     [edi+4], eax
005DFDF8|mov     ecx, [esi+24h]
005DFDFB|mov     ebx, [esi+14h]
005DFDFE|mov     eax, [esi+8]
005DFE01|mov     edi, [eax+4]
005DFE04|lea     ecx, [ebx+ecx*4+4]
005DFE08|mov     [ecx], eax
005DFE0A|mov     eax, [esi+24h]
005DFE0D|cmp     edx, eax
005DFE0F|jnb     short loc_5DFE26
005DFE11|mov     ecx, [esi+14h]
005DFE14|mov     ebx, [ecx+eax*4]
005DFE17|cmp     ebx, [esi+8]
005DFE1A|lea     ecx, [ecx+eax*4]
005DFE1D|jnz     short loc_5DFE26
005DFE1F|dec     eax
005DFE20|cmp     edx, eax
005DFE22|mov     [ecx], edi
005DFE24|jb      short loc_5DFE11
005DFE26|cmp     ebp, [esi+8]
005DFE29|jz      short loc_5DFE47
005DFE2B|mov     edi, ebp
005DFE2D|mov     eax, [esi+14h]
005DFE30|lea     ebx, ds:0[edx*4]
005DFE37|mov     ecx, [ebx+eax+4]
005DFE3B|cmp     edi, ecx
005DFE3D|lea     eax, [ebx+eax+4]
005DFE41|jnz     loc_5DFD70
005DFE47|inc     dword ptr [esi+24h]
005DFE4A|mov     ecx, [esp+14h+arg_4]
005DFE4E|mov     ecx, [ecx]
005DFE50|mov     edi, [ecx+10h]
005DFE53|mov     eax, [ecx+14h]
005DFE56|mov     ebp, [ecx+0Ch]
005DFE59|mov     ebx, [ecx+8]
005DFE5C|mov     edx, [esi+20h]
005DFE5F|xor     eax, edi
005DFE61|mov     edi, [ecx]
005DFE63|xor     eax, ebp
005DFE65|mov     ebp, [ecx+4]
005DFE68|xor     eax, ebx
005DFE6A|xor     eax, edi
005DFE6C|mov     edi, [esi+24h]
005DFE6F|xor     eax, ebp
005DFE71|and     eax, edx
005DFE73|cmp     edi, eax
005DFE75|ja      short loc_5DFE80
005DFE77|shr     edx, 1
005DFE79|or      edi, 0FFFFFFFFh
005DFE7C|sub     edi, edx
005DFE7E|add     eax, edi
005DFE80|mov     edx, [esi+14h]
005DFE83|lea     ebp, ds:0[eax*4]
005DFE8A|mov     edi, [edx+ebp+4]
005DFE8E|mov     [esp+14h+var_4], eax
005DFE92|lea     eax, [edx+ebp]
005DFE95|cmp     edi, [eax]
005DFE97|mov     [esp+14h+var_8], ebp
005DFE9B|jz      loc_5DFF28
005DFEA1|mov     edi, [edi+4]
005DFEA4|mov     eax, [edi+8]
005DFEA7|mov     edx, [eax]
005DFEA9|mov     ebx, [ecx]
005DFEAB|cmp     ebx, edx
005DFEAD|jb      short loc_5DFF18
005DFEAF|ja      loc_5DFFA0
005DFEB5|mov     edx, [ecx+4]
005DFEB8|mov     ebx, [eax+4]
005DFEBB|cmp     edx, ebx
005DFEBD|jb      short loc_5DFF18
005DFEBF|ja      loc_5DFFA0
005DFEC5|mov     edx, [ecx+18h]
005DFEC8|mov     ebx, [eax+18h]
005DFECB|cmp     edx, ebx
005DFECD|jb      short loc_5DFF18
005DFECF|ja      loc_5DFFA0
005DFED5|mov     edx, [ecx+8]
005DFED8|mov     ebx, [eax+8]
005DFEDB|cmp     edx, ebx
005DFEDD|jb      short loc_5DFF18
005DFEDF|ja      loc_5DFFA0
005DFEE5|mov     edx, [ecx+0Ch]
005DFEE8|mov     ebx, [eax+0Ch]
005DFEEB|cmp     edx, ebx
005DFEED|jb      short loc_5DFF18
005DFEEF|ja      loc_5DFFA0
005DFEF5|mov     edx, [ecx+10h]
005DFEF8|mov     ebx, [eax+10h]
005DFEFB|cmp     edx, ebx
005DFEFD|jb      short loc_5DFF18
005DFEFF|ja      loc_5DFFA0
005DFF05|mov     ebx, [eax+14h]
005DFF08|mov     edx, [ecx+14h]
005DFF0B|cmp     edx, ebx
005DFF0D|setb    al
005DFF10|test    al, al
005DFF12|jz      loc_5DFFA0
005DFF18|mov     eax, [esi+14h]
005DFF1B|mov     edx, [eax+ebp]
005DFF1E|add     eax, ebp
005DFF20|cmp     edi, edx
005DFF22|jnz     loc_5DFEA1
005DFF28|mov     ecx, [esp+14h+arg_4]
005DFF2C|mov     edx, [edi+4]
005DFF2F|push    ecx
005DFF30|push    edx
005DFF31|push    edi
005DFF32|lea     ebp, [esi+4]
005DFF35|call    sub_444C10
005DFF3A|mov     ecx, 1
005DFF3F|mov     edx, ebp
005DFF41|mov     ebx, eax
005DFF43|call    sub_697A80
005DFF48|mov     [edi+4], ebx
005DFF4B|mov     eax, [ebx+4]
005DFF4E|mov     [eax], ebx
005DFF50|mov     eax, [esi+14h]
005DFF53|mov     ebx, [esp+14h+var_8]
005DFF57|mov     edx, [eax+ebx]
005DFF5A|mov     ecx, [edi+4]
005DFF5D|add     eax, ebx
005DFF5F|cmp     edi, edx
005DFF61|jnz     short loc_5DFF8D
005DFF63|mov     eax, [esi+14h]
005DFF66|add     eax, [esp+14h+var_8]
005DFF6A|mov     [eax], ecx
005DFF6C|mov     eax, [esp+14h+var_4]
005DFF70|test    eax, eax
005DFF72|jz      short loc_5DFF8D
005DFF74|dec     eax
005DFF75|lea     edx, ds:0[eax*4]
005DFF7C|mov     [esp+14h+var_4], eax
005DFF80|mov     eax, [esi+14h]
005DFF83|add     eax, edx
005DFF85|mov     [esp+14h+var_8], edx
005DFF89|cmp     edi, [eax]
005DFF8B|jz      short loc_5DFF63
005DFF8D|mov     eax, [esp+14h+arg_0]
005DFF91|pop     edi
005DFF92|pop     ebp
005DFF93|mov     [eax], ecx
005DFF95|mov     byte ptr [eax+4], 1
005DFF99|pop     ebx
005DFF9A|add     esp, 8
005DFF9D|retn    8
005DFFA0|mov     eax, [edi+8]
005DFFA3|mov     edx, [eax]
005DFFA5|mov     ebx, [ecx]
005DFFA7|cmp     edx, ebx
005DFFA9|jb      short loc_5DFFF6
005DFFAB|ja      short loc_5DFFFD
005DFFAD|mov     edx, [eax+4]
005DFFB0|mov     ebx, [ecx+4]
005DFFB3|cmp     edx, ebx
005DFFB5|jb      short loc_5DFFF6
005DFFB7|ja      short loc_5DFFFD
005DFFB9|mov     edx, [eax+18h]
005DFFBC|mov     ebx, [ecx+18h]
005DFFBF|cmp     edx, ebx
005DFFC1|jb      short loc_5DFFF6
005DFFC3|ja      short loc_5DFFFD
005DFFC5|mov     edx, [eax+8]
005DFFC8|mov     ebx, [ecx+8]
005DFFCB|cmp     edx, ebx
005DFFCD|jb      short loc_5DFFF6
005DFFCF|ja      short loc_5DFFFD
005DFFD1|mov     edx, [eax+0Ch]
005DFFD4|mov     ebx, [ecx+0Ch]
005DFFD7|cmp     edx, ebx
005DFFD9|jb      short loc_5DFFF6
005DFFDB|ja      short loc_5DFFFD
005DFFDD|mov     edx, [eax+10h]
005DFFE0|mov     ebx, [ecx+10h]
005DFFE3|cmp     edx, ebx
005DFFE5|jb      short loc_5DFFF6
005DFFE7|ja      short loc_5DFFFD
005DFFE9|mov     eax, [eax+14h]
005DFFEC|cmp     eax, [ecx+14h]
005DFFEF|setb    al
005DFFF2|test    al, al
005DFFF4|jz      short loc_5DFFFD
005DFFF6|mov     edi, [edi]
005DFFF8|jmp     loc_5DFF28
005DFFFD|mov     eax, [esp+14h+arg_0]
005E0001|mov     [eax], edi
005E0003|pop     edi
005E0004|pop     ebp
005E0005|mov     byte ptr [eax+4], 0
005E0009|pop     ebx
005E000A|add     esp, 8
005E000D|retn    8
