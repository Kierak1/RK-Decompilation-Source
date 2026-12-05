007091B0|push    ebx
007091B1|push    ebp
007091B2|mov     ebp, [esp+8+arg_0]
007091B6|mov     eax, [ebp+2A68h]
007091BC|xor     ebx, ebx
007091BE|cmp     eax, ebx
007091C0|jnz     short loc_7091C7
007091C2|pop     ebp
007091C3|xor     eax, eax
007091C5|pop     ebx
007091C6|retn
007091C7|push    esi
007091C8|push    3Ch ; '<'; Size
007091CA|call    _malloc
007091CF|mov     esi, eax
007091D1|add     esp, 4
007091D4|xor     eax, eax
007091D6|cmp     esi, ebx
007091D8|jz      short loc_709238
007091DA|mov     edx, [esp+0Ch+arg_14]
007091DE|push    edi
007091DF|mov     ecx, 0Fh
007091E4|mov     edi, esi
007091E6|rep stosd
007091E8|mov     eax, [esp+10h+arg_4]
007091EC|mov     ecx, [esp+10h+arg_8]
007091F0|mov     [esi+4], eax
007091F3|mov     eax, [esp+10h+arg_C]
007091F7|mov     [esi+8], ecx
007091FA|mov     ecx, [esp+10h+arg_10]
007091FE|mov     [esi], ebp
00709200|mov     [esi+0Ch], edx
00709203|mov     [esi+10h], eax
00709206|mov     [esi+18h], ecx
00709209|mov     [esi+20h], ebx
0070920C|mov     [esi+38h], ebx
0070920F|mov     eax, [ebp+2A68h]
00709215|cmp     eax, ebx
00709217|mov     [esp+10h+arg_0], esi
0070921B|pop     edi
0070921C|jz      short loc_709230
0070921E|mov     edx, [eax]
00709220|push    edx
00709221|lea     ecx, [esp+10h+arg_0]
00709225|push    ecx
00709226|mov     ebx, eax
00709228|call    sub_700F00
0070922D|add     esp, 8
00709230|inc     dword ptr [ebp+2A6Ch]
00709236|mov     eax, esi
00709238|pop     esi
00709239|pop     ebp
0070923A|pop     ebx
0070923B|retn
