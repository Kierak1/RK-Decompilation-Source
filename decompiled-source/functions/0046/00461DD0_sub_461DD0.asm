00461DD0|push    48h ; 'H'; Size
00461DD2|call    ??2@YAPAXI@Z; operator new(uint)
00461DD7|add     esp, 4
00461DDA|test    eax, eax
00461DDC|jz      short loc_461DE4
00461DDE|mov     dword ptr [eax], 0
00461DE4|lea     ecx, [eax+4]
00461DE7|test    ecx, ecx
00461DE9|jz      short loc_461DF1
00461DEB|mov     dword ptr [ecx], 0
00461DF1|lea     ecx, [eax+8]
00461DF4|test    ecx, ecx
00461DF6|jz      short loc_461DFE
00461DF8|mov     dword ptr [ecx], 0
00461DFE|mov     byte ptr [eax+44h], 1
00461E02|mov     byte ptr [eax+45h], 0
00461E06|retn
