006EDB30|push    88h; Size
006EDB35|call    ??2@YAPAXI@Z; operator new(uint)
006EDB3A|add     esp, 4
006EDB3D|test    eax, eax
006EDB3F|jz      short loc_6EDB47
006EDB41|mov     dword ptr [eax], 0
006EDB47|lea     ecx, [eax+4]
006EDB4A|test    ecx, ecx
006EDB4C|jz      short loc_6EDB54
006EDB4E|mov     dword ptr [ecx], 0
006EDB54|lea     ecx, [eax+8]
006EDB57|test    ecx, ecx
006EDB59|jz      short loc_6EDB61
006EDB5B|mov     dword ptr [ecx], 0
006EDB61|mov     byte ptr [eax+84h], 1
006EDB68|mov     byte ptr [eax+85h], 0
006EDB6F|retn
