006D0D30|mov     eax, [esp+arg_0]
006D0D34|mov     ecx, [eax+50h]
006D0D37|test    ecx, ecx
006D0D39|jz      short loc_6D0D4E
006D0D3B|mov     eax, [esp+arg_8]
006D0D3F|mov     edx, [ecx]
006D0D41|push    eax
006D0D42|mov     eax, [esp+4+arg_4]
006D0D46|push    eax
006D0D47|call    dword ptr [edx+74h]
006D0D4A|movsx   eax, ax
006D0D4D|retn
006D0D4E|xor     eax, eax
006D0D50|retn
