00704080|push    ebx
00704081|mov     ebx, [esp+4+arg_4]
00704085|mov     eax, [ebx+10h]
00704088|push    esi
00704089|mov     esi, [eax]
0070408B|test    esi, esi
0070408D|push    edi
0070408E|jnz     short loc_704094
00704090|xor     edi, edi
00704092|jmp     short loc_7040B1
00704094|mov     ecx, esi
00704096|call    sub_7128F0
0070409B|lea     ecx, [eax+eax+2]
0070409F|push    ecx; Size
007040A0|call    _malloc
007040A5|add     esp, 4
007040A8|mov     ecx, esi
007040AA|mov     edi, eax
007040AC|call    sub_7128B0
007040B1|mov     edx, [ebx+0Ch]
007040B4|mov     eax, [esp+0Ch+arg_0]
007040B8|push    edx
007040B9|push    edi
007040BA|push    eax
007040BB|call    dword ptr [ebx+8]
007040BE|push    edi; Block
007040BF|call    _free
007040C4|add     esp, 10h
007040C7|pop     edi
007040C8|pop     esi
007040C9|pop     ebx
007040CA|retn
