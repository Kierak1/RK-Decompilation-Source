0043CBB0|sub     esp, 18h
0043CBB3|push    ebx
0043CBB4|push    esi
0043CBB5|push    edi
0043CBB6|sub     esp, 18h
0043CBB9|xor     ecx, ecx
0043CBBB|mov     ebx, esp
0043CBBD|mov     [ebx], ecx
0043CBBF|xor     edx, edx
0043CBC1|mov     [ebx+4], edx
0043CBC4|xor     esi, esi
0043CBC6|mov     [ebx+8], esi
0043CBC9|xor     edi, edi
0043CBCB|mov     [ebx+0Ch], edi
0043CBCE|mov     edi, [esp+3Ch+arg_0]
0043CBD2|or      eax, 0FFFFFFFFh
0043CBD5|mov     [ebx+10h], eax
0043CBD8|mov     byte ptr [esp+3Ch+var_4], dl
0043CBDC|mov     eax, [esp+3Ch+var_4]
0043CBE0|mov     [ebx+14h], eax
0043CBE3|mov     ebx, [esp+3Ch+arg_4]
0043CBE7|call    sub_43CC00
0043CBEC|pop     edi
0043CBED|pop     esi
0043CBEE|pop     ebx
0043CBEF|add     esp, 18h
0043CBF2|retn    8
