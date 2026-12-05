00665850|mov     eax, large fs:0
00665856|push    0FFFFFFFFh
00665858|push    offset SEH_665850
0066585D|push    eax
0066585E|mov     large fs:0, esp
00665865|push    ebx
00665866|push    edi
00665867|mov     edi, [esp+14h+arg_0]
0066586B|mov     eax, 7FFFFFFFh
00665870|mov     dword ptr [edi], offset off_7DDD74
00665876|mov     dword ptr [edi+0Ch], 41A7h
0066587D|mov     [edi+10h], eax
00665880|mov     [edi+8], eax
00665883|xor     ebx, ebx
00665885|mov     [esp+14h+var_4], ebx
00665889|mov     [edi+20h], ebx
0066588C|mov     [edi+24h], ebx
0066588F|mov     [edi+28h], ebx
00665892|mov     [edi+60h], ebx
00665895|mov     [edi+64h], ebx
00665898|mov     [edi+68h], ebx
0066589B|mov     eax, [esp+14h+arg_4]
0066589F|mov     byte ptr [esp+14h+var_4], 2
006658A4|mov     edx, [edi]
006658A6|mov     [edi+18h], eax
006658A9|mov     eax, [esp+14h+arg_8]
006658AD|mov     [edi+14h], ecx
006658B0|push    eax
006658B1|mov     ecx, edi
006658B3|call    dword ptr [edx+0Ch]
006658B6|mov     [edi+58h], bl
006658B9|call    sub_665910
006658BE|cmp     [edi+58h], bl
006658C1|jz      short loc_6658E5
006658C3|mov     ebx, edi
006658C5|call    sub_665980
006658CA|mov     ecx, [edi+2Ch]
006658CD|xor     eax, eax
006658CF|test    ecx, ecx
006658D1|jbe     short loc_6658E3
006658D3|lea     ecx, [edi+30h]
006658D6|mov     [ecx], eax
006658D8|mov     edx, [edi+2Ch]
006658DB|inc     eax
006658DC|add     ecx, 4
006658DF|cmp     eax, edx
006658E1|jb      short loc_6658D6
006658E3|xor     ebx, ebx
006658E5|mov     ecx, [esp+14h+var_C]
006658E9|mov     [edi+54h], ebx
006658EC|mov     dword ptr [edi+50h], 0FFFFFFFFh
006658F3|mov     eax, edi
006658F5|pop     edi
006658F6|mov     large fs:0, ecx
006658FD|pop     ebx
006658FE|add     esp, 0Ch
00665901|retn    0Ch
