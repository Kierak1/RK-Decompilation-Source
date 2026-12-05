005660B0|mov     eax, large fs:0
005660B6|push    0FFFFFFFFh
005660B8|push    offset SEH_726CE0
005660BD|push    eax
005660BE|mov     large fs:0, esp
005660C5|mov     [esp+0Ch+var_4], 0
005660CD|cmp     [esp+0Ch+arg_18], 10h
005660D2|mov     eax, [esp+0Ch+Block]
005660D6|jnb     short loc_5660DC
005660D8|lea     eax, [esp+0Ch+Block]
005660DC|push    96h; cy
005660E1|push    0C8h; int
005660E6|push    eax; int
005660E7|call    sub_6E8290
005660EC|mov     eax, [esp+18h+arg_18]
005660F0|add     esp, 0Ch
005660F3|cmp     eax, 10h
005660F6|jb      short loc_566105
005660F8|mov     eax, [esp+0Ch+Block]
005660FC|push    eax; Block
005660FD|call    j__free
00566102|add     esp, 4
00566105|mov     ecx, [esp+0Ch+var_C]
00566108|xor     eax, eax
0056610A|mov     large fs:0, ecx
00566111|add     esp, 0Ch
00566114|retn
