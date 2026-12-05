0074E3AA|push    ebp
0074E3AB|mov     ebp, esp
0074E3AD|push    ebx
0074E3AE|push    edi
0074E3AF|mov     edi, [ebp+arg_0]
0074E3B2|mov     ebx, [edi+180h]
0074E3B8|cmp     byte ptr [ebx+30h], 0
0074E3BC|jnz     short loc_74E3E0
0074E3BE|mov     ecx, [ebx+40h]
0074E3C1|push    dword ptr [ebx+ecx*4+38h]
0074E3C5|mov     eax, [edi+184h]
0074E3CB|push    edi
0074E3CC|call    dword ptr [eax+0Ch]
0074E3CF|test    eax, eax
0074E3D1|pop     ecx
0074E3D2|pop     ecx
0074E3D3|jz      loc_74E4AE
0074E3D9|inc     dword ptr [ebx+4Ch]
0074E3DC|mov     byte ptr [ebx+30h], 1
0074E3E0|mov     eax, [ebx+44h]
0074E3E3|sub     eax, 0
0074E3E6|push    esi
0074E3E7|jz      short loc_74E430
0074E3E9|dec     eax
0074E3EA|jz      short loc_74E457
0074E3EC|dec     eax
0074E3ED|jnz     loc_74E4AD
0074E3F3|push    [ebp+arg_C]
0074E3F6|mov     ecx, [ebx+40h]
0074E3F9|push    [ebp+arg_8]
0074E3FC|mov     eax, [edi+188h]
0074E402|push    [ebp+arg_4]
0074E405|lea     esi, [ebx+34h]
0074E408|push    dword ptr [ebx+48h]
0074E40B|push    esi
0074E40C|push    dword ptr [ebx+ecx*4+38h]
0074E410|push    edi
0074E411|call    dword ptr [eax+4]
0074E414|mov     eax, [esi]
0074E416|add     esp, 1Ch
0074E419|cmp     eax, [ebx+48h]
0074E41C|jb      loc_74E4AD
0074E422|mov     eax, [ebp+arg_C]
0074E425|mov     ecx, [ebp+arg_8]
0074E428|and     dword ptr [ebx+44h], 0
0074E42C|cmp     [ecx], eax
0074E42E|jnb     short loc_74E4AD
0074E430|and     dword ptr [ebx+34h], 0
0074E434|mov     eax, [edi+114h]
0074E43A|dec     eax
0074E43B|mov     [ebx+48h], eax
0074E43E|mov     eax, [ebx+4Ch]
0074E441|cmp     eax, [edi+118h]
0074E447|jnz     short loc_74E450
0074E449|mov     esi, edi
0074E44B|call    sub_74E2AC
0074E450|mov     dword ptr [ebx+44h], 1
0074E457|push    [ebp+arg_C]
0074E45A|mov     ecx, [ebx+40h]
0074E45D|push    [ebp+arg_8]
0074E460|mov     eax, [edi+188h]
0074E466|push    [ebp+arg_4]
0074E469|lea     esi, [ebx+34h]
0074E46C|push    dword ptr [ebx+48h]
0074E46F|push    esi
0074E470|push    dword ptr [ebx+ecx*4+38h]
0074E474|push    edi
0074E475|call    dword ptr [eax+4]
0074E478|mov     eax, [esi]
0074E47A|add     esp, 1Ch
0074E47D|cmp     eax, [ebx+48h]
0074E480|jb      short loc_74E4AD
0074E482|cmp     dword ptr [ebx+4Ch], 1
0074E486|jnz     short loc_74E48D
0074E488|call    sub_74E1D8
0074E48D|xor     dword ptr [ebx+40h], 1
0074E491|and     byte ptr [ebx+30h], 0
0074E495|lea     eax, [edi+114h]
0074E49B|mov     ecx, [eax]
0074E49D|inc     ecx
0074E49E|mov     [esi], ecx
0074E4A0|mov     ecx, [eax]
0074E4A2|push    2
0074E4A4|pop     eax
0074E4A5|add     ecx, eax
0074E4A7|mov     [ebx+48h], ecx
0074E4AA|mov     [ebx+44h], eax
0074E4AD|pop     esi
0074E4AE|pop     edi
0074E4AF|pop     ebx
0074E4B0|pop     ebp
0074E4B1|retn
