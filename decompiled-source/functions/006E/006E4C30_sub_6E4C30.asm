006E4C30|push    0FFFFFFFFh
006E4C32|push    offset SEH_727A70
006E4C37|mov     eax, large fs:0
006E4C3D|push    eax
006E4C3E|mov     large fs:0, esp
006E4C45|push    ecx
006E4C46|push    esi
006E4C47|push    148h; Size
006E4C4C|mov     esi, ecx
006E4C4E|call    ??2@YAPAXI@Z; operator new(uint)
006E4C53|mov     ecx, eax
006E4C55|add     esp, 4
006E4C58|mov     [esp+14h+var_10], ecx
006E4C5C|xor     eax, eax
006E4C5E|cmp     ecx, eax
006E4C60|mov     [esp+14h+var_4], eax
006E4C64|jz      short loc_6E4C6D
006E4C66|mov     eax, esi
006E4C68|call    sub_6E5250
006E4C6D|mov     ecx, [esp+14h+var_C]
006E4C71|pop     esi
006E4C72|mov     large fs:0, ecx
006E4C79|add     esp, 10h
006E4C7C|retn
