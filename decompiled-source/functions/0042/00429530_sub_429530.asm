00429530|push    ebp
00429531|mov     ebp, [esp+4+arg_C]
00429535|push    esi
00429536|mov     esi, [esp+8+arg_4]
0042953A|push    edi
0042953B|mov     edi, [esp+0Ch+arg_0]
0042953F|nop
00429540|cmp     edi, [esp+0Ch+arg_8]
00429544|jnz     short loc_42954A
00429546|cmp     esi, ebp
00429548|jz      short loc_429577
0042954A|mov     eax, esi
0042954C|shr     eax, 3
0042954F|lea     ecx, ds:0[eax*8]
00429556|mov     edx, ecx
00429558|mov     ecx, esi
0042955A|sub     ecx, edx
0042955C|mov     edx, [edi+8]
0042955F|cmp     edx, eax
00429561|ja      short loc_429565
00429563|sub     eax, edx
00429565|mov     edx, [edi+4]
00429568|mov     eax, [edx+eax*4]
0042956B|lea     ecx, [eax+ecx*2]
0042956E|push    ecx
0042956F|call    ebx
00429571|add     esp, 4
00429574|inc     esi
00429575|jmp     short loc_429540
00429577|pop     edi
00429578|pop     esi
00429579|mov     eax, ebx
0042957B|pop     ebp
0042957C|retn
