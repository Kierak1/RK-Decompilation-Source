0048C9F0|mov     eax, [esp+arg_0]
0048C9F4|sub     esp, 8
0048C9F7|push    esi
0048C9F8|mov     esi, ecx
0048C9FA|mov     ecx, [esp+0Ch+arg_4]
0048C9FE|lea     edx, [esp+0Ch+var_8]
0048CA02|mov     [esi+80h], eax
0048CA08|push    edx
0048CA09|lea     eax, [esp+10h+arg_0]
0048CA0D|mov     [esi+84h], ecx
0048CA13|call    sub_5E9B60
0048CA18|cmp     dword ptr [esi+58h], 4
0048CA1C|jnz     short loc_48CA78
0048CA1E|mov     eax, dword_8F3768
0048CA23|mov     ecx, [eax+110h]
0048CA29|mov     edx, [esp+0Ch+var_4]
0048CA2D|mov     eax, [esp+0Ch+var_8]
0048CA31|shr     edx, 5
0048CA34|imul    edx, [ecx+84Ch]
0048CA3B|add     ecx, 834h
0048CA41|mov     ecx, [ecx+8]
0048CA44|push    edi
0048CA45|mov     edi, eax
0048CA47|shr     eax, 5
0048CA4A|and     eax, 3
0048CA4D|shl     eax, 3
0048CA50|shr     edi, 7
0048CA53|add     edx, edi
0048CA55|lea     edx, [ecx+edx*4]
0048CA58|mov     ecx, eax
0048CA5A|mov     eax, [edx]
0048CA5C|shr     eax, cl
0048CA5E|pop     edi
0048CA5F|and     eax, 0FFh
0048CA64|imul    eax, 65h ; 'e'
0048CA67|cdq
0048CA68|and     edx, 0FFh
0048CA6E|add     eax, edx
0048CA70|sar     eax, 8
0048CA73|mov     dword_8F3698, eax
0048CA78|mov     eax, dword_8F36D8
0048CA7D|mov     edx, [esi]
0048CA7F|push    eax
0048CA80|mov     ecx, esi
0048CA82|call    dword ptr [edx+74h]
0048CA85|mov     edx, [esi]
0048CA87|mov     ecx, esi
0048CA89|call    dword ptr [edx+68h]
0048CA8C|pop     esi
0048CA8D|add     esp, 8
0048CA90|retn    8
