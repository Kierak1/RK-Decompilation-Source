00470480|push    esi
00470481|mov     esi, ecx
00470483|mov     ecx, [esp+4+arg_0]
00470487|mov     eax, [esi]
00470489|push    ecx
0047048A|mov     ecx, esi
0047048C|call    dword ptr [eax+20h]
0047048F|mov     eax, [esp+4+arg_4]
00470493|mov     edx, [esi]
00470495|push    eax
00470496|mov     ecx, esi
00470498|call    dword ptr [edx+24h]
0047049B|xor     eax, eax
0047049D|pop     esi
0047049E|retn    8
