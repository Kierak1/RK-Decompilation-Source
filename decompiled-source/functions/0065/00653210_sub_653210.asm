00653210|mov     eax, large fs:0
00653216|push    0FFFFFFFFh
00653218|push    offset SEH_653210
0065321D|push    eax
0065321E|mov     large fs:0, esp
00653225|sub     esp, 808h
0065322B|push    ebx
0065322C|mov     ebx, [esp+818h+arg_4]
00653233|push    ebp
00653234|push    esi
00653235|push    edi
00653236|mov     edi, [esp+824h+arg_0]
0065323D|mov     eax, [edi]
0065323F|xor     ebp, ebp
00653241|cmp     eax, ebp
00653243|jnz     short loc_6532B3
00653245|push    6Ch ; 'l'; Size
00653247|call    ??2@YAPAXI@Z; operator new(uint)
0065324C|mov     esi, eax
0065324E|add     esp, 4
00653251|mov     [esp+824h+var_810], esi
00653255|cmp     esi, ebp
00653257|mov     [esp+824h+var_4], ebp
0065325E|jz      short loc_6532A4
00653260|push    ebp
00653261|push    ebp
00653262|push    ebp
00653263|push    33h ; '3'
00653265|mov     dword ptr [esi+4], offset unk_7C3DF0
0065326C|push    esi
0065326D|xor     eax, eax
0065326F|xor     edx, edx
00653271|mov     ecx, ebx
00653273|mov     dword ptr [esi+68h], offset off_7B7CD4
0065327A|call    sub_6D0150
0065327F|mov     eax, [esi+4]
00653282|mov     dword ptr [esi], offset off_7D84D0
00653288|mov     ecx, [eax+4]
0065328B|mov     dword ptr [ecx+esi+4], offset off_7D84C8
00653293|mov     edx, [esi+4]
00653296|mov     eax, [edx+4]
00653299|lea     ecx, [eax-64h]
0065329C|mov     [eax+esi], ecx
0065329F|mov     [esi+5Ch], ebp
006532A2|jmp     short loc_6532A6
006532A4|xor     esi, esi
006532A6|mov     [esp+824h+var_4], 0FFFFFFFFh
006532B1|mov     [edi], esi
006532B3|mov     esi, [esp+824h+arg_8]
006532BA|mov     ebp, [edi]
006532BC|push    esi
006532BD|push    ebx
006532BE|push    edi
006532BF|call    sub_6D6870
006532C4|add     esp, 0Ch
006532C7|test    eax, eax
006532C9|jnz     short loc_653337
006532CB|lea     edx, [esp+824h+Str]
006532CF|push    edx; Str
006532D0|push    offset aImage_0; "Image"
006532D5|mov     eax, 400h
006532DA|mov     ecx, esi; int
006532DC|call    sub_6D5C10
006532E1|test    eax, eax
006532E3|jnz     short loc_653337
006532E5|lea     esi, [esp+824h+var_814]
006532E9|lea     edx, [esp+824h+var_40C]
006532F0|lea     eax, [esp+824h+Str]
006532F4|call    sub_6D5070
006532F9|mov     eax, [esp+824h+var_814]
006532FD|lea     ecx, [esp+824h+var_810]
00653301|call    sub_6D5F60
00653306|lea     eax, [esp+824h+var_814]
0065330A|push    eax
0065330B|lea     ecx, [esp+828h+var_40C]
00653312|push    ecx
00653313|mov     [esp+82Ch+var_814], 0
0065331B|call    sub_5D83B0
00653320|add     esp, 8
00653323|test    eax, eax
00653325|jnz     short loc_653337
00653327|mov     eax, [esp+824h+var_810]
0065332B|mov     edx, [esp+824h+var_814]
0065332F|mov     [ebp+60h], eax
00653332|mov     [ebp+5Ch], edx
00653335|xor     eax, eax
00653337|mov     ecx, [esp+824h+var_C]
0065333E|pop     edi
0065333F|pop     esi
00653340|pop     ebp
00653341|pop     ebx
00653342|mov     large fs:0, ecx
00653349|add     esp, 814h
0065334F|retn
