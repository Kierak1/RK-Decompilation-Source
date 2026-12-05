0074A480|push    esi
0074A481|mov     esi, [esp+4+arg_0]
0074A485|mov     eax, [esi+4]
0074A488|push    18h
0074A48A|push    0
0074A48C|push    esi
0074A48D|call    dword ptr [eax]
0074A48F|mov     [esi+18Ch], eax
0074A495|and     byte ptr [eax+10h], 0
0074A499|and     byte ptr [eax+11h], 0
0074A49D|add     esp, 0Ch
0074A4A0|mov     dword ptr [eax], offset sub_74A3A5
0074A4A6|mov     dword ptr [eax+4], offset sub_74A438
0074A4AD|mov     dword ptr [eax+8], offset sub_74A36B
0074A4B4|mov     dword ptr [eax+0Ch], offset sub_74A46F
0074A4BB|mov     byte ptr [eax+14h], 1
0074A4BF|pop     esi
0074A4C0|retn
