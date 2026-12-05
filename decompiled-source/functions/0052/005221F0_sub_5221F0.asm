005221F0|sub     esp, 14h
005221F3|push    esi
005221F4|mov     esi, eax
005221F6|mov     ecx, [esi+3Ch]
005221F9|test    ecx, ecx
005221FB|push    edi
005221FC|jz      short loc_522271
005221FE|call    sub_5694A0
00522203|test    eax, eax
00522205|jz      short loc_522271
00522207|sub     esp, 1Ch
0052220A|mov     ecx, esp
0052220C|mov     [esp+38h+var_14], esp
00522210|push    11h
00522212|mov     dword ptr [ecx+18h], 0Fh
00522219|mov     dword ptr [ecx+14h], 0
00522220|push    offset aPlaceIgnorePas; "place_ignore_pass"
00522225|mov     byte ptr [ecx+4], 0
00522229|call    sub_401B20
0052222E|mov     edi, [esi+3Ch]
00522231|call    sub_56D270
00522236|mov     ecx, [esi+3Ch]
00522239|test    ecx, ecx
0052223B|mov     edi, eax
0052223D|jz      short loc_522246
0052223F|call    sub_5694A0
00522244|jmp     short loc_522248
00522246|xor     eax, eax
00522248|test    edi, edi
0052224A|setnz   cl
0052224D|add     esi, 24h ; '$'
00522250|push    ecx
00522251|mov     ecx, dword_8F3768
00522257|lea     edx, [ecx+3Ch]
0052225A|push    edx
0052225B|add     ecx, 0F0h
00522261|push    ecx
00522262|push    esi
00522263|push    eax
00522264|lea     eax, [esp+30h+var_10]
00522268|push    eax
00522269|call    sub_52B280
0052226E|add     esp, 18h
00522271|pop     edi
00522272|pop     esi
00522273|add     esp, 14h
00522276|retn
