0057BFC0|mov     eax, [esp+arg_0]
0057BFC4|mov     ecx, [eax]
0057BFC6|add     ecx, 0FFFFFFF8h
0057BFC9|mov     [eax], ecx
0057BFCB|mov     edx, [ecx]
0057BFCD|movzx   edx, dx
0057BFD0|mov     edx, dword_895128[edx*4]
0057BFD7|test    edx, edx
0057BFD9|push    esi
0057BFDA|mov     esi, [ecx+4]
0057BFDD|jz      short loc_57BFE9
0057BFDF|add     edx, esi
0057BFE1|jz      short loc_57BFE9
0057BFE3|cmp     dword ptr [edx+50h], 0FFFFFFFFh
0057BFE7|jnz     short loc_57BFF6
0057BFE9|mov     dword ptr [ecx], 0
0057BFEF|add     dword ptr [eax], 4
0057BFF2|xor     eax, eax
0057BFF4|pop     esi
0057BFF5|retn
0057BFF6|mov     esi, [edx+6Ch]
0057BFF9|push    ebx
0057BFFA|push    edi
0057BFFB|mov     edi, dword_8F3730
0057C001|mov     ebx, [edi+44Ch]
0057C007|mov     edi, [edx+68h]
0057C00A|sub     esi, ebx
0057C00C|add     esi, edi
0057C00E|mov     [ecx], esi
0057C010|mov     ecx, [eax]
0057C012|pop     edi
0057C013|add     ecx, 4
0057C016|pop     ebx
0057C017|mov     [eax], ecx
0057C019|xor     eax, eax
0057C01B|pop     esi
0057C01C|retn
