00495930|mov     ecx, off_80DA5C; "CUIComboBox"
00495936|mov     eax, [esi]
00495938|push    ecx
00495939|push    edi
0049593A|mov     ecx, esi
0049593C|call    dword ptr [eax+7Ch]
0049593F|test    eax, eax
00495941|jz      short locret_49598A
00495943|mov     ecx, [eax+68h]
00495946|mov     eax, [ecx+70h]
00495949|cmp     eax, [ecx+5Ch]
0049594C|jnb     short locret_49598A
0049594E|lea     edx, [eax+eax*4]
00495951|mov     eax, [ecx+98h]
00495957|mov     eax, [eax+edx*4+0Ch]
0049595B|test    eax, eax
0049595D|push    ebx
0049595E|jz      short loc_495970
00495960|cmp     dword ptr [eax+18h], 10h
00495964|jb      short loc_49596B
00495966|mov     ebx, [eax+4]
00495969|jmp     short loc_495972
0049596B|lea     ebx, [eax+4]
0049596E|jmp     short loc_495972
00495970|xor     ebx, ebx
00495972|lea     eax, [edi-6000010h]
00495978|cdq
00495979|and     edx, 0Fh
0049597C|add     eax, edx
0049597E|sar     eax, 4
00495981|push    eax
00495982|mov     ecx, esi
00495984|call    sub_499430
00495989|pop     ebx
0049598A|retn
