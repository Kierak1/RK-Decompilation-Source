00423EB0|mov     edx, [esp+arg_0]
00423EB4|lea     eax, [ecx+ecx+2]
00423EB8|cmp     eax, esi
00423EBA|push    edi
00423EBB|mov     edi, ecx
00423EBD|jge     short loc_423EE3
00423EBF|push    ebx
00423EC0|mov     ebx, [edx+eax*8]
00423EC3|cmp     ebx, [edx+eax*8-8]
00423EC7|jge     short loc_423ECA
00423EC9|dec     eax
00423ECA|mov     ebx, [edx+eax*8]
00423ECD|mov     [edx+ecx*8], ebx
00423ED0|mov     ebx, [edx+eax*8+4]
00423ED4|mov     [edx+ecx*8+4], ebx
00423ED8|mov     ecx, eax
00423EDA|lea     eax, [eax+eax+2]
00423EDE|cmp     eax, esi
00423EE0|jl      short loc_423EC0
00423EE2|pop     ebx
00423EE3|jnz     short loc_423EF7
00423EE5|mov     eax, [edx+esi*8-8]
00423EE9|mov     [edx+ecx*8], eax
00423EEC|mov     eax, [edx+esi*8-4]
00423EF0|mov     [edx+ecx*8+4], eax
00423EF4|lea     ecx, [esi-1]
00423EF7|mov     eax, [esp+4+arg_8]
00423EFB|push    eax
00423EFC|mov     eax, [esp+8+arg_4]
00423F00|push    eax
00423F01|push    edx
00423F02|call    sub_5E0C60
00423F07|add     esp, 0Ch
00423F0A|pop     edi
00423F0B|retn
