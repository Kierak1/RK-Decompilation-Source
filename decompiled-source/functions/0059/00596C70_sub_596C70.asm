00596C70|push    58h ; 'X'; Size
00596C72|call    ??2@YAPAXI@Z; operator new(uint)
00596C77|add     esp, 4
00596C7A|test    eax, eax
00596C7C|jz      short loc_596C84
00596C7E|mov     dword ptr [eax], 0
00596C84|lea     ecx, [eax+4]
00596C87|test    ecx, ecx
00596C89|jz      short loc_596C91
00596C8B|mov     dword ptr [ecx], 0
00596C91|lea     ecx, [eax+8]
00596C94|test    ecx, ecx
00596C96|jz      short loc_596C9E
00596C98|mov     dword ptr [ecx], 0
00596C9E|mov     byte ptr [eax+54h], 1
00596CA2|mov     byte ptr [eax+55h], 0
00596CA6|retn
