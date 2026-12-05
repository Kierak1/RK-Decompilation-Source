004011B0|push    0FFFFFFFFh
004011B2|push    offset SEH_4011B0
004011B7|mov     eax, large fs:0
004011BD|push    eax
004011BE|mov     large fs:0, esp
004011C5|push    ecx
004011C6|push    esi
004011C7|mov     esi, ecx
004011C9|mov     eax, [esi+4]
004011CC|mov     dword ptr [esi], offset off_7B7CF8
004011D2|mov     ecx, [eax+4]
004011D5|mov     dword ptr [ecx+esi+4], offset off_7B7CF0
004011DD|mov     edx, [esi+4]
004011E0|mov     eax, [edx+8]
004011E3|mov     dword ptr [eax+esi+4], offset off_7B7CE8
004011EB|mov     ecx, [esi+4]
004011EE|mov     eax, [ecx+4]
004011F1|lea     edx, [eax-218h]
004011F7|mov     [eax+esi], edx
004011FA|mov     eax, [esi+4]
004011FD|mov     eax, [eax+8]
00401200|lea     ecx, [eax-220h]
00401206|mov     [esp+14h+var_10], esi
0040120A|mov     [eax+esi], ecx
0040120D|mov     [esp+14h+var_4], 1
00401215|mov     al, [esi+214h]
0040121B|test    al, al
0040121D|jz      short loc_40122A
0040121F|mov     ecx, [esi+20Ch]
00401225|mov     edx, [ecx]
00401227|call    dword ptr [edx+3Ch]
0040122A|mov     ecx, dword_913C04
00401230|mov     eax, [ecx]
00401232|call    dword ptr [eax+14h]
00401235|mov     ecx, [esi+4]
00401238|mov     edx, [ecx+8]
0040123B|mov     ecx, dword_9141C0
00401241|lea     eax, [edx+esi+4]
00401245|mov     edx, [ecx]
00401247|push    eax
00401248|call    dword ptr [edx+14h]
0040124B|push    offset sub_6BF030; void (__thiscall *)(void *)
00401250|push    10h; int
00401252|push    20h ; ' '; unsigned int
00401254|lea     eax, [esi+0Ch]
00401257|push    eax; void *
00401258|mov     byte ptr [esp+24h+var_4], 0
0040125D|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00401262|mov     ecx, [esi+4]
00401265|mov     dword ptr [esi], offset off_7DEC94
0040126B|mov     edx, [ecx+4]
0040126E|mov     dword ptr [edx+esi+4], offset off_7DEC8C
00401276|mov     eax, [esi+4]
00401279|mov     eax, [eax+4]
0040127C|lea     ecx, [eax-8]
0040127F|mov     [eax+esi], ecx
00401282|mov     ecx, [esp+14h+var_C]
00401286|pop     esi
00401287|mov     large fs:0, ecx
0040128E|add     esp, 10h
00401291|retn
