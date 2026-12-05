004DB8E0|push    18h; Size
004DB8E2|call    ??2@YAPAXI@Z; operator new(uint)
004DB8E7|xor     edx, edx
004DB8E9|add     esp, 4
004DB8EC|cmp     eax, edx
004DB8EE|jz      short loc_4DB90C
004DB8F0|or      ecx, 0FFFFFFFFh
004DB8F3|mov     [eax+4], edx
004DB8F6|mov     [eax+8], ecx
004DB8F9|mov     dword ptr [eax], offset off_7C3EC8
004DB8FF|mov     [eax+10h], ecx
004DB902|mov     [eax+0Ch], ecx
004DB905|mov     [eax+14h], dl
004DB908|mov     [eax+15h], dl
004DB90B|retn
004DB90C|xor     eax, eax
004DB90E|retn
