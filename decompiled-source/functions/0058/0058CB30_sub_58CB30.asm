0058CB30|test    ecx, ecx
0058CB32|jz      short loc_58CB43
0058CB34|mov     eax, [ecx]
0058CB36|call    dword ptr [eax+0C4h]
0058CB3C|test    al, al
0058CB3E|jnz     short loc_58CB43
0058CB40|xor     eax, eax
0058CB42|retn
0058CB43|mov     eax, 1
0058CB48|retn
