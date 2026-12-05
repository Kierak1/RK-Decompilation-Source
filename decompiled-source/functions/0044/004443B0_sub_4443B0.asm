004443B0|mov     eax, [esp+arg_0]
004443B4|mov     ecx, [eax]
004443B6|add     ecx, 0FFFFFFF8h
004443B9|mov     [eax], ecx
004443BB|mov     edx, [ecx]
004443BD|movzx   edx, dx
004443C0|mov     edx, dword_895128[edx*4]
004443C7|test    edx, edx
004443C9|push    esi
004443CA|mov     esi, [ecx+4]
004443CD|jz      short loc_4443D3
004443CF|add     edx, esi
004443D1|jnz     short loc_4443E0
004443D3|mov     dword ptr [ecx], 0
004443D9|add     dword ptr [eax], 4
004443DC|xor     eax, eax
004443DE|pop     esi
004443DF|retn
004443E0|mov     esi, [edx+10h]
004443E3|test    esi, esi
004443E5|jnz     short loc_4443F2
004443E7|xor     edx, edx
004443E9|mov     [ecx], edx
004443EB|add     dword ptr [eax], 4
004443EE|xor     eax, eax
004443F0|pop     esi
004443F1|retn
004443F2|mov     edx, [edx+14h]
004443F5|sub     edx, esi
004443F7|sar     edx, 1
004443F9|mov     [ecx], edx
004443FB|add     dword ptr [eax], 4
004443FE|xor     eax, eax
00444400|pop     esi
00444401|retn
