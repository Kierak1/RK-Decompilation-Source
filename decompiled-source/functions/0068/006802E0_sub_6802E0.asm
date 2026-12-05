006802E0|mov     eax, large fs:0
006802E6|push    0FFFFFFFFh
006802E8|push    offset SEH_6802E0
006802ED|push    eax
006802EE|mov     eax, dword_90383C
006802F3|mov     large fs:0, esp
006802FA|sub     esp, 0Ch
006802FD|test    eax, eax
006802FF|jz      short loc_680306
00680301|call    sub_5BB2B0
00680306|push    80h; Size
0068030B|call    ??2@YAPAXI@Z; operator new(uint)
00680310|add     esp, 4
00680313|mov     [esp+18h+var_18], eax
00680316|test    eax, eax
00680318|mov     [esp+18h+var_4], 0
00680320|jz      short loc_680333
00680322|mov     ecx, dword_903B04
00680328|push    1
0068032A|push    ebx
0068032B|push    eax
0068032C|call    sub_677620
00680331|jmp     short loc_680335
00680333|xor     eax, eax
00680335|push    esi
00680336|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0068033E|mov     ecx, dword_903B04
00680344|push    edi
00680345|lea     edx, [esp+20h+var_14]
00680349|mov     dword_903B58, eax
0068034E|mov     eax, [ecx]
00680350|push    edx
00680351|call    dword ptr [eax+4]
00680354|mov     ecx, dword_903B58
0068035A|mov     eax, [ecx]
0068035C|push    0
0068035E|push    1
00680360|lea     edx, [esp+28h+var_14]
00680364|push    edx
00680365|call    dword ptr [eax+8]
00680368|mov     ecx, dword_903B58
0068036E|mov     eax, [ecx]
00680370|call    dword ptr [eax+64h]
00680373|mov     ecx, dword_903B58
00680379|mov     edx, [ecx]
0068037B|push    1
0068037D|push    0
0068037F|call    dword ptr [edx+30h]
00680382|mov     ecx, dword_903B04
00680388|mov     eax, [ecx]
0068038A|push    1
0068038C|push    0
0068038E|lea     edx, [esp+28h+var_14]
00680392|push    edx
00680393|call    dword ptr [eax+7Ch]
00680396|mov     ecx, dword_903B58
0068039C|mov     esi, [ecx]
0068039E|push    1
006803A0|mov     edi, ecx
006803A2|call    dword ptr [esi+0Ch]
006803A5|or      eax, 402h
006803AA|push    eax
006803AB|mov     ecx, edi
006803AD|call    dword ptr [esi+10h]
006803B0|mov     eax, dword_903B58
006803B5|mov     ecx, dword_903B04
006803BB|push    1
006803BD|call    sub_69F340
006803C2|test    bl, bl
006803C4|pop     edi
006803C5|pop     esi
006803C6|jz      short loc_6803D3
006803C8|mov     ecx, dword_8F3730
006803CE|mov     eax, [ecx]
006803D0|call    dword ptr [eax+74h]
006803D3|mov     ecx, [esp+18h+var_C]
006803D7|mov     large fs:0, ecx
006803DE|add     esp, 18h
006803E1|retn
