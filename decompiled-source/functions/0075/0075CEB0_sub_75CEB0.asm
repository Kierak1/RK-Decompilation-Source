0075CEB0|push    esi
0075CEB1|mov     esi, [esp+4+arg_4]
0075CEB5|push    edi
0075CEB6|xor     eax, eax
0075CEB8|mov     ecx, 1Bh
0075CEBD|mov     edi, esi
0075CEBF|rep stosd
0075CEC1|mov     eax, [esp+8+arg_0]
0075CEC5|xor     ecx, ecx
0075CEC7|mov     [esi+40h], eax
0075CECA|mov     [esi+4Ch], ecx
0075CECD|mov     [esi+44h], ecx
0075CED0|cmp     [eax], ecx
0075CED2|jz      short loc_75CF06
0075CED4|push    10h; Size
0075CED6|push    1; Count
0075CED8|call    _calloc
0075CEDD|mov     edi, eax
0075CEDF|mov     [esi+68h], edi
0075CEE2|add     esi, 4
0075CEE5|push    esi
0075CEE6|call    sub_7918E0
0075CEEB|mov     dword ptr [edi+4], 0C61C3C00h
0075CEF2|call    sub_761B10
0075CEF7|shl     eax, 2
0075CEFA|push    eax; Size
0075CEFB|call    _malloc
0075CF00|add     esp, 10h
0075CF03|mov     [edi+0Ch], eax
0075CF06|pop     edi
0075CF07|xor     eax, eax
0075CF09|pop     esi
0075CF0A|retn
