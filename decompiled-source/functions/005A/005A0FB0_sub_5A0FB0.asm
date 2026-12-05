005A0FB0|mov     eax, large fs:0
005A0FB6|push    0FFFFFFFFh
005A0FB8|push    offset SEH_726CE0
005A0FBD|push    eax
005A0FBE|mov     large fs:0, esp
005A0FC5|push    0FFFFFFFFh
005A0FC7|push    0
005A0FC9|lea     eax, [esp+14h+arg_0]
005A0FCD|push    eax
005A0FCE|add     ecx, 304h
005A0FD4|mov     [esp+18h+var_4], 0
005A0FDC|call    sub_4019A0
005A0FE1|cmp     [esp+0Ch+arg_18], 10h
005A0FE6|jb      short loc_5A0FF5
005A0FE8|mov     ecx, [esp+0Ch+Block]
005A0FEC|push    ecx; Block
005A0FED|call    j__free
005A0FF2|add     esp, 4
005A0FF5|mov     ecx, [esp+0Ch+var_C]
005A0FF8|mov     large fs:0, ecx
005A0FFF|add     esp, 0Ch
005A1002|retn    1Ch
