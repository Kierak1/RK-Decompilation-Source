00726C80|mov     eax, large fs:0
00726C86|push    0FFFFFFFFh
00726C88|push    offset SEH_726CE0
00726C8D|push    eax
00726C8E|mov     large fs:0, esp
00726C95|push    0FFFFFFFFh
00726C97|push    0
00726C99|lea     eax, [esp+14h+arg_0]
00726C9D|mov     [esp+14h+var_4], 0
00726CA5|push    eax
00726CA6|mov     ecx, offset unk_81D678
00726CAB|mov     byte_9141D3, 1
00726CB2|call    sub_4019A0
00726CB7|cmp     [esp+0Ch+arg_18], 10h
00726CBC|jb      short loc_726CCB
00726CBE|mov     ecx, [esp+0Ch+Block]
00726CC2|push    ecx; Block
00726CC3|call    j__free
00726CC8|add     esp, 4
00726CCB|mov     ecx, [esp+0Ch+var_C]
00726CCE|mov     large fs:0, ecx
00726CD5|add     esp, 0Ch
00726CD8|retn
