004847D0|push    esi
004847D1|push    edi
004847D2|mov     esi, ecx
004847D4|push    offset aCurrentgame; "CurrentGame/"
004847D9|lea     edi, [esi+64DCh]
004847DF|call    sub_6A7390
004847E4|mov     ecx, [esi+4]
004847E7|add     esp, 4
004847EA|test    ecx, ecx
004847EC|jz      short loc_48480E
004847EE|mov     eax, [ecx]
004847F0|push    1
004847F2|call    dword ptr [eax+8]
004847F5|xor     eax, eax
004847F7|test    edi, edi
004847F9|mov     dword ptr [esi+4], 0
00484800|mov     dword ptr [esi+8], 0
00484807|jz      short loc_484810
00484809|mov     [edi], eax
0048480B|pop     edi
0048480C|pop     esi
0048480D|retn
0048480E|xor     eax, eax
00484810|pop     edi
00484811|pop     esi
00484812|retn
