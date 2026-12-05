00731B4F|push    ebp
00731B50|mov     ebp, esp
00731B52|sub     esp, 18h
00731B55|mov     ecx, [ebp+arg_C]
00731B58|mov     eax, [ebp+arg_10]
00731B5B|imul    ecx, eax
00731B5E|push    edi
00731B5F|mov     edi, [ebp+arg_4]
00731B62|add     ecx, edi
00731B64|cmp     edi, ecx
00731B66|mov     [ebp+var_18], ecx
00731B69|jnb     loc_731C32
00731B6F|mov     ecx, [ebp+arg_8]
00731B72|lea     ecx, [edi+ecx*4]
00731B75|push    ebx
00731B76|mov     [ebp+arg_C], ecx
00731B79|push    esi
00731B7A|mov     edx, 0FF00FFh
00731B7F|mov     ecx, 0FF00h
00731B84|cmp     edi, [ebp+arg_C]
00731B87|mov     esi, [ebp+arg_0]
00731B8A|mov     [ebp+var_4], esi
00731B8D|jnb     loc_731C16
00731B93|mov     ebx, [ebp+arg_C]
00731B96|sub     ebx, edi
00731B98|dec     ebx
00731B99|shr     ebx, 3
00731B9C|inc     ebx
00731B9D|lea     esi, [edi+4]
00731BA0|mov     [ebp+var_10], ebx
00731BA3|mov     edi, [esi+eax]
00731BA6|mov     [ebp+var_8], edi
00731BA9|mov     edi, [esi]
00731BAB|mov     [ebp+var_C], edi
00731BAE|mov     edi, [eax+esi-4]
00731BB2|mov     eax, [esi-4]
00731BB5|mov     [ebp+var_14], edi
00731BB8|and     edi, edx
00731BBA|mov     ebx, eax
00731BBC|and     ebx, edx
00731BBE|add     ebx, edi
00731BC0|mov     edi, [ebp+var_8]
00731BC3|and     edi, edx
00731BC5|add     ebx, edi
00731BC7|mov     edi, [ebp+var_C]
00731BCA|and     edi, edx
00731BCC|lea     ebx, [ebx+edi+20002h]
00731BD3|mov     edi, [ebp+var_14]
00731BD6|and     eax, ecx
00731BD8|and     edi, ecx
00731BDA|add     eax, edi
00731BDC|mov     edi, [ebp+var_8]
00731BDF|and     edi, ecx
00731BE1|add     eax, edi
00731BE3|mov     edi, [ebp+var_C]
00731BE6|and     edi, ecx
00731BE8|lea     eax, [eax+edi+200h]
00731BEF|and     eax, 3FC00h
00731BF4|and     ebx, 3FC03FCh
00731BFA|or      ebx, eax
00731BFC|mov     eax, [ebp+var_4]
00731BFF|add     [ebp+var_4], 4
00731C03|shr     ebx, 2
00731C06|add     esi, 8
00731C09|dec     [ebp+var_10]
00731C0C|mov     [eax], ebx
00731C0E|mov     eax, [ebp+arg_10]
00731C11|jnz     short loc_731BA3
00731C13|mov     edi, [ebp+arg_4]
00731C16|mov     esi, [ebp+arg_14]
00731C19|add     [ebp+arg_0], esi
00731C1C|lea     esi, [eax+eax]
00731C1F|add     [ebp+arg_C], esi
00731C22|add     edi, esi
00731C24|cmp     edi, [ebp+var_18]
00731C27|mov     [ebp+arg_4], edi
00731C2A|jb      loc_731B84
00731C30|pop     esi
00731C31|pop     ebx
00731C32|xor     eax, eax
00731C34|pop     edi
00731C35|leave
00731C36|retn
