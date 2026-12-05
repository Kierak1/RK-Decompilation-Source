005B4BC0|push    0E0h; Size
005B4BC5|call    ??2@YAPAXI@Z; operator new(uint)
005B4BCA|add     esp, 4
005B4BCD|test    eax, eax
005B4BCF|jz      short loc_5B4BD7
005B4BD1|mov     dword ptr [eax], 0
005B4BD7|lea     ecx, [eax+4]
005B4BDA|test    ecx, ecx
005B4BDC|jz      short loc_5B4BE4
005B4BDE|mov     dword ptr [ecx], 0
005B4BE4|lea     ecx, [eax+8]
005B4BE7|test    ecx, ecx
005B4BE9|jz      short loc_5B4BF1
005B4BEB|mov     dword ptr [ecx], 0
005B4BF1|mov     byte ptr [eax+0DCh], 1
005B4BF8|mov     byte ptr [eax+0DDh], 0
005B4BFF|retn
