00424810|sub     esp, 10h
00424813|mov     ecx, [edi+150h]
00424819|test    ecx, ecx
0042481B|push    esi
0042481C|mov     [esp+14h+var_10], 0
00424824|mov     [esp+14h+var_C], offset aEasy; "Easy"
0042482C|mov     [esp+14h+var_8], offset aNormal; "Normal"
00424834|mov     [esp+14h+var_4], offset aHard; "Hard"
0042483C|jz      short loc_42486D
0042483E|mov     eax, [edi+174h]
00424844|mov     eax, [esp+eax*4+14h+var_C]
00424848|lea     esi, [esp+14h+var_10]
0042484C|mov     edx, ebx
0042484E|call    ConfigIni_GetInt
00424853|test    eax, eax
00424855|jz      short loc_42489E
00424857|mov     ecx, [edi+150h]
0042485D|mov     edx, ebx
0042485F|mov     eax, offset aGeneral; "General"
00424864|call    ConfigIni_GetInt
00424869|test    eax, eax
0042486B|jz      short loc_42489E
0042486D|mov     ecx, [edi+174h]
00424873|mov     eax, [esp+ecx*4+14h+var_C]
00424877|mov     ecx, dword_8F35E4
0042487D|lea     esi, [esp+14h+var_10]
00424881|mov     edx, ebx
00424883|call    ConfigIni_GetInt
00424888|test    eax, eax
0042488A|jz      short loc_42489E
0042488C|mov     ecx, dword_8F35E4
00424892|mov     edx, ebx
00424894|mov     eax, offset aGeneral; "General"
00424899|call    ConfigIni_GetInt
0042489E|mov     eax, [esp+14h+var_10]
004248A2|pop     esi
004248A3|add     esp, 10h
004248A6|retn
