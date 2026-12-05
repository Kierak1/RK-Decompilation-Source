0052E950|mov     eax, [edx+4]
0052E953|test    eax, eax
0052E955|push    esi
0052E956|push    edi
0052E957|jnz     short loc_52E95D
0052E959|xor     esi, esi
0052E95B|jmp     short loc_52E965
0052E95D|mov     esi, [edx+8]
0052E960|sub     esi, eax
0052E962|sar     esi, 3
0052E965|cmp     esi, ecx
0052E967|jnb     short loc_52E9A1
0052E969|test    eax, eax
0052E96B|jnz     short loc_52E984
0052E96D|mov     eax, [edx+8]
0052E970|lea     edi, [esp+8+arg_0]
0052E974|xor     esi, esi
0052E976|push    edi
0052E977|sub     ecx, esi
0052E979|push    eax
0052E97A|call    sub_634A80
0052E97F|pop     edi
0052E980|pop     esi
0052E981|retn    8
0052E984|mov     esi, [edx+8]
0052E987|sub     esi, eax
0052E989|mov     eax, [edx+8]
0052E98C|lea     edi, [esp+8+arg_0]
0052E990|sar     esi, 3
0052E993|push    edi
0052E994|sub     ecx, esi
0052E996|push    eax
0052E997|call    sub_634A80
0052E99C|pop     edi
0052E99D|pop     esi
0052E99E|retn    8
0052E9A1|test    eax, eax
0052E9A3|jz      short loc_52E9C5
0052E9A5|mov     edi, [edx+8]
0052E9A8|mov     esi, edi
0052E9AA|sub     esi, eax
0052E9AC|sar     esi, 3
0052E9AF|cmp     ecx, esi
0052E9B1|jnb     short loc_52E9C5
0052E9B3|push    ebx
0052E9B4|lea     eax, [eax+ecx*8]
0052E9B7|push    edi
0052E9B8|push    eax
0052E9B9|lea     eax, [esp+14h+arg_0]
0052E9BD|mov     ebx, edx
0052E9BF|call    sub_52EB20
0052E9C4|pop     ebx
0052E9C5|pop     edi
0052E9C6|pop     esi
0052E9C7|retn    8
