0060A380|push    ebx
0060A381|push    esi
0060A382|mov     esi, ecx
0060A384|mov     edx, [esi+30h]
0060A387|mov     eax, 1
0060A38C|mov     ecx, offset asc_7B82A0; "\n"
0060A391|call    sub_405520
0060A396|mov     ebx, [esi+30h]
0060A399|push    0
0060A39B|lea     ecx, [esi+14h]
0060A39E|or      eax, 0FFFFFFFFh
0060A3A1|call    sub_405620
0060A3A6|mov     eax, [esp+8+arg_0]
0060A3AA|movzx   ecx, byte ptr [eax]
0060A3AD|mov     edx, [esp+8+arg_4]
0060A3B1|push    ecx
0060A3B2|push    edx
0060A3B3|push    offset aSD_5; "%s: %d"
0060A3B8|push    (offset byte_8D9130+8800h); Buffer
0060A3BD|call    _sprintf
0060A3C2|mov     eax, 8E1930h
0060A3C7|add     esp, 10h
0060A3CA|lea     edx, [eax+1]
0060A3CD|lea     ecx, [ecx+0]
0060A3D0|mov     cl, [eax]
0060A3D2|inc     eax
0060A3D3|test    cl, cl
0060A3D5|jnz     short loc_60A3D0
0060A3D7|sub     eax, edx
0060A3D9|mov     edx, [esi+30h]
0060A3DC|mov     ecx, 8E1930h
0060A3E1|call    sub_405520
0060A3E6|pop     esi
0060A3E7|pop     ebx
0060A3E8|retn    8
