004DB700|push    10h; Size
004DB702|call    ??2@YAPAXI@Z; operator new(uint)
004DB707|add     esp, 4
004DB70A|test    eax, eax
004DB70C|jz      short loc_4DB723
004DB70E|mov     dword ptr [eax+4], 0
004DB715|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB71C|mov     dword ptr [eax], offset off_7C43A8
004DB722|retn
004DB723|xor     eax, eax
004DB725|retn
