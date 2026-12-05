006191E0|push    0FFFFFFFFh
006191E2|push    offset SEH_727A70
006191E7|mov     eax, large fs:0
006191ED|push    eax
006191EE|mov     large fs:0, esp
006191F5|push    ecx
006191F6|push    esi
006191F7|push    edi
006191F8|push    18h; Size
006191FA|call    ??2@YAPAXI@Z; operator new(uint)
006191FF|add     esp, 4
00619202|mov     [esp+18h+var_10], eax
00619206|xor     esi, esi
00619208|cmp     eax, esi
0061920A|mov     [esp+18h+var_4], esi
0061920E|jz      short loc_61921F
00619210|mov     ecx, [esp+18h+arg_4]
00619214|mov     edx, [ecx]
00619216|push    edx
00619217|push    eax
00619218|call    sub_60E1B0
0061921D|jmp     short loc_619221
0061921F|xor     eax, eax
00619221|mov     ecx, [esp+18h+arg_0]
00619225|mov     edx, [ecx]
00619227|mov     edi, dword_903AC8
0061922D|mov     [edx], eax
0061922F|mov     eax, [ecx]
00619231|add     eax, 4
00619234|mov     [ecx], eax
00619236|mov     edx, [edi+1Ch]
00619239|cmp     edx, esi
0061923B|jz      short loc_619241
0061923D|mov     esi, eax
0061923F|sub     esi, edx
00619241|mov     [eax], si
00619244|mov     word ptr [eax+2], 0Dh
0061924A|mov     eax, [ecx]
0061924C|mov     [edi+1Ch], eax
0061924F|add     dword ptr [ecx], 4
00619252|mov     ecx, [esp+18h+var_C]
00619256|pop     edi
00619257|xor     eax, eax
00619259|pop     esi
0061925A|mov     large fs:0, ecx
00619261|add     esp, 10h
00619264|retn
