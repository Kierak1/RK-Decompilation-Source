0078F8E0|mov     eax, [esp+arg_8]
0078F8E4|push    ebx
0078F8E5|push    ebp
0078F8E6|push    esi
0078F8E7|mov     esi, [esp+0Ch+arg_4]
0078F8EB|push    edi
0078F8EC|mov     ecx, [esi]
0078F8EE|cmp     ecx, eax
0078F8F0|jz      short loc_78F951
0078F8F2|mov     edi, [esp+10h+arg_C]
0078F8F6|mov     ebp, [esp+10h+arg_0]
0078F8FA|mov     eax, [edi]
0078F8FC|mov     edx, [esp+10h+arg_10]
0078F900|cmp     eax, edx
0078F902|jz      short loc_78F951
0078F904|xor     edx, edx
0078F906|mov     dl, [ecx]
0078F908|mov     ax, [ebp+edx*2+174h]
0078F910|test    ax, ax
0078F913|jnz     short loc_78F938
0078F915|mov     eax, [ebp+170h]
0078F91B|push    ecx
0078F91C|push    eax
0078F91D|call    dword ptr [ebp+16Ch]
0078F923|mov     ecx, [esi]
0078F925|xor     edx, edx
0078F927|add     esp, 8
0078F92A|xor     ebx, ebx
0078F92C|mov     dl, [ecx]
0078F92E|mov     bl, [edx+ebp+48h]
0078F932|lea     ecx, [ebx+ecx-3]
0078F936|jmp     short loc_78F939
0078F938|inc     ecx
0078F939|mov     [esi], ecx
0078F93B|mov     edx, [edi]
0078F93D|mov     [edx], ax
0078F940|mov     ecx, [edi]
0078F942|mov     eax, [esp+10h+arg_8]
0078F946|add     ecx, 2
0078F949|mov     [edi], ecx
0078F94B|mov     ecx, [esi]
0078F94D|cmp     ecx, eax
0078F94F|jnz     short loc_78F8FA
0078F951|pop     edi
0078F952|pop     esi
0078F953|pop     ebp
0078F954|pop     ebx
0078F955|retn
