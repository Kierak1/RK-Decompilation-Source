00411EB0|push    esi
00411EB1|mov     esi, dword_8F35D8
00411EB7|call    sub_411B50
00411EBC|test    al, al
00411EBE|mov     eax, [esp+4+arg_0]
00411EC2|mov     edx, [eax]
00411EC4|setnz   cl
00411EC7|mov     [edx], cl
00411EC9|inc     dword ptr [eax]
00411ECB|xor     eax, eax
00411ECD|pop     esi
00411ECE|retn
