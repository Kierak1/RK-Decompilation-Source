004DB4F0|push    18h; Size
004DB4F2|call    ??2@YAPAXI@Z; operator new(uint)
004DB4F7|xor     ecx, ecx
004DB4F9|add     esp, 4
004DB4FC|cmp     eax, ecx
004DB4FE|jz      short loc_4DB523
004DB500|mov     [eax+4], ecx
004DB503|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB50A|mov     word ptr [eax+0Eh], 0FFFFh
004DB510|mov     [eax+0Ch], cl
004DB513|mov     [eax+0Dh], cl
004DB516|mov     [eax+10h], ecx
004DB519|mov     [eax+14h], ecx
004DB51C|mov     dword ptr [eax], offset off_7C4420
004DB522|retn
004DB523|xor     eax, eax
004DB525|retn
