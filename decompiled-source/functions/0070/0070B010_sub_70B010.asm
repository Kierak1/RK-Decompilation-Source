0070B010|sub     esp, 84h
0070B016|push    edi
0070B017|push    40h ; '@'; Count
0070B019|push    eax; Source
0070B01A|lea     ecx, [esp+90h+Destination]
0070B01E|push    ecx; Destination
0070B01F|call    _strncpy
0070B024|lea     edx, [esp+94h+Destination]
0070B028|push    edx; String
0070B029|mov     [esp+98h+var_45], 0
0070B02E|call    __strlwr
0070B033|mov     eax, [esp+98h+Source]
0070B03A|push    40h ; '@'; Count
0070B03C|push    eax; Source
0070B03D|lea     ecx, [esp+0A0h+String]
0070B041|push    ecx; Destination
0070B042|call    _strncpy
0070B047|lea     edx, [esp+0A4h+String]
0070B04B|push    edx; String
0070B04C|mov     [esp+0A8h+var_5], 0
0070B054|call    __strlwr
0070B059|mov     edi, [esi+1DB0h]
0070B05F|lea     eax, [esp+0A8h+Destination]
0070B063|push    eax
0070B064|call    sub_701210
0070B069|mov     edi, [esi+1DB0h]
0070B06F|lea     ecx, [esp+0ACh+Destination]
0070B073|push    ecx
0070B074|call    sub_701320
0070B079|add     esp, 28h
0070B07C|pop     edi
0070B07D|add     esp, 84h
0070B083|retn
