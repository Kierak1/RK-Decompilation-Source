005922D0|mov     eax, [esp+arg_0]
005922D4|mov     ecx, [eax]
005922D6|add     ecx, 0FFFFFFFCh
005922D9|mov     [eax], ecx
005922DB|mov     edx, [ecx]
005922DD|add     ecx, 0FFFFFFF8h
005922E0|mov     [eax], ecx
005922E2|mov     eax, [ecx]
005922E4|mov     ecx, [ecx+4]
005922E7|movzx   eax, ax
005922EA|mov     eax, dword_895128[eax*4]
005922F1|test    eax, eax
005922F3|jz      short loc_592302
005922F5|add     ecx, eax
005922F7|jz      short loc_592302
005922F9|mov     eax, [ecx]
005922FB|push    edx
005922FC|call    dword ptr [eax+0A4h]
00592302|xor     eax, eax
00592304|retn
