00577C20|mov     eax, large fs:0
00577C26|push    0FFFFFFFFh
00577C28|push    offset SEH_693090
00577C2D|push    eax
00577C2E|mov     large fs:0, esp
00577C35|push    esi
00577C36|mov     esi, [esp+10h+arg_0]
00577C3A|push    0FFFFFFFFh
00577C3C|push    0
00577C3E|mov     dword ptr [esi+18h], 0Fh
00577C45|mov     dword ptr [esi+14h], 0
00577C4C|push    edi
00577C4D|mov     ecx, esi
00577C4F|mov     byte ptr [esi+4], 0
00577C53|call    sub_4019A0
00577C58|lea     eax, [esi+1Ch]
00577C5B|lea     ecx, [edi+1Ch]
00577C5E|push    eax
00577C5F|mov     [esp+14h+var_4], 0
00577C67|call    sub_574FE0
00577C6C|mov     ecx, [esp+10h+var_C]
00577C70|mov     eax, esi
00577C72|mov     large fs:0, ecx
00577C79|pop     esi
00577C7A|add     esp, 0Ch
00577C7D|retn    4
