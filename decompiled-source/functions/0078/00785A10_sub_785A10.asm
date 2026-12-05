00785A10|mov     eax, [esp+arg_4]
00785A14|mov     edx, [esp+arg_0]
00785A18|xor     ecx, ecx
00785A1A|mov     cl, [eax]
00785A1C|mov     cl, [ecx+edx+48h]
00785A20|cmp     cl, 9
00785A23|jb      short locret_785A3D
00785A25|cmp     cl, 0Ah
00785A28|jbe     short loc_785A2F
00785A2A|cmp     cl, 15h
00785A2D|jnz     short locret_785A3D
00785A2F|inc     eax
00785A30|xor     ecx, ecx
00785A32|mov     cl, [eax]
00785A34|mov     cl, [ecx+edx+48h]
00785A38|cmp     cl, 9
00785A3B|jnb     short loc_785A25
00785A3D|retn
