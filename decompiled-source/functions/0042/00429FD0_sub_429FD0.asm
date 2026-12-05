00429FD0|push    ebp
00429FD1|mov     ebp, [esp+4+arg_0]
00429FD5|push    esi
00429FD6|lea     esi, [ebp+2Ch]
00429FD9|push    edi
00429FDA|mov     edi, [esi+0Ch]
00429FDD|lea     ecx, [ecx+0]
00429FE0|mov     eax, [esi+0Ch]
00429FE3|add     eax, [esi+10h]
00429FE6|cmp     esi, esi
00429FE8|jnz     short loc_429FEE
00429FEA|cmp     edi, eax
00429FEC|jz      short loc_42A01E
00429FEE|mov     eax, edi
00429FF0|shr     eax, 3
00429FF3|lea     ecx, ds:0[eax*8]
00429FFA|mov     edx, ecx
00429FFC|mov     ecx, edi
00429FFE|sub     ecx, edx
0042A000|mov     edx, [esi+8]
0042A003|cmp     edx, eax
0042A005|ja      short loc_42A009
0042A007|sub     eax, edx
0042A009|mov     edx, [esi+4]
0042A00C|mov     eax, [edx+eax*4]
0042A00F|lea     ecx, [eax+ecx*2]
0042A012|push    ecx
0042A013|lea     eax, [ebx+2Ch]
0042A016|call    sub_422800
0042A01B|inc     edi
0042A01C|jmp     short loc_429FE0
0042A01E|call    sub_5AFA40
0042A023|pop     edi
0042A024|pop     esi
0042A025|mov     dword ptr [ebp+0C4h], 0
0042A02F|pop     ebp
0042A030|retn    4
