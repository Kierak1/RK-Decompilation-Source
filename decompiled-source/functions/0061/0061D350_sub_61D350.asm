0061D350|push    10h; Size
0061D352|call    ??2@YAPAXI@Z; operator new(uint)
0061D357|add     esp, 4
0061D35A|test    eax, eax
0061D35C|jz      short loc_61D360
0061D35E|mov     [eax], eax
0061D360|lea     ecx, [eax+4]
0061D363|test    ecx, ecx
0061D365|jz      short locret_61D369
0061D367|mov     [ecx], eax
0061D369|retn
