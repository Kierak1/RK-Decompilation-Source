00649400|push    esi
00649401|mov     esi, [esp+4+arg_4]
00649405|mov     ecx, [esi+4]
00649408|push    edi
00649409|push    eax
0064940A|push    ecx
0064940B|push    esi
0064940C|call    sub_649440
00649411|mov     edx, [esp+8+arg_0]
00649415|mov     ecx, 1
0064941A|mov     edi, eax
0064941C|call    sub_649470
00649421|mov     [esi+4], edi
00649424|mov     edx, [edi+4]
00649427|mov     [edx], edi
00649429|mov     eax, [esi+4]
0064942C|pop     edi
0064942D|mov     [ebx], eax
0064942F|mov     eax, ebx
00649431|pop     esi
00649432|retn    8
