007103E0|push    ebx
007103E1|mov     ebx, eax
007103E3|mov     eax, [ebx+10h]
007103E6|cmp     eax, [ebx+4]
007103E9|jge     short loc_710421
007103EB|jmp     short loc_7103F0
007103ED|align 10h
007103F0|mov     eax, [ebx+1Ch]
007103F3|test    eax, eax
007103F5|jle     short loc_710421
007103F7|mov     ecx, [ebx+14h]
007103FA|test    ecx, ecx
007103FC|jz      short loc_71040E
007103FE|mov     eax, [ecx+20h]
00710401|test    eax, eax
00710403|mov     [ebx+14h], eax
00710406|jnz     short loc_71040B
00710408|mov     [ebx+18h], eax
0071040B|dec     dword ptr [ebx+1Ch]
0071040E|push    ecx
0071040F|call    sub_70FED0
00710414|mov     ecx, [ebx+10h]
00710417|mov     eax, [ebx+4]
0071041A|add     esp, 4
0071041D|cmp     ecx, eax
0071041F|jl      short loc_7103F0
00710421|pop     ebx
00710422|retn
