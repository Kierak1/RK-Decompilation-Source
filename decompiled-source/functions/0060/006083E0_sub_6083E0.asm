006083E0|push    0FFFFFFFFh
006083E2|push    offset SEH_727A70
006083E7|mov     eax, large fs:0
006083ED|push    eax
006083EE|mov     large fs:0, esp
006083F5|push    ecx
006083F6|push    esi
006083F7|push    360h; Size
006083FC|call    ??2@YAPAXI@Z; operator new(uint)
00608401|mov     esi, eax
00608403|add     esp, 4
00608406|mov     [esp+14h+var_10], esi
0060840A|xor     eax, eax
0060840C|cmp     esi, eax
0060840E|mov     [esp+14h+var_4], eax
00608412|jz      short loc_608459
00608414|mov     dword ptr [esi+4], offset unk_7D1708
0060841B|push    eax
0060841C|mov     dword ptr [esi+35Ch], offset off_7B7CD4
00608426|call    sub_604860
0060842B|mov     eax, [esi+4]
0060842E|mov     dword ptr [esi], offset off_7D1718
00608434|mov     ecx, [eax+4]
00608437|mov     dword ptr [ecx+esi+4], offset off_7D1710
0060843F|mov     edx, [esi+4]
00608442|mov     eax, [edx+4]
00608445|lea     ecx, [eax-358h]
0060844B|mov     [eax+esi], ecx
0060844E|mov     word ptr [esi+340h], 0FFFFh
00608457|mov     eax, esi
00608459|mov     ecx, [esp+14h+var_C]
0060845D|pop     esi
0060845E|mov     large fs:0, ecx
00608465|add     esp, 10h
00608468|retn
