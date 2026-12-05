005E8390|mov     [esi+38h], eax
005E8393|mov     eax, [esp+arg_0]
005E8397|mov     [esi+40h], edx
005E839A|mov     [esi+34h], eax
005E839D|mov     dword ptr [esi], 0FFFFFFFFh
005E83A3|mov     edx, [ecx]
005E83A5|lea     eax, [esi+24h]
005E83A8|mov     [eax], edx
005E83AA|mov     ecx, [ecx+4]
005E83AD|mov     [eax+4], ecx
005E83B0|xor     ecx, ecx
005E83B2|sub     esp, 8
005E83B5|mov     [esi+0Ch], ecx
005E83B8|mov     [esi+8], ecx
005E83BB|mov     [esi+4], ecx
005E83BE|mov     [esi+18h], ecx
005E83C1|mov     [esi+14h], ecx
005E83C4|mov     [esi+10h], ecx
005E83C7|mov     ecx, 0BEBC200h
005E83CC|lea     edx, [esp+8+var_8]
005E83CF|push    edx
005E83D0|mov     [esi+20h], ecx
005E83D3|mov     [esi+1Ch], ecx
005E83D6|call    sub_5E9B60
005E83DB|mov     ecx, [eax]
005E83DD|mov     [esi+2Ch], ecx
005E83E0|mov     edx, [eax+4]
005E83E3|mov     [esi+30h], edx
005E83E6|mov     byte ptr [esi+3Ch], 1
005E83EA|mov     eax, esi
005E83EC|add     esp, 8
005E83EF|retn    4
