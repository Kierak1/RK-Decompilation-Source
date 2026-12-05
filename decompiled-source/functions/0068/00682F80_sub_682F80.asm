00682F80|push    30h ; '0'; Size
00682F82|call    ??2@YAPAXI@Z; operator new(uint)
00682F87|add     esp, 4
00682F8A|test    eax, eax
00682F8C|jz      short loc_682F90
00682F8E|mov     [eax], eax
00682F90|lea     ecx, [eax+4]
00682F93|test    ecx, ecx
00682F95|jz      short locret_682F99
00682F97|mov     [ecx], eax
00682F99|retn
