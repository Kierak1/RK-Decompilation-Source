00577180|push    890h; Size
00577185|call    ??2@YAPAXI@Z; operator new(uint)
0057718A|add     esp, 4
0057718D|test    eax, eax
0057718F|jz      short loc_577197
00577191|mov     dword ptr [eax], 0
00577197|lea     ecx, [eax+4]
0057719A|test    ecx, ecx
0057719C|jz      short loc_5771A4
0057719E|mov     dword ptr [ecx], 0
005771A4|lea     ecx, [eax+8]
005771A7|test    ecx, ecx
005771A9|jz      short loc_5771B1
005771AB|mov     dword ptr [ecx], 0
005771B1|mov     byte ptr [eax+88Ch], 1
005771B8|mov     byte ptr [eax+88Dh], 0
005771BF|retn
