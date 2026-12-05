006078A0|push    0FFFFFFFFh
006078A2|push    offset SEH_727A70
006078A7|mov     eax, large fs:0
006078AD|push    eax
006078AE|mov     large fs:0, esp
006078B5|push    ecx
006078B6|push    378h; Size
006078BB|call    ??2@YAPAXI@Z; operator new(uint)
006078C0|mov     ecx, eax
006078C2|add     esp, 4
006078C5|mov     [esp+10h+var_10], ecx
006078C8|xor     eax, eax
006078CA|cmp     ecx, eax
006078CC|mov     [esp+10h+var_4], eax
006078D0|jz      short loc_6078DD
006078D2|push    eax
006078D3|mov     eax, 1
006078D8|call    sub_603B10
006078DD|mov     ecx, [esp+10h+var_C]
006078E1|mov     large fs:0, ecx
006078E8|add     esp, 10h
006078EB|retn
