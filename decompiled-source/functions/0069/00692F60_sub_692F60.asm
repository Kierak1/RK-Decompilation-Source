00692F60|push    4Ch ; 'L'; Size
00692F62|call    ??2@YAPAXI@Z; operator new(uint)
00692F67|add     esp, 4
00692F6A|test    eax, eax
00692F6C|jz      short loc_692F74
00692F6E|mov     dword ptr [eax], 0
00692F74|lea     ecx, [eax+4]
00692F77|test    ecx, ecx
00692F79|jz      short loc_692F81
00692F7B|mov     dword ptr [ecx], 0
00692F81|lea     ecx, [eax+8]
00692F84|test    ecx, ecx
00692F86|jz      short loc_692F8E
00692F88|mov     dword ptr [ecx], 0
00692F8E|mov     byte ptr [eax+48h], 1
00692F92|mov     byte ptr [eax+49h], 0
00692F96|retn
