004990A0|push    ebp
004990A1|mov     ebp, [esp+4+arg_0]
004990A5|push    esi
004990A6|lea     esi, [ebp+0A0h]
004990AC|push    edi
004990AD|mov     edi, [esi+0Ch]
004990B0|mov     eax, [esi+0Ch]
004990B3|add     eax, [esi+10h]
004990B6|cmp     esi, esi
004990B8|jnz     short loc_4990BE
004990BA|cmp     edi, eax
004990BC|jz      short loc_4990F9
004990BE|mov     eax, edi
004990C0|shr     eax, 3
004990C3|lea     ecx, ds:0[eax*8]
004990CA|mov     edx, ecx
004990CC|mov     ecx, edi
004990CE|sub     ecx, edx
004990D0|mov     edx, [esi+8]
004990D3|cmp     edx, eax
004990D5|ja      short loc_4990D9
004990D7|sub     eax, edx
004990D9|mov     edx, [esi+4]
004990DC|mov     eax, [edx+eax*4]
004990DF|movzx   ecx, word ptr [eax+ecx*2]
004990E3|mov     eax, dword_895128[ecx*4]
004990EA|test    eax, eax
004990EC|jz      short loc_4990F6
004990EE|mov     edx, [ebx]
004990F0|push    eax
004990F1|mov     ecx, ebx
004990F3|call    dword ptr [edx+40h]
004990F6|inc     edi
004990F7|jmp     short loc_4990B0
004990F9|mov     eax, [ebp+0]
004990FC|push    offset aGroups_0; "Groups"
00499101|mov     ecx, ebp
00499103|call    dword ptr [eax+8Ch]
00499109|pop     edi
0049910A|pop     esi
0049910B|pop     ebp
0049910C|retn    4
