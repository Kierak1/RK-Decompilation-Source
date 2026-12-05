0057BEE0|mov     eax, [esp+arg_0]
0057BEE4|mov     ecx, [eax]
0057BEE6|add     ecx, 0FFFFFFF8h
0057BEE9|mov     [eax], ecx
0057BEEB|mov     edx, [ecx]
0057BEED|movzx   edx, dx
0057BEF0|mov     edx, dword_895128[edx*4]
0057BEF7|test    edx, edx
0057BEF9|push    esi
0057BEFA|mov     esi, [ecx+4]
0057BEFD|jz      short loc_57BF09
0057BEFF|add     edx, esi
0057BF01|jz      short loc_57BF09
0057BF03|cmp     dword ptr [edx+50h], 0FFFFFFFFh
0057BF07|jnz     short loc_57BF16
0057BF09|mov     dword ptr [ecx], 0
0057BF0F|add     dword ptr [eax], 4
0057BF12|xor     eax, eax
0057BF14|pop     esi
0057BF15|retn
0057BF16|mov     esi, [edx+70h]
0057BF19|mov     edx, dword_8F3730
0057BF1F|sub     esi, [edx+44Ch]
0057BF25|mov     edx, 0
0057BF2A|sets    dl
0057BF2D|dec     edx
0057BF2E|and     edx, esi
0057BF30|mov     [ecx], edx
0057BF32|add     dword ptr [eax], 4
0057BF35|xor     eax, eax
0057BF37|pop     esi
0057BF38|retn
