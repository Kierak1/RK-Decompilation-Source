00604F10|mov     eax, large fs:0
00604F16|push    0FFFFFFFFh
00604F18|push    offset SEH_5FB5F0
00604F1D|push    eax
00604F1E|mov     eax, [esp+0Ch+arg_8]
00604F22|mov     large fs:0, esp
00604F29|push    ebx
00604F2A|xor     ebx, ebx
00604F2C|cmp     eax, ebx
00604F2E|push    esi
00604F2F|mov     esi, [esp+14h+arg_0]
00604F33|jz      short loc_604F46
00604F35|mov     dword ptr [esi+4], offset unk_7D1894
00604F3C|mov     dword ptr [esi+3A8h], offset off_7B7CD4
00604F46|mov     eax, [esp+14h+arg_4]
00604F4A|push    ebx
00604F4B|push    eax
00604F4C|push    esi
00604F4D|call    sub_602260
00604F52|mov     [esp+14h+var_4], ebx
00604F56|mov     ecx, [esi+4]
00604F59|mov     dword ptr [esi], offset off_7D18A8
00604F5F|mov     edx, [ecx+4]
00604F62|mov     dword ptr [edx+esi+4], offset off_7D189C
00604F6A|mov     eax, [esi+4]
00604F6D|mov     eax, [eax+4]
00604F70|lea     ecx, [eax-3A4h]
00604F76|mov     [eax+esi], ecx
00604F79|mov     [esi+304h], ebx
00604F7F|mov     [esi+308h], ebx
00604F85|mov     [esi+30Ch], ebx
00604F8B|mov     [esi+314h], ebx
00604F91|mov     [esi+318h], ebx
00604F97|mov     [esi+31Ch], ebx
00604F9D|mov     [esi+324h], ebx
00604FA3|mov     [esi+328h], ebx
00604FA9|mov     [esi+32Ch], ebx
00604FAF|mov     [esi+334h], ebx
00604FB5|mov     [esi+338h], ebx
00604FBB|mov     [esi+33Ch], ebx
00604FC1|mov     byte ptr [esp+14h+var_4], 4
00604FC6|call    sub_5FD320
00604FCB|mov     [esi+344h], eax
00604FD1|mov     [esi+348h], ebx
00604FD7|mov     byte ptr [esp+14h+var_4], 5
00604FDC|call    sub_5FD320
00604FE1|mov     ecx, [esp+14h+var_C]
00604FE5|mov     [esi+350h], eax
00604FEB|mov     [esi+354h], ebx
00604FF1|mov     [esi+39Ch], ebx
00604FF7|mov     dword ptr [esi+3A0h], 0Fh
00605001|mov     [esi+38Ch], bl
00605007|mov     eax, esi
00605009|pop     esi
0060500A|mov     large fs:0, ecx
00605011|pop     ebx
00605012|add     esp, 0Ch
00605015|retn    0Ch
