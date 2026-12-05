00517FD0|push    0Ch; Size
00517FD2|call    ??2@YAPAXI@Z; operator new(uint)
00517FD7|add     esp, 4
00517FDA|test    eax, eax
00517FDC|jz      short loc_517FE0
00517FDE|mov     [eax], eax
00517FE0|lea     ecx, [eax+4]
00517FE3|test    ecx, ecx
00517FE5|jz      short locret_517FE9
00517FE7|mov     [ecx], eax
00517FE9|retn
