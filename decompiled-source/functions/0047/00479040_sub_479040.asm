00479040|push    ecx
00479041|mov     eax, [ebx+4]
00479044|test    eax, eax
00479046|jz      short loc_479084
00479048|push    edi
00479049|mov     edi, [ebx+8]
0047904C|mov     ecx, edi
0047904E|sub     ecx, eax
00479050|mov     eax, 2E8BA2E9h
00479055|imul    ecx
00479057|sar     edx, 3
0047905A|mov     eax, edx
0047905C|shr     eax, 1Fh
0047905F|add     eax, edx
00479061|mov     [esp+8+var_4], eax
00479065|jz      short loc_479083
00479067|push    esi
00479068|lea     esi, [edi-2Ch]
0047906B|cmp     esi, edi
0047906D|jz      short loc_47907E
0047906F|nop
00479070|mov     eax, esi
00479072|call    sub_477C70
00479077|add     esi, 2Ch ; ','
0047907A|cmp     esi, edi
0047907C|jnz     short loc_479070
0047907E|add     dword ptr [ebx+8], 0FFFFFFD4h
00479082|pop     esi
00479083|pop     edi
00479084|pop     ecx
00479085|retn
