0042DFC0|mov     eax, [esp+arg_0]
0042DFC4|push    ebx
0042DFC5|push    esi
0042DFC6|mov     esi, [eax]
0042DFC8|dec     esi
0042DFC9|mov     [eax], esi
0042DFCB|mov     ecx, esi
0042DFCD|mov     bl, [ecx]
0042DFCF|add     ecx, 0FFFFFFF8h
0042DFD2|mov     [eax], ecx
0042DFD4|mov     eax, [ecx]
0042DFD6|mov     ecx, [ecx+4]
0042DFD9|movzx   eax, ax
0042DFDC|mov     eax, dword_895128[eax*4]
0042DFE3|test    eax, eax
0042DFE5|jz      short loc_42E046
0042DFE7|add     eax, ecx
0042DFE9|jz      short loc_42E046
0042DFEB|lea     edx, [eax+2Ch]
0042DFEE|push    edi
0042DFEF|mov     edi, [edx+0Ch]
0042DFF2|mov     eax, [edx+10h]
0042DFF5|add     eax, [edx+0Ch]
0042DFF8|cmp     edx, edx
0042DFFA|jnz     short loc_42E000
0042DFFC|cmp     edi, eax
0042DFFE|jz      short loc_42E045
0042E000|mov     eax, edi
0042E002|shr     eax, 3
0042E005|lea     ecx, ds:0[eax*8]
0042E00C|mov     esi, ecx
0042E00E|mov     ecx, edi
0042E010|sub     ecx, esi
0042E012|mov     esi, [edx+8]
0042E015|cmp     esi, eax
0042E017|ja      short loc_42E01B
0042E019|sub     eax, esi
0042E01B|mov     esi, [edx+4]
0042E01E|mov     eax, [esi+eax*4]
0042E021|movzx   ecx, word ptr [eax+ecx*2]
0042E025|mov     eax, dword_895128[ecx*4]
0042E02C|test    eax, eax
0042E02E|jz      short loc_42E042
0042E030|test    dword ptr [eax+2Ch], 1000000h
0042E037|jz      short loc_42E042
0042E039|movzx   ecx, bl
0042E03C|mov     [eax+410h], ecx
0042E042|inc     edi
0042E043|jmp     short loc_42DFF2
0042E045|pop     edi
0042E046|pop     esi
0042E047|xor     eax, eax
0042E049|pop     ebx
0042E04A|retn
