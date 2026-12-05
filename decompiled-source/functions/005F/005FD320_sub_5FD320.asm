005FD320|push    48h ; 'H'; Size
005FD322|call    ??2@YAPAXI@Z; operator new(uint)
005FD327|add     esp, 4
005FD32A|test    eax, eax
005FD32C|jz      short loc_5FD330
005FD32E|mov     [eax], eax
005FD330|lea     ecx, [eax+4]
005FD333|test    ecx, ecx
005FD335|jz      short locret_5FD339
005FD337|mov     [ecx], eax
005FD339|retn
