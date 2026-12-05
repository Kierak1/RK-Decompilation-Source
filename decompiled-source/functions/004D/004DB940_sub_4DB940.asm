004DB940|push    10h; Size
004DB942|call    ??2@YAPAXI@Z; operator new(uint)
004DB947|xor     ecx, ecx
004DB949|add     esp, 4
004DB94C|cmp     eax, ecx
004DB94E|jz      short loc_4DB964
004DB950|mov     [eax+4], ecx
004DB953|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB95A|mov     dword ptr [eax], offset off_7B7F08
004DB960|mov     [eax+0Ch], ecx
004DB963|retn
004DB964|xor     eax, eax
004DB966|retn
