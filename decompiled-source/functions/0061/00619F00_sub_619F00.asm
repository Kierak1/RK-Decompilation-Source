00619F00|mov     eax, [esp+arg_0]
00619F04|push    ebx
00619F05|mov     ebx, [eax]
00619F07|dec     ebx
00619F08|mov     [eax], ebx
00619F0A|mov     ecx, ebx
00619F0C|mov     bl, [ecx]
00619F0E|add     ecx, 0FFFFFFFCh
00619F11|mov     [eax], ecx
00619F13|add     ecx, 0FFFFFFF8h
00619F16|push    esi
00619F17|mov     esi, [ecx+8]
00619F1A|mov     [eax], ecx
00619F1C|mov     edx, [ecx]
00619F1E|mov     ecx, [ecx+4]
00619F21|movzx   edx, dx
00619F24|mov     edx, dword_895128[edx*4]
00619F2B|test    edx, edx
00619F2D|jz      short loc_619F33
00619F2F|add     ecx, edx
00619F31|jmp     short loc_619F35
00619F33|xor     ecx, ecx
00619F35|test    bl, bl
00619F37|mov     edx, [ecx]
00619F39|jz      short loc_619F51
00619F3B|or      edx, esi
00619F3D|mov     [ecx], edx
00619F3F|mov     ecx, [ecx]
00619F41|mov     edx, [eax]
00619F43|mov     [edx], ecx
00619F45|mov     ecx, [eax]
00619F47|add     ecx, 4
00619F4A|pop     esi
00619F4B|mov     [eax], ecx
00619F4D|xor     eax, eax
00619F4F|pop     ebx
00619F50|retn
00619F51|not     esi
00619F53|and     edx, esi
00619F55|mov     [ecx], edx
00619F57|mov     ecx, [ecx]
00619F59|mov     edx, [eax]
00619F5B|mov     [edx], ecx
00619F5D|mov     ecx, [eax]
00619F5F|add     ecx, 4
00619F62|pop     esi
00619F63|mov     [eax], ecx
00619F65|xor     eax, eax
00619F67|pop     ebx
00619F68|retn
