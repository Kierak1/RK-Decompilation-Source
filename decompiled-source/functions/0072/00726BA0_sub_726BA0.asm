00726BA0|mov     eax, large fs:0
00726BA6|push    0FFFFFFFFh
00726BA8|push    offset SEH_53DFA0
00726BAD|push    eax
00726BAE|mov     large fs:0, esp
00726BB5|mov     eax, 1
00726BBA|mov     [esp+0Ch+var_4], eax
00726BBE|push    0FFFFFFFFh
00726BC0|mov     byte_9141D1, al
00726BC5|push    0
00726BC7|lea     eax, [esp+14h+arg_0]
00726BCB|push    eax
00726BCC|mov     ecx, offset unk_81D678
00726BD1|call    sub_4019A0
00726BD6|push    0FFFFFFFFh
00726BD8|push    0
00726BDA|lea     ecx, [esp+14h+arg_1C]
00726BDE|push    ecx
00726BDF|mov     ecx, offset unk_81D694
00726BE4|call    sub_4019A0
00726BE9|cmp     [esp+0Ch+arg_18], 10h
00726BEE|jb      short loc_726BFD
00726BF0|mov     edx, [esp+0Ch+Block]
00726BF4|push    edx; Block
00726BF5|call    j__free
00726BFA|add     esp, 4
00726BFD|cmp     [esp+0Ch+arg_34], 10h
00726C02|jb      short loc_726C11
00726C04|mov     eax, [esp+0Ch+arg_20]
00726C08|push    eax; Block
00726C09|call    j__free
00726C0E|add     esp, 4
00726C11|mov     ecx, [esp+0Ch+var_C]
00726C14|mov     large fs:0, ecx
00726C1B|add     esp, 0Ch
00726C1E|retn
