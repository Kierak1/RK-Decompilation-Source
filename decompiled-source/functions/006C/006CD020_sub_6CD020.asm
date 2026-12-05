006CD020|mov     edx, [esp+arg_4]
006CD024|push    ebp
006CD025|mov     ebp, [eax+8]
006CD028|add     edx, 18Ch
006CD02E|cmp     edx, ebp
006CD030|jz      short loc_6CD05E
006CD032|push    ebx
006CD033|push    esi
006CD034|push    edi
006CD035|lea     ebx, [edx-18Ch]
006CD03B|jmp     short loc_6CD040
006CD03D|align 10h
006CD040|mov     esi, edx
006CD042|mov     edi, ebx
006CD044|add     edx, 18Ch
006CD04A|mov     ecx, 63h ; 'c'
006CD04F|add     ebx, 18Ch
006CD055|cmp     edx, ebp
006CD057|rep movsd
006CD059|jnz     short loc_6CD040
006CD05B|pop     edi
006CD05C|pop     esi
006CD05D|pop     ebx
006CD05E|add     dword ptr [eax+8], 0FFFFFE74h
006CD065|mov     eax, [esp+4+arg_0]
006CD069|mov     ecx, [esp+4+arg_4]
006CD06D|mov     [eax], ecx
006CD06F|pop     ebp
006CD070|retn    8
