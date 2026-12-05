00600540|push    0FFFFFFFFh
00600542|push    offset SEH_600540
00600547|mov     eax, large fs:0
0060054D|push    eax
0060054E|mov     large fs:0, esp
00600555|push    ecx
00600556|push    esi
00600557|mov     esi, ecx
00600559|mov     [esp+14h+var_10], esi
0060055D|mov     dword ptr [esi], offset off_7D1EEC
00600563|mov     [esp+14h+var_4], 0
0060056B|mov     ecx, [esi+4]
0060056E|test    ecx, ecx
00600570|jz      short loc_600579
00600572|mov     eax, [ecx]
00600574|push    1
00600576|call    dword ptr [eax+8]
00600579|mov     ecx, [esp+14h+var_C]
0060057D|mov     dword ptr [esi], offset off_7D1F04
00600583|pop     esi
00600584|mov     large fs:0, ecx
0060058B|add     esp, 10h
0060058E|retn
