006FBCA0|cmp     dword ptr [eax], 0
006FBCA3|jz      short locret_6FBD1E
006FBCA5|push    esi
006FBCA6|lea     esi, [eax+4]
006FBCA9|lea     esp, [esp+0]
006FBCB0|mov     eax, [esi-4]
006FBCB3|add     eax, 0FFFFFFFEh; switch 13 cases
006FBCB6|cmp     eax, 0Ch
006FBCB9|ja      short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCBB|jmp     ds:jpt_6FBCBB[eax*4]; switch jump
006FBCC2|mov     eax, [esi]; jumptable 006FBCBB case 2
006FBCC4|mov     [edi], eax
006FBCC6|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCC8|cmp     dword ptr [esi], 0; jumptable 006FBCBB case 3
006FBCCB|jz      short loc_6FBCE2
006FBCCD|mov     eax, [esi+4]
006FBCD0|test    eax, eax
006FBCD2|jz      short loc_6FBCE2
006FBCD4|push    eax; String
006FBCD5|call    j__atol
006FBCDA|add     esp, 4
006FBCDD|mov     [edi+1Ch], eax
006FBCE0|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCE2|mov     dword ptr [edi+1Ch], 0
006FBCE9|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCEB|mov     ecx, [esi]; jumptable 006FBCBB case 4
006FBCED|mov     [edi+4], ecx
006FBCF0|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCF2|mov     edx, [esi]; jumptable 006FBCBB case 5
006FBCF4|mov     [edi+8], edx
006FBCF7|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBCF9|mov     eax, [esi]; jumptable 006FBCBB case 7
006FBCFB|mov     [edi+0Ch], eax
006FBCFE|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBD00|mov     ecx, [esi]; jumptable 006FBCBB case 8
006FBD02|mov     [edi+10h], ecx
006FBD05|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBD07|mov     edx, [esi]; jumptable 006FBCBB case 9
006FBD09|mov     [edi+14h], edx
006FBD0C|jmp     short def_6FBCBB; jumptable 006FBCBB default case, cases 6,10-13
006FBD0E|mov     eax, [esi]; jumptable 006FBCBB case 14
006FBD10|mov     [edi+18h], eax
006FBD13|mov     eax, [esi+8]; jumptable 006FBCBB default case, cases 6,10-13
006FBD16|add     esi, 0Ch
006FBD19|test    eax, eax
006FBD1B|jnz     short loc_6FBCB0
006FBD1D|pop     esi
006FBD1E|retn
