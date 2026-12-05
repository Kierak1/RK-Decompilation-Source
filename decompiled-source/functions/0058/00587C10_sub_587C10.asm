00587C10|mov     eax, [esp+arg_0]
00587C14|mov     ecx, [eax]
00587C16|add     ecx, 0FFFFFFFCh
00587C19|mov     [eax], ecx
00587C1B|mov     edx, [ecx]
00587C1D|add     ecx, 0FFFFFFFCh
00587C20|mov     [eax], ecx
00587C22|add     ecx, 0FFFFFFF8h
00587C25|push    esi
00587C26|mov     esi, [ecx+8]
00587C29|mov     [eax], ecx
00587C2B|mov     eax, [ecx]
00587C2D|mov     ecx, [ecx+4]
00587C30|movzx   eax, ax
00587C33|mov     eax, dword_895128[eax*4]
00587C3A|test    eax, eax
00587C3C|jz      short loc_587C60
00587C3E|add     ecx, eax
00587C40|jz      short loc_587C60
00587C42|test    esi, esi
00587C44|jl      short loc_587C60
00587C46|cmp     esi, 4
00587C49|jg      short loc_587C60
00587C4B|test    edx, edx
00587C4D|jl      short loc_587C60
00587C4F|cmp     edx, 64h ; 'd'
00587C52|jg      short loc_587C60
00587C54|mov     [ecx+esi+23Ah], dl
00587C5B|mov     edx, [ecx]
00587C5D|call    dword ptr [edx+64h]
00587C60|xor     eax, eax
00587C62|pop     esi
00587C63|retn
