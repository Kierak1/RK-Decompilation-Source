0043D440|push    30h ; '0'; Size
0043D442|call    ??2@YAPAXI@Z; operator new(uint)
0043D447|add     esp, 4
0043D44A|test    eax, eax
0043D44C|jz      short loc_43D454
0043D44E|mov     dword ptr [eax], 0
0043D454|lea     ecx, [eax+4]
0043D457|test    ecx, ecx
0043D459|jz      short loc_43D461
0043D45B|mov     dword ptr [ecx], 0
0043D461|lea     ecx, [eax+8]
0043D464|test    ecx, ecx
0043D466|jz      short loc_43D46E
0043D468|mov     dword ptr [ecx], 0
0043D46E|mov     byte ptr [eax+2Ch], 1
0043D472|mov     byte ptr [eax+2Dh], 0
0043D476|retn
