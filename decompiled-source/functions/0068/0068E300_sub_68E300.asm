0068E300|mov     eax, dword_90383C
0068E305|test    eax, eax
0068E307|push    esi
0068E308|mov     esi, ecx
0068E30A|mov     ecx, [esi+5Ch]
0068E30D|jz      loc_68E3AD
0068E313|test    ecx, ecx
0068E315|push    edi
0068E316|js      short loc_68E355
0068E318|mov     edx, [eax+118h]
0068E31E|test    edx, edx
0068E320|jz      loc_68E3AC
0068E326|mov     eax, [eax+114h]
0068E32C|mov     edx, [eax]
0068E32E|movzx   eax, word ptr [edx+8]
0068E332|mov     eax, dword_895128[eax*4]
0068E339|test    eax, eax
0068E33B|jz      short loc_68E3AC
0068E33D|mov     edx, dword_8F3730
0068E343|mov     edx, [edx+4BCh]
0068E349|mov     edx, [edx+8]
0068E34C|mov     eax, [eax+78h]
0068E34F|test    [eax+edx*4+24h], ecx
0068E353|jz      short loc_68E3AC
0068E355|mov     eax, [esi+0F4h]
0068E35B|test    eax, eax
0068E35D|jz      short loc_68E3AC
0068E35F|mov     eax, [esi+0F0h]
0068E365|mov     edi, [eax]
0068E367|cmp     edi, eax
0068E369|jz      short loc_68E3AC
0068E36B|push    ebx
0068E36C|push    ebp
0068E36D|mov     ebp, [esp+10h+arg_0]
0068E371|lea     ebx, [esi+1F8h]
0068E377|mov     ax, [ebx]
0068E37A|cmp     ax, 0FFFFh
0068E37E|jz      short loc_68E3AA
0068E380|movsx   ecx, word ptr [ebx+2]
0068E384|mov     edx, [esi]
0068E386|push    ecx
0068E387|movsx   ecx, word ptr [esi+10h]
0068E38B|movsx   eax, ax
0068E38E|add     ecx, eax
0068E390|push    ecx
0068E391|lea     ecx, [edi+8]
0068E394|push    ecx
0068E395|push    ebp
0068E396|mov     ecx, esi
0068E398|call    dword ptr [edx+70h]
0068E39B|mov     edi, [edi]
0068E39D|mov     eax, [esi+0F0h]
0068E3A3|add     ebx, 4
0068E3A6|cmp     edi, eax
0068E3A8|jnz     short loc_68E377
0068E3AA|pop     ebp
0068E3AB|pop     ebx
0068E3AC|pop     edi
0068E3AD|pop     esi
0068E3AE|retn    8
