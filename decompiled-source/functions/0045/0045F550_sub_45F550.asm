0045F550|sub     esp, 10h
0045F553|test    ebx, ebx
0045F555|push    ebp
0045F556|mov     ebp, [esp+14h+arg_0]
0045F55A|jnz     short loc_45F561
0045F55C|cmp     eax, [edx+14h]
0045F55F|jbe     short loc_45F5C0
0045F561|mov     ecx, [edx+14h]
0045F564|cmp     eax, ecx
0045F566|push    esi
0045F567|push    edi
0045F568|jnb     short loc_45F5BB
0045F56A|sub     ecx, eax
0045F56C|mov     edi, ecx
0045F56E|cmp     ebx, edi
0045F570|ja      short loc_45F5BB
0045F572|mov     ecx, 1
0045F577|sub     ecx, ebx
0045F579|add     edi, ecx
0045F57B|mov     ecx, [edx+18h]
0045F57E|cmp     ecx, 8
0045F581|mov     [esp+1Ch+var_8], ecx
0045F585|jb      short loc_45F593
0045F587|mov     ecx, [edx+4]
0045F58A|add     edx, 4
0045F58D|mov     [esp+1Ch+var_10], edx
0045F591|jmp     short loc_45F59A
0045F593|lea     ecx, [edx+4]
0045F596|mov     [esp+1Ch+var_10], ecx
0045F59A|lea     eax, [ecx+eax*2]
0045F59D|test    edi, edi
0045F59F|mov     [esp+1Ch+var_C], eax
0045F5A3|mov     ecx, edi
0045F5A5|jbe     short loc_45F5BB
0045F5A7|mov     dx, [ebp+0]
0045F5AB|jmp     short loc_45F5B0
0045F5AD|align 10h
0045F5B0|cmp     [eax], dx
0045F5B3|jz      short loc_45F5C7
0045F5B5|add     eax, 2
0045F5B8|dec     ecx
0045F5B9|jnz     short loc_45F5B0
0045F5BB|pop     edi
0045F5BC|or      eax, 0FFFFFFFFh
0045F5BF|pop     esi
0045F5C0|pop     ebp
0045F5C1|add     esp, 10h
0045F5C4|retn    4
0045F5C7|test    eax, eax
0045F5C9|jz      short loc_45F5BB
0045F5CB|test    ebx, ebx
0045F5CD|mov     esi, ebx
0045F5CF|mov     edx, ebp
0045F5D1|mov     ecx, eax
0045F5D3|jbe     short loc_45F5E6
0045F5D5|mov     bp, [ecx]
0045F5D8|cmp     bp, [edx]
0045F5DB|jnz     short loc_45F600
0045F5DD|add     ecx, 2
0045F5E0|add     edx, 2
0045F5E3|dec     esi
0045F5E4|jnz     short loc_45F5D5
0045F5E6|cmp     [esp+1Ch+var_8], 8
0045F5EB|mov     ecx, [esp+1Ch+var_10]
0045F5EF|jb      short loc_45F5F3
0045F5F1|mov     ecx, [ecx]
0045F5F3|pop     edi
0045F5F4|sub     eax, ecx
0045F5F6|pop     esi
0045F5F7|sar     eax, 1
0045F5F9|pop     ebp
0045F5FA|add     esp, 10h
0045F5FD|retn    4
0045F600|mov     cx, [ecx]
0045F603|cmp     cx, [edx]
0045F606|sbb     edx, edx
0045F608|and     edx, 0FFFFFFFEh
0045F60B|inc     edx
0045F60C|mov     [esp+1Ch+var_4], edx
0045F610|jz      short loc_45F5E6
0045F612|mov     edx, [esp+1Ch+var_C]
0045F616|mov     ebp, [esp+1Ch+arg_0]
0045F61A|mov     ecx, eax
0045F61C|sub     ecx, edx
0045F61E|sar     ecx, 1
0045F620|or      edx, 0FFFFFFFFh
0045F623|sub     edx, ecx
0045F625|add     edi, edx
0045F627|add     eax, 2
0045F62A|jmp     loc_45F59D
