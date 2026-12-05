00653630|push    0FFFFFFFFh
00653632|push    offset SEH_676700
00653637|mov     eax, large fs:0
0065363D|push    eax
0065363E|mov     large fs:0, esp
00653645|sub     esp, 8
00653648|push    ebx
00653649|push    esi
0065364A|mov     esi, ecx
0065364C|mov     eax, [esi+4]
0065364F|mov     dword ptr [esi], offset off_7D80A0
00653655|mov     ecx, [eax+4]
00653658|mov     dword ptr [ecx+esi+4], offset off_7D8098
00653660|mov     edx, [esi+4]
00653663|mov     eax, [edx+4]
00653666|lea     ecx, [eax-78h]
00653669|push    edi
0065366A|mov     [esp+20h+var_10], esi
0065366E|mov     [eax+esi], ecx
00653671|lea     edx, [esp+20h+var_14]
00653675|push    edx
00653676|push    1Eh
00653678|mov     [esp+28h+var_4], 0
00653680|mov     ebx, [esi+74h]
00653683|push    offset aVxsettingsIni; "vxSettings.ini"
00653688|call    off_80D7A0
0065368E|mov     edi, eax
00653690|add     esp, 0Ch
00653693|test    edi, edi
00653695|jz      short loc_6536AB
00653697|push    edi
00653698|push    ebx
00653699|call    sub_6ADC00
0065369E|mov     [esp+20h+var_14], eax
006536A2|mov     eax, [edi]
006536A4|push    1
006536A6|mov     ecx, edi
006536A8|call    dword ptr [eax+8]
006536AB|mov     edi, [esi+74h]
006536AE|test    edi, edi
006536B0|jz      short loc_6536C7
006536B2|call    sub_6AD4A0
006536B7|push    edi; Block
006536B8|call    j__free
006536BD|add     esp, 4
006536C0|mov     dword ptr [esi+74h], 0
006536C7|mov     ecx, dword_903B04
006536CD|mov     eax, [esi+68h]
006536D0|mov     edx, [ecx]
006536D2|push    eax
006536D3|call    dword ptr [edx+78h]
006536D6|mov     [esp+20h+var_4], 0FFFFFFFFh
006536DE|mov     ecx, [esi+4]
006536E1|mov     dword ptr [esi], offset off_7D8248
006536E7|mov     edx, [ecx+4]
006536EA|mov     dword ptr [edx+esi+4], offset off_7BEB70
006536F2|mov     eax, [esi+4]
006536F5|mov     eax, [eax+4]
006536F8|lea     ecx, [eax-64h]
006536FB|mov     [eax+esi], ecx
006536FE|mov     ecx, esi
00653700|call    sub_6D0720
00653705|mov     ecx, [esp+20h+var_C]
00653709|pop     edi
0065370A|pop     esi
0065370B|pop     ebx
0065370C|mov     large fs:0, ecx
00653713|add     esp, 14h
00653716|retn
