00625980|push    ecx
00625981|sub     esp, 1Ch
00625984|mov     ecx, esp
00625986|mov     [esp+20h+var_4], esp
0062598A|xor     eax, eax
0062598C|push    8
0062598E|mov     dword ptr [ecx+18h], 0Fh
00625995|mov     [ecx+14h], eax
00625998|push    offset aTestSvg; "test.svg"
0062599D|mov     [ecx+4], al
006259A0|call    sub_401B20
006259A5|call    sub_726B30
006259AA|xor     eax, eax
006259AC|add     esp, 20h
006259AF|retn
