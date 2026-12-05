0073D953|push    ebp
0073D954|mov     ebp, esp
0073D956|push    ecx
0073D957|push    ebx
0073D958|mov     ebx, [ebp+arg_0]
0073D95B|mov     cl, [ebx+9]
0073D95E|cmp     cl, 8
0073D961|jnb     loc_73DA60
0073D967|mov     eax, [ebx]
0073D969|movzx   ecx, cl
0073D96C|dec     ecx
0073D96D|push    esi
0073D96E|push    edi
0073D96F|jz      loc_73DA07
0073D975|dec     ecx
0073D976|jz      short loc_73D9C6
0073D978|dec     ecx
0073D979|dec     ecx
0073D97A|jnz     loc_73DA46
0073D980|mov     edx, [ebp+arg_4]
0073D983|lea     ecx, [eax-1]
0073D986|mov     esi, ecx
0073D988|shr     esi, 1
0073D98A|add     esi, edx
0073D98C|and     ecx, 1
0073D98F|lea     edi, [eax+edx-1]
0073D993|push    4
0073D995|shl     ecx, 2
0073D998|pop     edx
0073D999|sub     edx, ecx
0073D99B|test    eax, eax
0073D99D|jbe     loc_73DA46
0073D9A3|mov     [ebp+var_4], eax
0073D9A6|mov     bl, [esi]
0073D9A8|mov     cl, dl
0073D9AA|shr     bl, cl
0073D9AC|and     bl, 0Fh
0073D9AF|cmp     edx, 4
0073D9B2|mov     [edi], bl
0073D9B4|jnz     short loc_73D9BB
0073D9B6|xor     edx, edx
0073D9B8|dec     esi
0073D9B9|jmp     short loc_73D9BE
0073D9BB|push    4
0073D9BD|pop     edx
0073D9BE|dec     edi
0073D9BF|dec     [ebp+var_4]
0073D9C2|jnz     short loc_73D9A6
0073D9C4|jmp     short loc_73DA43
0073D9C6|mov     edx, [ebp+arg_4]
0073D9C9|lea     ecx, [eax-1]
0073D9CC|mov     esi, ecx
0073D9CE|shr     esi, 2
0073D9D1|add     esi, edx
0073D9D3|and     ecx, 3
0073D9D6|lea     edi, [eax+edx-1]
0073D9DA|push    6
0073D9DC|shl     ecx, 1
0073D9DE|pop     edx
0073D9DF|sub     edx, ecx
0073D9E1|test    eax, eax
0073D9E3|jbe     short loc_73DA46
0073D9E5|mov     [ebp+var_4], eax
0073D9E8|mov     bl, [esi]
0073D9EA|mov     cl, dl
0073D9EC|shr     bl, cl
0073D9EE|and     bl, 3
0073D9F1|cmp     edx, 6
0073D9F4|mov     [edi], bl
0073D9F6|jnz     short loc_73D9FD
0073D9F8|xor     edx, edx
0073D9FA|dec     esi
0073D9FB|jmp     short loc_73D9FF
0073D9FD|inc     edx
0073D9FE|inc     edx
0073D9FF|dec     edi
0073DA00|dec     [ebp+var_4]
0073DA03|jnz     short loc_73D9E8
0073DA05|jmp     short loc_73DA43
0073DA07|mov     edx, [ebp+arg_4]
0073DA0A|lea     ecx, [eax-1]
0073DA0D|mov     esi, ecx
0073DA0F|shr     esi, 3
0073DA12|add     esi, edx
0073DA14|lea     edi, [eax+edx-1]
0073DA18|push    7
0073DA1A|and     ecx, 7
0073DA1D|pop     edx
0073DA1E|sub     edx, ecx
0073DA20|test    eax, eax
0073DA22|jbe     short loc_73DA46
0073DA24|mov     [ebp+var_4], eax
0073DA27|mov     bl, [esi]
0073DA29|mov     cl, dl
0073DA2B|shr     bl, cl
0073DA2D|and     bl, 1
0073DA30|cmp     edx, 7
0073DA33|mov     [edi], bl
0073DA35|jnz     short loc_73DA3C
0073DA37|xor     edx, edx
0073DA39|dec     esi
0073DA3A|jmp     short loc_73DA3D
0073DA3C|inc     edx
0073DA3D|dec     edi
0073DA3E|dec     [ebp+var_4]
0073DA41|jnz     short loc_73DA27
0073DA43|mov     ebx, [ebp+arg_0]
0073DA46|mov     cl, [ebx+0Ah]
0073DA49|mov     dl, cl
0073DA4B|movzx   ecx, cl
0073DA4E|shl     dl, 3
0073DA51|imul    ecx, eax
0073DA54|pop     edi
0073DA55|mov     byte ptr [ebx+9], 8
0073DA59|mov     [ebx+0Bh], dl
0073DA5C|mov     [ebx+4], ecx
0073DA5F|pop     esi
0073DA60|pop     ebx
0073DA61|leave
0073DA62|retn
