005178D0|mov     al, byte_9141D0
005178D5|test    al, al
005178D7|jnz     short locret_517936
005178D9|mov     eax, [esp+arg_0]
005178DD|mov     ecx, dword_A6F208
005178E3|mov     dx, [eax+8]
005178E7|mov     eax, [ecx]
005178E9|cmp     eax, ecx
005178EB|jz      short locret_517936
005178ED|lea     ecx, [ecx+0]
005178F0|cmp     [eax+8], dx
005178F4|jz      short loc_5178FD
005178F6|mov     eax, [eax]
005178F8|cmp     eax, ecx
005178FA|jnz     short loc_5178F0
005178FC|retn
005178FD|cmp     eax, ecx
005178FF|jz      short locret_517936
00517901|mov     ecx, dword_A6F214
00517907|cmp     eax, ecx
00517909|jnz     short loc_517913
0051790B|mov     ecx, [ecx]
0051790D|mov     dword_A6F214, ecx
00517913|mov     edx, [eax+4]
00517916|mov     ecx, [eax]
00517918|mov     [edx], ecx
0051791A|mov     edx, [eax]
0051791C|mov     ecx, [eax+4]
0051791F|push    eax; Block
00517920|mov     [edx+4], ecx
00517923|call    j__free
00517928|mov     eax, dword_A6F20C
0051792D|add     esp, 4
00517930|dec     eax
00517931|mov     dword_A6F20C, eax
00517936|retn
