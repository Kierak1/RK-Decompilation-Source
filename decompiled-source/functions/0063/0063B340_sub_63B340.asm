0063B340|push    14h; Size
0063B342|call    ??2@YAPAXI@Z; operator new(uint)
0063B347|add     esp, 4
0063B34A|test    eax, eax
0063B34C|jz      short loc_63B350
0063B34E|mov     [eax], eax
0063B350|lea     ecx, [eax+4]
0063B353|test    ecx, ecx
0063B355|jz      short locret_63B359
0063B357|mov     [ecx], eax
0063B359|retn
