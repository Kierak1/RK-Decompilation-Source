006C0A20|movsx   eax, [esp+arg_4]
006C0A25|dec     eax
006C0A26|jz      short loc_6C0A34
006C0A28|dec     eax
006C0A29|mov     eax, [esp+arg_0]
006C0A2D|jnz     short loc_6C0A3D
006C0A2F|mov     edx, [ecx+18h]
006C0A32|jmp     short loc_6C0A3B
006C0A34|mov     eax, [esp+arg_0]
006C0A38|mov     edx, [ecx+1Ch]
006C0A3B|add     eax, edx
006C0A3D|test    eax, eax
006C0A3F|jge     short loc_6C0A49
006C0A41|mov     eax, off_80A850; "\"Unknown error\""
006C0A46|retn    8
006C0A49|mov     [ecx+1Ch], eax
006C0A4C|xor     eax, eax
006C0A4E|retn    8
