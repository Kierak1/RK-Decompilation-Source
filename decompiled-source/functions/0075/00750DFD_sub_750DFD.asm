00750DFD|push    ebp
00750DFE|mov     ebp, esp
00750E00|mov     eax, [ebp+arg_C]
00750E03|and     [ebp+arg_C], 0
00750E07|push    ebx
00750E08|mov     ebx, [ebp+arg_0]
00750E0B|cmp     dword ptr [ebx+110h], 0
00750E12|push    esi
00750E13|mov     esi, [eax]
00750E15|jle     short loc_750E50
00750E17|mov     edx, [ebp+arg_8]
00750E1A|sub     edx, esi
00750E1C|mov     [ebp+arg_0], edx
00750E1F|push    edi
00750E20|mov     eax, [esi]
00750E22|mov     ecx, [ebx+5Ch]
00750E25|mov     edi, [edx+esi]
00750E28|add     ecx, eax
00750E2A|cmp     eax, ecx
00750E2C|jnb     short loc_750E3E
00750E2E|mov     dl, [edi]
00750E30|inc     edi
00750E31|mov     [eax], dl
00750E33|inc     eax
00750E34|mov     [eax], dl
00750E36|inc     eax
00750E37|cmp     eax, ecx
00750E39|jb      short loc_750E2E
00750E3B|mov     edx, [ebp+arg_0]
00750E3E|inc     [ebp+arg_C]
00750E41|mov     eax, [ebp+arg_C]
00750E44|add     esi, 4
00750E47|cmp     eax, [ebx+110h]
00750E4D|jl      short loc_750E20
00750E4F|pop     edi
00750E50|pop     esi
00750E51|pop     ebx
00750E52|pop     ebp
00750E53|retn
