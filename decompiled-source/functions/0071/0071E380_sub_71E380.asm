0071E380|push    ebx
0071E381|push    esi
0071E382|mov     esi, [eax]
0071E384|push    100h; Count
0071E389|push    ecx; Source
0071E38A|push    esi; Destination
0071E38B|call    _strncpy
0071E390|lea     edx, [esi+4AAh]
0071E396|push    edx
0071E397|mov     ebx, 100h
0071E39C|mov     eax, esi
0071E39E|mov     byte ptr [esi+0FFh], 0
0071E3A5|call    sub_71DE20
0071E3AA|add     esp, 10h
0071E3AD|pop     esi
0071E3AE|pop     ebx
0071E3AF|retn
