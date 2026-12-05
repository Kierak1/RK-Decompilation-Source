00726B30|mov     eax, large fs:0
00726B36|push    0FFFFFFFFh
00726B38|push    offset SEH_726CE0
00726B3D|push    eax
00726B3E|mov     large fs:0, esp
00726B45|push    0FFFFFFFFh
00726B47|push    0
00726B49|lea     eax, [esp+14h+arg_0]
00726B4D|mov     [esp+14h+var_4], 0
00726B55|push    eax
00726B56|mov     ecx, offset unk_81D678
00726B5B|mov     byte_9141D1, 1
00726B62|call    sub_4019A0
00726B67|push    0
00726B69|push    offset hwnd
00726B6E|mov     ecx, offset unk_81D694
00726B73|call    sub_401B20
00726B78|cmp     [esp+0Ch+arg_18], 10h
00726B7D|jb      short loc_726B8C
00726B7F|mov     ecx, [esp+0Ch+Block]
00726B83|push    ecx; Block
00726B84|call    j__free
00726B89|add     esp, 4
00726B8C|mov     ecx, [esp+0Ch+var_C]
00726B8F|mov     large fs:0, ecx
00726B96|add     esp, 0Ch
00726B99|retn
