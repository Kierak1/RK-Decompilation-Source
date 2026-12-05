00704DA0|push    ebx
00704DA1|push    ebp
00704DA2|mov     ebp, [esp+8+arg_0]
00704DA6|cmp     ebp, 0FFFFFFFFh
00704DA9|push    esi
00704DAA|jz      short loc_704DE8
00704DAC|mov     eax, [edi+2AE8h]
00704DB2|mov     ebx, [eax]
00704DB4|xor     ecx, ecx
00704DB6|test    ebx, ebx
00704DB8|jle     short loc_704E21
00704DBA|mov     edx, [eax+8]
00704DBD|mov     esi, [eax+14h]
00704DC0|mov     eax, edx
00704DC2|imul    eax, ecx
00704DC5|add     eax, esi
00704DC7|cmp     [eax+14h], ebp
00704DCA|jz      short loc_704DDA
00704DCC|cmp     dword ptr [eax], 17h
00704DCF|jz      short loc_704DDA
00704DD1|inc     ecx
00704DD2|cmp     ecx, ebx
00704DD4|jl      short loc_704DC0
00704DD6|pop     esi
00704DD7|pop     ebp
00704DD8|pop     ebx
00704DD9|retn
00704DDA|pop     esi
00704DDB|pop     ebp
00704DDC|pop     ebx
00704DDD|mov     [esp+arg_0], ecx
00704DE1|mov     ecx, edi
00704DE3|jmp     sub_704D40
00704DE8|mov     ecx, [edi+2AE8h]
00704DEE|mov     eax, [ecx]
00704DF0|xor     esi, esi
00704DF2|test    eax, eax
00704DF4|jle     short loc_704E21
00704DF6|mov     eax, [ecx+8]
00704DF9|mov     edx, [ecx+14h]
00704DFC|imul    eax, esi
00704DFF|mov     ecx, [eax+edx+18h]
00704E03|add     eax, edx
00704E05|test    ecx, ecx
00704E07|jz      short loc_704E0C
00704E09|inc     esi
00704E0A|jmp     short loc_704E17
00704E0C|push    esi
00704E0D|mov     ecx, edi
00704E0F|call    sub_704D40
00704E14|add     esp, 4
00704E17|mov     ecx, [edi+2AE8h]
00704E1D|cmp     [ecx], esi
00704E1F|jg      short loc_704DF6
00704E21|pop     esi
00704E22|pop     ebp
00704E23|pop     ebx
00704E24|retn
