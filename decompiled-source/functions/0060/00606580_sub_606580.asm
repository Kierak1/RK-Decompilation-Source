00606580|push    0FFFFFFFFh
00606582|push    offset SEH_606580
00606587|mov     eax, large fs:0
0060658D|push    eax
0060658E|mov     large fs:0, esp
00606595|push    ecx
00606596|push    ebx
00606597|push    esi
00606598|mov     esi, ecx
0060659A|mov     eax, [esi+4]
0060659D|mov     dword ptr [esi], offset off_7D24C8
006065A3|mov     ecx, [eax+4]
006065A6|mov     dword ptr [ecx+esi+4], offset off_7D24BC
006065AE|mov     edx, [esi+4]
006065B1|mov     eax, [edx+4]
006065B4|lea     ecx, [eax-38h]
006065B7|mov     [esp+18h+var_10], esi
006065BB|mov     [eax+esi], ecx
006065BE|mov     [esp+18h+var_4], 2
006065C6|mov     ecx, [esi+8]
006065C9|xor     ebx, ebx
006065CB|cmp     ecx, ebx
006065CD|jz      short loc_6065DE
006065CF|cmp     [esi+0Ch], bl
006065D2|jz      short loc_6065DB
006065D4|mov     edx, [ecx]
006065D6|push    1
006065D8|call    dword ptr [edx+8]
006065DB|mov     [esi+8], ebx
006065DE|mov     eax, [esi+28h]
006065E1|cmp     eax, ebx
006065E3|jz      short loc_6065EE
006065E5|push    eax; Block
006065E6|call    j__free
006065EB|add     esp, 4
006065EE|mov     [esi+28h], ebx
006065F1|mov     [esi+2Ch], ebx
006065F4|mov     [esi+30h], ebx
006065F7|mov     eax, [esi+18h]
006065FA|cmp     eax, ebx
006065FC|jz      short loc_606607
006065FE|push    eax; Block
006065FF|call    j__free
00606604|add     esp, 4
00606607|mov     [esi+18h], ebx
0060660A|mov     [esi+1Ch], ebx
0060660D|mov     [esi+20h], ebx
00606610|mov     eax, [esi+4]
00606613|mov     dword ptr [esi], offset off_7D23A8
00606619|mov     ecx, [eax+4]
0060661C|mov     dword ptr [ecx+esi+4], offset off_7D239C
00606624|mov     edx, [esi+4]
00606627|mov     eax, [edx+4]
0060662A|lea     ecx, [eax-14h]
0060662D|mov     [eax+esi], ecx
00606630|mov     ecx, [esp+18h+var_C]
00606634|pop     esi
00606635|pop     ebx
00606636|mov     large fs:0, ecx
0060663D|add     esp, 10h
00606640|retn
