004DB970|push    10h; Size
004DB972|call    ??2@YAPAXI@Z; operator new(uint)
004DB977|xor     ecx, ecx
004DB979|add     esp, 4
004DB97C|cmp     eax, ecx
004DB97E|jz      short loc_4DB994
004DB980|mov     [eax+4], ecx
004DB983|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB98A|mov     dword ptr [eax], offset off_7C43D8
004DB990|mov     [eax+0Ch], ecx
004DB993|retn
004DB994|xor     eax, eax
004DB996|retn
