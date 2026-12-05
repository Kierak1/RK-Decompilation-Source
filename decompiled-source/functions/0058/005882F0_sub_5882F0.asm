005882F0|mov     eax, [esp+arg_0]
005882F4|push    ebx
005882F5|push    esi
005882F6|mov     esi, [eax]
005882F8|add     esi, 0FFFFFFFCh
005882FB|mov     [eax], esi
005882FD|mov     ecx, esi
005882FF|mov     ebx, [ecx]
00588301|add     ecx, 0FFFFFFF8h
00588304|mov     [eax], ecx
00588306|mov     eax, [ecx]
00588308|mov     ecx, [ecx+4]
0058830B|movzx   eax, ax
0058830E|mov     eax, dword_895128[eax*4]
00588315|test    eax, eax
00588317|jz      loc_5883BC
0058831D|lea     esi, [ecx+eax]
00588320|test    esi, esi
00588322|jz      loc_5883BC
00588328|mov     edx, [esi]
0058832A|mov     ecx, esi
0058832C|call    dword ptr [edx+0C4h]
00588332|test    al, al
00588334|jnz     loc_5883BC
0058833A|test    ebx, ebx
0058833C|jl      short loc_5883BC
0058833E|mov     eax, [esi+2Ch]
00588341|and     eax, 400000h
00588346|jz      short loc_588353
00588348|mov     ecx, [esi+354h]
0058834E|test    ch, 40h
00588351|jnz     short loc_5883BC
00588353|test    eax, eax
00588355|jz      short loc_588397
00588357|test    byte ptr [esi+354h], 10h
0058835E|jz      short loc_588397
00588360|push    edi
00588361|xor     edi, edi
00588363|test    bl, 1
00588366|jz      short loc_58838B
00588368|mov     ecx, dword_8F3730
0058836E|mov     eax, [ecx+494h]
00588374|add     ecx, 494h
0058837A|push    64h ; 'd'
0058837C|push    1
0058837E|call    dword ptr [eax+14h]
00588381|cmp     eax, 32h ; '2'
00588384|jle     short loc_58838B
00588386|mov     edi, 1
0058838B|mov     eax, ebx
0058838D|cdq
0058838E|sub     eax, edx
00588390|sar     eax, 1
00588392|add     eax, edi
00588394|mov     ebx, eax
00588396|pop     edi
00588397|mov     eax, [esi+244h]
0058839D|mov     ecx, [esi+250h]
005883A3|cmp     ecx, eax
005883A5|jg      short loc_5883A9
005883A7|mov     ecx, eax
005883A9|add     eax, ebx
005883AB|cmp     ecx, eax
005883AD|jge     short loc_5883B1
005883AF|mov     eax, ecx
005883B1|mov     edx, [esi]
005883B3|push    eax
005883B4|mov     ecx, esi
005883B6|call    dword ptr [edx+0A4h]
005883BC|pop     esi
005883BD|xor     eax, eax
005883BF|pop     ebx
005883C0|retn
