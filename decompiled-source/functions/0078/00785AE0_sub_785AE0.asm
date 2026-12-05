00785AE0|mov     eax, [esp+arg_4]
00785AE4|mov     edx, [esp+arg_10]
00785AE8|push    ebx
00785AE9|push    ebp
00785AEA|mov     ecx, [eax]
00785AEC|mov     eax, [esp+8+arg_8]
00785AF0|push    esi
00785AF1|push    edi
00785AF2|mov     edi, [esp+10h+arg_C]
00785AF6|mov     ebx, eax
00785AF8|mov     ebp, edx
00785AFA|sub     ebx, ecx
00785AFC|mov     esi, [edi]
00785AFE|sub     ebp, esi
00785B00|cmp     ebx, ebp
00785B02|jle     short loc_785B1E
00785B04|mov     eax, ecx
00785B06|sub     eax, esi
00785B08|add     eax, edx
00785B0A|cmp     ecx, eax
00785B0C|jnb     short loc_785B20
00785B0E|mov     dl, [eax-1]
00785B11|and     dl, 0C0h
00785B14|cmp     dl, 80h
00785B17|jnz     short loc_785B1E
00785B19|dec     eax
00785B1A|cmp     eax, ecx
00785B1C|ja      short loc_785B0E
00785B1E|cmp     ecx, eax
00785B20|jz      short loc_785B39
00785B22|mov     dl, [ecx]
00785B24|inc     ecx
00785B25|mov     [esi], dl
00785B27|inc     esi
00785B28|cmp     ecx, eax
00785B2A|jnz     short loc_785B22
00785B2C|mov     eax, [esp+10h+arg_4]
00785B30|mov     [eax], ecx
00785B32|mov     [edi], esi
00785B34|pop     edi
00785B35|pop     esi
00785B36|pop     ebp
00785B37|pop     ebx
00785B38|retn
00785B39|mov     edx, [esp+10h+arg_4]
00785B3D|mov     [edx], ecx
00785B3F|mov     [edi], esi
00785B41|pop     edi
00785B42|pop     esi
00785B43|pop     ebp
00785B44|pop     ebx
00785B45|retn
