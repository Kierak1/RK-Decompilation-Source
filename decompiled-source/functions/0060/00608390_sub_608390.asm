00608390|push    0FFFFFFFFh
00608392|push    offset SEH_727A70
00608397|mov     eax, large fs:0
0060839D|push    eax
0060839E|mov     large fs:0, esp
006083A5|push    ecx
006083A6|push    esi
006083A7|push    348h; Size
006083AC|call    ??2@YAPAXI@Z; operator new(uint)
006083B1|mov     esi, eax
006083B3|add     esp, 4
006083B6|mov     [esp+14h+var_10], esi
006083BA|xor     eax, eax
006083BC|cmp     esi, eax
006083BE|mov     [esp+14h+var_4], eax
006083C2|jz      short loc_6083CF
006083C4|push    eax
006083C5|mov     eax, 1
006083CA|call    sub_604860
006083CF|mov     ecx, [esp+14h+var_C]
006083D3|pop     esi
006083D4|mov     large fs:0, ecx
006083DB|add     esp, 10h
006083DE|retn
