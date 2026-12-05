00704420|push    ecx
00704421|mov     eax, [esp+4+arg_4]
00704425|push    ebx
00704426|push    ebp
00704427|mov     ebp, [eax+10h]
0070442A|push    esi
0070442B|mov     esi, [ebp+4]
0070442E|xor     ebx, ebx
00704430|cmp     esi, ebx
00704432|push    edi
00704433|jnz     short loc_70443B
00704435|mov     [esp+14h+Block], ebx
00704439|jmp     short loc_70445C
0070443B|mov     ecx, esi
0070443D|call    sub_7128F0
00704442|lea     ecx, [eax+eax+2]
00704446|push    ecx; Size
00704447|call    _malloc
0070444C|add     esp, 4
0070444F|mov     ecx, esi
00704451|mov     edi, eax
00704453|call    sub_7128B0
00704458|mov     [esp+14h+Block], edi
0070445C|mov     esi, [ebp+8]
0070445F|cmp     esi, ebx
00704461|jz      short loc_704482
00704463|mov     ecx, esi
00704465|call    sub_7128F0
0070446A|lea     edx, [eax+eax+2]
0070446E|push    edx; Size
0070446F|call    _malloc
00704474|add     esp, 4
00704477|mov     ecx, esi
00704479|mov     edi, eax
0070447B|call    sub_7128B0
00704480|mov     ebx, edi
00704482|mov     edi, [ebp+0Ch]
00704485|test    edi, edi
00704487|jnz     short loc_70448D
00704489|xor     esi, esi
0070448B|jmp     short loc_7044AA
0070448D|mov     ecx, edi
0070448F|call    sub_7128F0
00704494|lea     eax, [eax+eax+2]
00704498|push    eax; Size
00704499|call    _malloc
0070449E|add     esp, 4
007044A1|mov     ecx, edi
007044A3|mov     esi, eax
007044A5|call    sub_7128B0
007044AA|mov     eax, [esp+14h+arg_4]
007044AE|mov     ecx, [eax+0Ch]
007044B1|mov     edx, [esp+14h+Block]
007044B5|push    ecx
007044B6|mov     ecx, [ebp+0]
007044B9|push    esi
007044BA|push    ebx
007044BB|push    edx
007044BC|mov     edx, [esp+24h+arg_0]
007044C0|push    ecx
007044C1|push    edx
007044C2|call    dword ptr [eax+8]
007044C5|mov     eax, [esp+2Ch+Block]
007044C9|push    eax; Block
007044CA|call    _free
007044CF|push    ebx; Block
007044D0|call    _free
007044D5|push    esi; Block
007044D6|call    _free
007044DB|add     esp, 24h
007044DE|pop     edi
007044DF|pop     esi
007044E0|pop     ebp
007044E1|pop     ebx
007044E2|pop     ecx
007044E3|retn
