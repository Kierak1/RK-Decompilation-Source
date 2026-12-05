006380D0|mov     eax, [esp+arg_0]
006380D4|mov     ecx, [eax]
006380D6|add     ecx, 0FFFFFFF8h
006380D9|mov     [eax], ecx
006380DB|mov     edx, [ecx]
006380DD|movzx   edx, dx
006380E0|mov     edx, dword_895128[edx*4]
006380E7|test    edx, edx
006380E9|push    esi
006380EA|mov     esi, [ecx+4]
006380ED|jz      short loc_6380F3
006380EF|add     esi, edx
006380F1|jnz     short loc_6380FC
006380F3|mov     byte ptr [ecx], 1
006380F6|inc     dword ptr [eax]
006380F8|xor     eax, eax
006380FA|pop     esi
006380FB|retn
006380FC|mov     edx, [esi+354h]
00638102|shr     edx, 1Ch
00638105|and     dl, 1
00638108|mov     [ecx], dl
0063810A|inc     dword ptr [eax]
0063810C|xor     eax, eax
0063810E|pop     esi
0063810F|retn
