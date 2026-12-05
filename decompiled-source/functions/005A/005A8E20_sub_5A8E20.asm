005A8E20|mov     eax, [esp+arg_0]
005A8E24|mov     ecx, [eax]
005A8E26|add     ecx, 0FFFFFFF8h
005A8E29|mov     [eax], ecx
005A8E2B|mov     edx, [ecx]
005A8E2D|movzx   edx, dx
005A8E30|mov     edx, dword_895128[edx*4]
005A8E37|test    edx, edx
005A8E39|push    esi
005A8E3A|mov     esi, [ecx+4]
005A8E3D|jz      short loc_5A8E43
005A8E3F|add     esi, edx
005A8E41|jnz     short loc_5A8E4C
005A8E43|mov     byte ptr [ecx], 0
005A8E46|inc     dword ptr [eax]
005A8E48|xor     eax, eax
005A8E4A|pop     esi
005A8E4B|retn
005A8E4C|mov     edx, [esi+354h]
005A8E52|shr     edx, 2
005A8E55|and     dl, 1
005A8E58|mov     [ecx], dl
005A8E5A|inc     dword ptr [eax]
005A8E5C|xor     eax, eax
005A8E5E|pop     esi
005A8E5F|retn
