0048D9E0|push    0FFFFFFFFh
0048D9E2|push    offset SEH_7293C0
0048D9E7|mov     eax, large fs:0
0048D9ED|push    eax
0048D9EE|mov     large fs:0, esp
0048D9F5|sub     esp, 20h
0048D9F8|mov     eax, [esp+2Ch+arg_0]
0048D9FC|push    ebx
0048D9FD|xor     ebx, ebx
0048D9FF|push    0FFFFFFFFh
0048DA01|push    ebx
0048DA02|push    eax
0048DA03|lea     ecx, [esp+3Ch+var_28]
0048DA07|mov     [esp+3Ch+var_2C], ebx
0048DA0B|mov     [esp+3Ch+var_10], 0Fh
0048DA13|mov     [esp+3Ch+var_14], ebx
0048DA17|mov     byte ptr [esp+3Ch+Block], bl
0048DA1B|call    sub_4019A0
0048DA20|mov     [esp+30h+var_4], ebx
0048DA24|mov     ecx, [esp+30h+var_14]
0048DA28|xor     eax, eax
0048DA2A|cmp     ecx, ebx
0048DA2C|jbe     short loc_48DA67
0048DA2E|mov     ecx, [esp+30h+Block]
0048DA32|push    esi
0048DA33|mov     esi, [esp+34h+var_10]
0048DA37|cmp     esi, 10h
0048DA3A|mov     edx, ecx
0048DA3C|jnb     short loc_48DA42
0048DA3E|lea     edx, [esp+34h+Block]
0048DA42|cmp     byte ptr [edx+eax], 20h ; ' '
0048DA46|jnz     short loc_48DA5D
0048DA48|cmp     esi, 10h
0048DA4B|jnb     short loc_48DA51
0048DA4D|lea     ecx, [esp+34h+Block]
0048DA51|mov     byte ptr [ecx+eax], 5Fh ; '_'
0048DA55|mov     ecx, [esp+34h+Block]
0048DA59|mov     esi, [esp+34h+var_10]
0048DA5D|mov     edx, [esp+34h+var_14]
0048DA61|inc     eax
0048DA62|cmp     eax, edx
0048DA64|jb      short loc_48DA37
0048DA66|pop     esi
0048DA67|push    0FFFFFFFFh
0048DA69|push    ebx
0048DA6A|lea     ecx, [esp+38h+var_28]
0048DA6E|push    ecx
0048DA6F|mov     dword ptr [edi+18h], 0Fh
0048DA76|mov     [edi+14h], ebx
0048DA79|mov     ecx, edi
0048DA7B|mov     [edi+4], bl
0048DA7E|call    sub_4019A0
0048DA83|cmp     [esp+30h+var_10], 10h
0048DA88|pop     ebx
0048DA89|jb      short loc_48DA98
0048DA8B|mov     edx, [esp+2Ch+Block]
0048DA8F|push    edx; Block
0048DA90|call    j__free
0048DA95|add     esp, 4
0048DA98|mov     ecx, [esp+2Ch+var_C]
0048DA9C|mov     eax, edi
0048DA9E|mov     large fs:0, ecx
0048DAA5|add     esp, 2Ch
0048DAA8|retn
