005B2A30|mov     eax, large fs:0
005B2A36|push    0FFFFFFFFh
005B2A38|push    offset SEH_693090
005B2A3D|push    eax
005B2A3E|mov     large fs:0, esp
005B2A45|push    esi
005B2A46|mov     esi, [esp+10h+arg_0]
005B2A4A|lea     eax, [esi+1Ch]
005B2A4D|push    eax
005B2A4E|mov     [esp+14h+var_4], 0
005B2A56|call    sub_5B15A0
005B2A5B|cmp     dword ptr [esi+18h], 10h
005B2A5F|jb      short loc_5B2A6D
005B2A61|mov     ecx, [esi+4]
005B2A64|push    ecx; Block
005B2A65|call    j__free
005B2A6A|add     esp, 4
005B2A6D|mov     ecx, [esp+10h+var_C]
005B2A71|mov     dword ptr [esi+18h], 0Fh
005B2A78|mov     dword ptr [esi+14h], 0
005B2A7F|mov     byte ptr [esi+4], 0
005B2A83|mov     large fs:0, ecx
005B2A8A|pop     esi
005B2A8B|add     esp, 0Ch
005B2A8E|retn    4
