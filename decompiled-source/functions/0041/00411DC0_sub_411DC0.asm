00411DC0|mov     eax, dword_8F35D8
00411DC5|push    edi
00411DC6|mov     edi, [eax+4]
00411DC9|call    sub_40E480
00411DCE|test    al, al
00411DD0|mov     eax, [esp+4+arg_0]
00411DD4|mov     edx, [eax]
00411DD6|setnz   cl
00411DD9|mov     [edx], cl
00411DDB|inc     dword ptr [eax]
00411DDD|xor     eax, eax
00411DDF|pop     edi
00411DE0|retn
