0063BDD0|mov     edx, [edx+7DCh]
0063BDD6|push    ebx
0063BDD7|mov     bl, [esp+4+arg_8]
0063BDDB|test    bl, bl
0063BDDD|pop     ebx
0063BDDE|jz      short loc_63BDE2
0063BDE0|neg     ecx
0063BDE2|cmp     eax, ecx
0063BDE4|push    esi
0063BDE5|jg      short loc_63BDEE
0063BDE7|mov     esi, 1
0063BDEC|jmp     short loc_63BE16
0063BDEE|cmp     edx, 6
0063BDF1|jz      short loc_63BDF5
0063BDF3|sub     eax, ecx
0063BDF5|mov     ecx, [esp+4+arg_0]
0063BDF9|mov     edx, [ecx+edx*4+7E4h]
0063BE00|cmp     edx, 0FFFFFFFFh
0063BE03|jz      short loc_63BE12
0063BE05|cmp     edx, 1
0063BE08|jnz     short loc_63BE14
0063BE0A|inc     eax
0063BE0B|cdq
0063BE0C|sub     eax, edx
0063BE0E|sar     eax, 1
0063BE10|jmp     short loc_63BE14
0063BE12|add     eax, eax
0063BE14|mov     esi, eax
0063BE16|mov     al, [esp+4+arg_4]
0063BE1A|test    al, al
0063BE1C|jz      short loc_63BE3F
0063BE1E|mov     ecx, dword_8F3730
0063BE24|mov     edx, [ecx+494h]
0063BE2A|add     ecx, 494h
0063BE30|push    2
0063BE32|push    0
0063BE34|call    dword ptr [edx+14h]
0063BE37|test    eax, eax
0063BE39|jz      short loc_63BE3F
0063BE3B|xor     eax, eax
0063BE3D|pop     esi
0063BE3E|retn
0063BE3F|mov     eax, esi
0063BE41|pop     esi
0063BE42|retn
