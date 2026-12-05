006CE390|mov     eax, [ecx]
006CE392|test    eax, eax
006CE394|jnz     short loc_6CE39E
006CE396|mov     eax, off_80A85C; "ALLOCFAIL"
006CE39B|retn    4
006CE39E|mov     edx, [ecx+8]
006CE3A1|push    esi
006CE3A2|cmp     edx, [ecx+4]
006CE3A5|jb      short loc_6CE3B0
006CE3A7|mov     eax, off_80A850; "\"Unknown error\""
006CE3AC|pop     esi
006CE3AD|retn    4
006CE3B0|mov     esi, [esp+4+arg_0]
006CE3B4|mov     [eax+edx*4], esi
006CE3B7|mov     eax, [ecx+8]
006CE3BA|test    eax, eax
006CE3BC|jz      short loc_6CE3CC
006CE3BE|inc     eax
006CE3BF|mov     [ecx+8], eax
006CE3C2|pop     esi
006CE3C3|mov     [esp+arg_0], ecx
006CE3C7|jmp     loc_6CE470
006CE3CC|mov     dword ptr [ecx+8], 1
006CE3D3|xor     eax, eax
006CE3D5|pop     esi
006CE3D6|retn    4
006CE3D9|align 10h
006CE3E0|mov     eax, [edi]
006CE3E2|test    eax, eax
006CE3E4|jnz     short loc_6CE3EE
006CE3E6|mov     eax, off_80A85C; "ALLOCFAIL"
006CE3EB|retn    4
006CE3EE|mov     edx, [edi+8]
006CE3F1|test    edx, edx
006CE3F3|jz      short loc_6CE400
006CE3F5|cmp     dword ptr [eax], 0
006CE3F8|jz      short loc_6CE400
006CE3FA|add     eax, 4
006CE3FD|dec     edx
006CE3FE|jnz     short loc_6CE3F5
006CE400|test    edx, edx
006CE402|push    esi
006CE403|mov     ecx, eax
006CE405|jz      short loc_6CE418
006CE407|mov     esi, [eax]
006CE409|test    esi, esi
006CE40B|jz      short loc_6CE412
006CE40D|mov     [ecx], esi
006CE40F|add     ecx, 4
006CE412|add     eax, 4
006CE415|dec     edx
006CE416|jnz     short loc_6CE407
006CE418|sub     ecx, [edi]
006CE41A|mov     eax, ecx
006CE41C|mov     cl, byte ptr [esp+4+arg_0]
006CE420|sar     eax, 2
006CE423|test    cl, cl
006CE425|mov     [edi+8], eax
006CE428|jz      short loc_6CE447
006CE42A|shr     eax, 1
006CE42C|mov     esi, eax
006CE42E|test    esi, esi
006CE430|jbe     short loc_6CE460
006CE432|mov     eax, [edi+8]
006CE435|push    eax
006CE436|push    edi
006CE437|mov     edx, esi
006CE439|call    sub_6CE4E0
006CE43E|dec     esi
006CE43F|jnz     short loc_6CE432
006CE441|xor     eax, eax
006CE443|pop     esi
006CE444|retn    4
006CE447|mov     esi, 2
006CE44C|cmp     eax, esi
006CE44E|jb      short loc_6CE460
006CE450|push    edi
006CE451|mov     eax, esi
006CE453|call    loc_6CE470
006CE458|mov     eax, [edi+8]
006CE45B|dec     esi
006CE45C|cmp     esi, eax
006CE45E|jbe     short loc_6CE450
006CE460|xor     eax, eax
006CE462|pop     esi
006CE463|retn    4
006CE466|align 10h
006CE470|push    ebp
006CE471|mov     ebp, [esp+4+arg_0]
006CE475|mov     ecx, [ebp+0]
006CE478|test    ecx, ecx
006CE47A|jz      short loc_6CE4C8
006CE47C|cmp     eax, [ebp+8]
006CE47F|ja      short loc_6CE4C8
006CE481|cmp     eax, 1
006CE484|push    edi
006CE485|lea     edi, [ecx+eax*4-4]
006CE489|jbe     short loc_6CE4C1
006CE48B|push    ebx
006CE48C|push    esi
006CE48D|lea     ecx, [ecx+0]
006CE490|mov     ecx, [edi]
006CE492|shr     eax, 1
006CE494|mov     ebx, eax
006CE496|mov     eax, [ebp+0]
006CE499|mov     edx, [eax+ebx*4-4]
006CE49D|lea     esi, [eax+ebx*4-4]
006CE4A1|push    ecx
006CE4A2|push    edx
006CE4A3|call    dword ptr [ebp+0Ch]
006CE4A6|add     esp, 8
006CE4A9|test    ax, ax
006CE4AC|jl      short loc_6CE4BF
006CE4AE|cmp     ebx, 1
006CE4B1|mov     ecx, [edi]
006CE4B3|mov     eax, [esi]
006CE4B5|mov     [esi], ecx
006CE4B7|mov     [edi], eax
006CE4B9|mov     eax, ebx
006CE4BB|mov     edi, esi
006CE4BD|ja      short loc_6CE490
006CE4BF|pop     esi
006CE4C0|pop     ebx
006CE4C1|pop     edi
006CE4C2|xor     eax, eax
006CE4C4|pop     ebp
006CE4C5|retn    4
006CE4C8|mov     eax, off_80A85C; "ALLOCFAIL"
006CE4CD|pop     ebp
006CE4CE|retn    4
