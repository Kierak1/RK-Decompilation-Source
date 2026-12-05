00726C20|mov     eax, large fs:0
00726C26|push    0FFFFFFFFh
00726C28|push    offset SEH_726CE0
00726C2D|push    eax
00726C2E|mov     large fs:0, esp
00726C35|push    0FFFFFFFFh
00726C37|push    0
00726C39|lea     eax, [esp+14h+arg_0]
00726C3D|mov     [esp+14h+var_4], 0
00726C45|push    eax
00726C46|mov     ecx, offset unk_81D678
00726C4B|mov     byte_9141D2, 1
00726C52|call    sub_4019A0
00726C57|cmp     [esp+0Ch+arg_18], 10h
00726C5C|jb      short loc_726C6B
00726C5E|mov     ecx, [esp+0Ch+Block]
00726C62|push    ecx; Block
00726C63|call    j__free
00726C68|add     esp, 4
00726C6B|mov     ecx, [esp+0Ch+var_C]
00726C6E|mov     large fs:0, ecx
00726C75|add     esp, 0Ch
00726C78|retn
