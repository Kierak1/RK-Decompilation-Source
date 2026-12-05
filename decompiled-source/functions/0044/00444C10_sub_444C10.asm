00444C10|push    0Ch; Size
00444C12|call    ??2@YAPAXI@Z; operator new(uint)
00444C17|add     esp, 4
00444C1A|test    eax, eax
00444C1C|jz      short locret_444C34
00444C1E|mov     ecx, [esp+arg_0]
00444C22|mov     edx, [esp+arg_4]
00444C26|mov     [eax], ecx
00444C28|mov     ecx, [esp+arg_8]
00444C2C|mov     [eax+4], edx
00444C2F|mov     edx, [ecx]
00444C31|mov     [eax+8], edx
00444C34|retn    0Ch
