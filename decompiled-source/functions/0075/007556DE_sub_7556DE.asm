007556DE|push    ebp
007556DF|mov     ebp, esp
007556E1|push    ecx
007556E2|push    ecx
007556E3|push    ebx
007556E4|mov     ebx, [ebp+arg_0]
007556E7|mov     edx, [ebx+30h]
007556EA|push    esi
007556EB|mov     esi, [ebp+arg_4]
007556EE|mov     eax, [esi+0Ch]
007556F1|push    edi
007556F2|mov     edi, [ebx+34h]
007556F5|cmp     edx, edi
007556F7|mov     [ebp+var_8], eax
007556FA|mov     [ebp+arg_0], edx
007556FD|jbe     short loc_755702
007556FF|mov     edi, [ebx+2Ch]
00755702|mov     eax, [esi+10h]
00755705|sub     edi, edx
00755707|cmp     edi, eax
00755709|mov     [ebp+var_4], edi
0075570C|jbe     short loc_755713
0075570E|mov     [ebp+var_4], eax
00755711|mov     edi, eax
00755713|test    edi, edi
00755715|jz      short loc_755721
00755717|cmp     [ebp+arg_8], 0FFFFFFFBh
0075571B|jnz     short loc_755721
0075571D|and     [ebp+arg_8], 0
00755721|add     [esi+14h], edi
00755724|sub     eax, edi
00755726|mov     [esi+10h], eax
00755729|mov     eax, [ebx+38h]
0075572C|test    eax, eax
0075572E|jz      short loc_755743
00755730|push    edi
00755731|push    edx
00755732|push    dword ptr [ebx+3Ch]
00755735|call    eax
00755737|mov     edx, [ebp+arg_0]
0075573A|mov     [ebx+3Ch], eax
0075573D|add     esp, 0Ch
00755740|mov     [esi+30h], eax
00755743|mov     ecx, edi
00755745|mov     edi, [ebp+var_8]
00755748|mov     eax, ecx
0075574A|shr     ecx, 2
0075574D|mov     esi, edx
0075574F|rep movsd
00755751|mov     ecx, eax
00755753|mov     eax, [ebp+var_4]
00755756|add     [ebp+var_8], eax
00755759|add     [ebp+arg_0], eax
0075575C|and     ecx, 3
0075575F|rep movsb
00755761|mov     eax, [ebx+2Ch]
00755764|cmp     [ebp+arg_0], eax
00755767|jnz     short loc_7557DC
00755769|cmp     [ebx+34h], eax
0075576C|mov     edx, [ebx+28h]
0075576F|mov     [ebp+arg_0], edx
00755772|jnz     short loc_755777
00755774|mov     [ebx+34h], edx
00755777|mov     edi, [ebx+34h]
0075577A|mov     esi, [ebp+arg_4]
0075577D|mov     eax, [esi+10h]
00755780|sub     edi, edx
00755782|cmp     edi, eax
00755784|mov     [ebp+var_4], edi
00755787|jbe     short loc_75578E
00755789|mov     [ebp+var_4], eax
0075578C|mov     edi, eax
0075578E|test    edi, edi
00755790|jz      short loc_75579C
00755792|cmp     [ebp+arg_8], 0FFFFFFFBh
00755796|jnz     short loc_75579C
00755798|and     [ebp+arg_8], 0
0075579C|add     [esi+14h], edi
0075579F|sub     eax, edi
007557A1|mov     [esi+10h], eax
007557A4|mov     eax, [ebx+38h]
007557A7|test    eax, eax
007557A9|jz      short loc_7557BE
007557AB|push    edi
007557AC|push    edx
007557AD|push    dword ptr [ebx+3Ch]
007557B0|call    eax
007557B2|mov     edx, [ebp+arg_0]
007557B5|mov     [ebx+3Ch], eax
007557B8|add     esp, 0Ch
007557BB|mov     [esi+30h], eax
007557BE|mov     ecx, edi
007557C0|mov     edi, [ebp+var_8]
007557C3|mov     eax, ecx
007557C5|shr     ecx, 2
007557C8|mov     esi, edx
007557CA|rep movsd
007557CC|mov     ecx, eax
007557CE|mov     eax, [ebp+var_4]
007557D1|add     [ebp+var_8], eax
007557D4|and     ecx, 3
007557D7|add     [ebp+arg_0], eax
007557DA|rep movsb
007557DC|mov     eax, [ebp+arg_4]
007557DF|mov     ecx, [ebp+var_8]
007557E2|mov     [eax+0Ch], ecx
007557E5|mov     eax, [ebp+arg_0]
007557E8|pop     edi
007557E9|mov     [ebx+30h], eax
007557EC|mov     eax, [ebp+arg_8]
007557EF|pop     esi
007557F0|pop     ebx
007557F1|leave
007557F2|retn
