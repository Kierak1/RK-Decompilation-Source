00653940|push    ebx
00653941|mov     ebx, [esp+4+arg_0]
00653945|cmp     dword ptr [ebx+10h], 35430000h
0065394C|push    edi
0065394D|mov     edi, ecx
0065394F|jnz     short loc_65397B
00653951|mov     ecx, [edi+6Ch]
00653954|test    ecx, ecx
00653956|jz      short loc_65396E
00653958|mov     eax, [ecx]
0065395A|push    1
0065395C|push    0
0065395E|call    dword ptr [eax+30h]
00653961|mov     ecx, [edi+6Ch]
00653964|test    ecx, ecx
00653966|jz      short loc_65396E
00653968|mov     edx, [ecx]
0065396A|push    1
0065396C|call    dword ptr [edx]
0065396E|push    esi
0065396F|mov     esi, [ebx+14h]
00653972|mov     [edi+6Ch], esi
00653975|call    sub_653850
0065397A|pop     esi
0065397B|push    ebx
0065397C|mov     ecx, edi
0065397E|call    sub_6DBEE0
00653983|pop     edi
00653984|pop     ebx
00653985|retn    4
