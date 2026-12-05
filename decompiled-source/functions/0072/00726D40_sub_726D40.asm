00726D40|mov     eax, dword_914790
00726D45|test    eax, eax
00726D47|jnz     short loc_726D4F
00726D49|mov     eax, off_80A850; "\"Unknown error\""
00726D4E|retn
00726D4F|mov     ecx, dword_8F3730
00726D55|mov     eax, [ecx]
00726D57|call    dword ptr [eax+68h]
00726D5A|test    eax, eax
00726D5C|jnz     short locret_726D9D
00726D5E|mov     edi, edi
00726D60|mov     eax, dword_903848
00726D65|test    eax, eax
00726D67|jz      short loc_726D78
00726D69|mov     ecx, dword_9141C4
00726D6F|mov     edx, [ecx]
00726D71|call    dword ptr [edx+0Ch]
00726D74|test    al, al
00726D76|jnz     short loc_726D60
00726D78|mov     ecx, dword_8F3730
00726D7E|mov     edx, dword_914790
00726D84|mov     eax, [ecx]
00726D86|push    edx
00726D87|call    dword ptr [eax+70h]
00726D8A|test    eax, eax
00726D8C|jnz     short locret_726D9D
00726D8E|mov     ecx, dword_8F3730
00726D94|mov     eax, [ecx]
00726D96|push    0
00726D98|call    dword ptr [eax+4Ch]
00726D9B|xor     eax, eax
00726D9D|retn
