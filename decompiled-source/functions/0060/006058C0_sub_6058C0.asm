006058C0|mov     edx, [esp+arg_0]
006058C4|push    ebx
006058C5|mov     bl, [edx]
006058C7|mov     edx, [esp+4+arg_4]
006058CB|xor     eax, eax
006058CD|test    bl, bl
006058CF|setnz   al
006058D2|push    edx
006058D3|lea     edx, [esp+8+arg_0]
006058D7|push    edx
006058D8|mov     [esp+0Ch+arg_0], eax
006058DC|mov     eax, [ecx]
006058DE|call    dword ptr [eax+4Ch]
006058E1|pop     ebx
006058E2|retn    8
