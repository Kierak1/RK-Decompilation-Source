00616590|mov     ecx, [esp+arg_4]
00616594|mov     eax, [ecx]
00616596|test    eax, eax
00616598|jz      short loc_61659E
0061659A|inc     word ptr [eax+2]
0061659E|mov     eax, [esp+arg_0]
006165A2|mov     edx, [eax]
006165A4|mov     ecx, [ecx]
006165A6|mov     [edx], ecx
006165A8|push    esi
006165A9|push    edi
006165AA|mov     edi, [eax]
006165AC|add     edi, 4
006165AF|mov     [eax], edi
006165B1|mov     ecx, edi
006165B3|mov     edi, dword_903AC8
006165B9|mov     edx, [edi+1Ch]
006165BC|test    edx, edx
006165BE|jz      short loc_6165C6
006165C0|mov     esi, ecx
006165C2|sub     esi, edx
006165C4|jmp     short loc_6165C8
006165C6|xor     esi, esi
006165C8|mov     [ecx], si
006165CB|mov     word ptr [ecx+2], 0Bh
006165D1|mov     edx, [eax]
006165D3|mov     [edi+1Ch], edx
006165D6|mov     ecx, [eax]
006165D8|add     ecx, 4
006165DB|pop     edi
006165DC|mov     [eax], ecx
006165DE|xor     eax, eax
006165E0|pop     esi
006165E1|retn
