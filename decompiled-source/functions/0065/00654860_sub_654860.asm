00654860|mov     eax, large fs:0
00654866|push    0FFFFFFFFh
00654868|push    offset SEH_654860
0065486D|push    eax
0065486E|mov     eax, [esp+0Ch+arg_C]
00654872|mov     large fs:0, esp
00654879|push    ebx
0065487A|push    esi
0065487B|mov     esi, [esp+14h+arg_0]
0065487F|xor     ebx, ebx
00654881|cmp     eax, ebx
00654883|push    edi
00654884|mov     edi, ecx
00654886|jz      short loc_654899
00654888|mov     dword ptr [esi+4], offset unk_7D8550
0065488F|mov     dword ptr [esi+1E8h], offset off_7B7CD4
00654899|push    ebx; int
0065489A|sub     esp, 1Ch
0065489D|mov     ecx, esp
0065489F|mov     [esp+38h+arg_0], esp
006548A3|push    ebx
006548A4|mov     dword ptr [ecx+18h], 0Fh
006548AB|mov     [ecx+14h], ebx
006548AE|push    offset hwnd
006548B3|mov     [ecx+4], bl
006548B6|call    sub_401B20
006548BB|mov     ecx, [esp+38h+arg_8]
006548BF|mov     edx, [esp+38h+arg_4]
006548C3|or      edi, 1
006548C6|push    edi; int
006548C7|push    esi; int
006548C8|call    sub_64D9E0
006548CD|mov     eax, [esi+4]
006548D0|mov     dword ptr [esi], offset off_7D8560
006548D6|mov     ecx, [eax+4]
006548D9|mov     dword ptr [ecx+esi+4], offset off_7D8558
006548E1|mov     edx, [esi+4]
006548E4|mov     eax, [edx+4]
006548E7|lea     ecx, [eax-1E4h]
006548ED|mov     [eax+esi], ecx
006548F0|mov     ecx, [esp+18h+var_C]
006548F4|mov     [esi+1BCh], ebx
006548FA|mov     [esi+1C0h], ebx
00654900|mov     [esi+1C4h], ebx
00654906|mov     [esi+1DCh], ebx
0065490C|mov     dword ptr [esi+1E0h], 0Fh
00654916|mov     [esi+1CCh], bl
0065491C|pop     edi
0065491D|mov     eax, esi
0065491F|pop     esi
00654920|mov     large fs:0, ecx
00654927|pop     ebx
00654928|add     esp, 0Ch
0065492B|retn    10h
