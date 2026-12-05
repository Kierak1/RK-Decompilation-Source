00577B30|mov     eax, large fs:0
00577B36|push    0FFFFFFFFh
00577B38|push    offset SEH_693090
00577B3D|push    eax
00577B3E|mov     large fs:0, esp
00577B45|push    esi
00577B46|mov     esi, [esp+10h+arg_0]
00577B4A|push    0FFFFFFFFh
00577B4C|push    0
00577B4E|mov     dword ptr [esi+18h], 0Fh
00577B55|mov     dword ptr [esi+14h], 0
00577B5C|push    edi
00577B5D|mov     ecx, esi
00577B5F|mov     byte ptr [esi+4], 0
00577B63|call    sub_4019A0
00577B68|lea     eax, [esi+1Ch]
00577B6B|lea     ecx, [edi+1Ch]
00577B6E|push    eax
00577B6F|mov     [esp+14h+var_4], 0
00577B77|call    sub_56D010
00577B7C|mov     ecx, [esp+10h+var_C]
00577B80|mov     eax, esi
00577B82|mov     large fs:0, ecx
00577B89|pop     esi
00577B8A|add     esp, 0Ch
00577B8D|retn    4
