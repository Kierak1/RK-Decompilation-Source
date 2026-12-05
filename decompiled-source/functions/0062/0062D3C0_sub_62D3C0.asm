0062D3C0|push    esi
0062D3C1|mov     esi, dword_8E2944
0062D3C7|mov     eax, [esi+0Ch]
0062D3CA|mov     ecx, [eax+4]
0062D3CD|add     esi, 8
0062D3D0|push    ecx; Block
0062D3D1|mov     ecx, esi
0062D3D3|call    sub_44E410
0062D3D8|mov     eax, [esi+4]
0062D3DB|mov     [eax+4], eax
0062D3DE|mov     eax, [esi+4]
0062D3E1|mov     dword ptr [esi+8], 0
0062D3E8|mov     [eax], eax
0062D3EA|mov     esi, [esi+4]
0062D3ED|mov     [esi+8], esi
0062D3F0|xor     eax, eax
0062D3F2|pop     esi
0062D3F3|retn
