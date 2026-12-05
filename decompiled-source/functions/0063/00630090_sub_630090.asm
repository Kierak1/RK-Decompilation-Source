00630090|push    0FFFFFFFFh
00630092|push    offset SEH_630090
00630097|mov     eax, large fs:0
0063009D|push    eax
0063009E|mov     large fs:0, esp
006300A5|push    ecx
006300A6|push    esi
006300A7|mov     esi, ecx
006300A9|mov     eax, [esi+4]
006300AC|mov     dword ptr [esi], offset off_7D50DC
006300B2|mov     ecx, [eax+4]
006300B5|mov     dword ptr [ecx+esi+4], offset off_7D50D4
006300BD|mov     edx, [esi+4]
006300C0|mov     eax, [edx+4]
006300C3|lea     ecx, [eax-28h]
006300C6|mov     [esp+14h+var_10], esi
006300CA|mov     [eax+esi], ecx
006300CD|mov     [esp+14h+var_4], 0
006300D5|mov     ecx, [esi+1Ch]
006300D8|mov     edx, [ecx]
006300DA|push    1
006300DC|push    0
006300DE|call    dword ptr [edx+70h]
006300E1|mov     eax, dword_90383C
006300E6|mov     ecx, [eax+54h]
006300E9|mov     dword ptr [ecx+0A4h], 0
006300F3|mov     ecx, esi
006300F5|mov     [esp+14h+var_4], 0FFFFFFFFh
006300FD|call    sub_60AF40
00630102|mov     ecx, [esp+14h+var_C]
00630106|pop     esi
00630107|mov     large fs:0, ecx
0063010E|add     esp, 10h
00630111|retn
