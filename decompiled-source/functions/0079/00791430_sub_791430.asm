00791430|mov     eax, [esp+8]
00791434|cmp     eax, 0Fh
00791437|jz      short loc_791461
00791439|cmp     eax, 12h
0079143C|jz      short loc_791451
0079143E|cmp     eax, 29h ; ')'
00791441|jz      short loc_791451
00791443|mov     eax, [esp+4]
00791447|mov     dword ptr [eax], offset sub_7829F0
0079144D|or      eax, 0FFFFFFFFh
00791450|retn
00791451|mov     ecx, [esp+4]
00791455|mov     eax, 21h ; '!'
0079145A|mov     dword ptr [ecx], offset loc_791470
00791460|retn
00791461|xor     eax, eax
00791463|retn
