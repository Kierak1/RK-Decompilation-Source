00697C10|push    18h; Size
00697C12|call    ??2@YAPAXI@Z; operator new(uint)
00697C17|add     esp, 4
00697C1A|test    eax, eax
00697C1C|jz      short locret_697C48
00697C1E|mov     ecx, [esp+arg_0]
00697C22|mov     edx, [esp+arg_4]
00697C26|mov     [eax], ecx
00697C28|mov     ecx, [esp+arg_8]
00697C2C|mov     [eax+4], edx
00697C2F|mov     [eax+8], ecx
00697C32|mov     edx, [esi]
00697C34|mov     [eax+0Ch], edx
00697C37|mov     ecx, [esi+4]
00697C3A|mov     dl, [esp+arg_C]
00697C3E|mov     [eax+10h], ecx
00697C41|mov     [eax+14h], dl
00697C44|mov     byte ptr [eax+15h], 0
00697C48|retn    10h
