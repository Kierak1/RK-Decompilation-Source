00620120|push    0FFFFFFFFh
00620122|push    offset SEH_630090
00620127|mov     eax, large fs:0
0062012D|push    eax
0062012E|mov     large fs:0, esp
00620135|push    ecx
00620136|push    ebx
00620137|mov     ebx, ecx
00620139|mov     eax, [ebx+4]
0062013C|mov     dword ptr [ebx], offset off_7D2494
00620142|mov     ecx, [eax+4]
00620145|mov     dword ptr [ecx+ebx+4], offset off_7D248C
0062014D|mov     edx, [ebx+4]
00620150|mov     eax, [edx+4]
00620153|lea     ecx, [eax-24h]
00620156|mov     [esp+14h+var_10], ebx
0062015A|mov     [eax+ebx], ecx
0062015D|mov     [esp+14h+var_4], 0
00620165|call    sub_60AFC0
0062016A|mov     ecx, ebx
0062016C|mov     [esp+14h+var_4], 0FFFFFFFFh
00620174|call    sub_60AF40
00620179|mov     ecx, [esp+14h+var_C]
0062017D|pop     ebx
0062017E|mov     large fs:0, ecx
00620185|add     esp, 10h
00620188|retn
