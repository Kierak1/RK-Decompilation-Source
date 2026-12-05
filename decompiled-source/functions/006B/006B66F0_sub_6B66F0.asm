006B66F0|mov     eax, large fs:0
006B66F6|push    0FFFFFFFFh
006B66F8|push    offset SEH_6B66F0
006B66FD|push    eax
006B66FE|mov     large fs:0, esp
006B6705|push    esi
006B6706|mov     esi, [esp+10h+arg_0]
006B670A|mov     dword ptr [esi], offset off_7DE290
006B6710|mov     [esp+10h+var_4], 0
006B6718|mov     ecx, [esi+2Ch]
006B671B|mov     eax, [ecx]
006B671D|call    dword ptr [eax+34h]
006B6720|mov     ecx, [esp+10h+var_C]
006B6724|mov     dword ptr [esi], offset off_7DDC48
006B672A|mov     large fs:0, ecx
006B6731|pop     esi
006B6732|add     esp, 0Ch
006B6735|retn    4
