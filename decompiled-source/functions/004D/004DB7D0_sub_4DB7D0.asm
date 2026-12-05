004DB7D0|push    28h ; '('; Size
004DB7D2|call    ??2@YAPAXI@Z; operator new(uint)
004DB7D7|xor     ecx, ecx
004DB7D9|add     esp, 4
004DB7DC|cmp     eax, ecx
004DB7DE|jz      short loc_4DB7FE
004DB7E0|mov     [eax+4], ecx
004DB7E3|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB7EA|mov     dword ptr [eax], offset off_7C4314
004DB7F0|mov     dword ptr [eax+24h], 0Fh
004DB7F7|mov     [eax+20h], ecx
004DB7FA|mov     [eax+10h], cl
004DB7FD|retn
004DB7FE|xor     eax, eax
004DB800|retn
