004DB8B0|push    1Ch; Size
004DB8B2|call    ??2@YAPAXI@Z; operator new(uint)
004DB8B7|xor     edx, edx
004DB8B9|add     esp, 4
004DB8BC|cmp     eax, edx
004DB8BE|jz      short loc_4DB8DC
004DB8C0|or      ecx, 0FFFFFFFFh
004DB8C3|mov     [eax+4], edx
004DB8C6|mov     [eax+8], ecx
004DB8C9|mov     dword ptr [eax], offset off_7C43C0
004DB8CF|mov     [eax+10h], ecx
004DB8D2|mov     [eax+0Ch], ecx
004DB8D5|mov     [eax+14h], edx
004DB8D8|mov     [eax+18h], dl
004DB8DB|retn
004DB8DC|xor     eax, eax
004DB8DE|retn
