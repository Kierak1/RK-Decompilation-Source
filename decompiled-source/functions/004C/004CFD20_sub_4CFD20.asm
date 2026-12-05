004CFD20|mov     eax, large fs:0
004CFD26|push    0FFFFFFFFh
004CFD28|push    offset SEH_726CE0
004CFD2D|push    eax
004CFD2E|mov     large fs:0, esp
004CFD35|push    0FFFFFFFFh
004CFD37|push    0
004CFD39|lea     eax, [esp+14h+arg_0]
004CFD3D|push    eax
004CFD3E|add     ecx, 300h
004CFD44|mov     [esp+18h+var_4], 0
004CFD4C|call    sub_4019A0
004CFD51|cmp     [esp+0Ch+arg_18], 10h
004CFD56|jb      short loc_4CFD65
004CFD58|mov     ecx, [esp+0Ch+Block]
004CFD5C|push    ecx; Block
004CFD5D|call    j__free
004CFD62|add     esp, 4
004CFD65|mov     ecx, [esp+0Ch+var_C]
004CFD68|mov     large fs:0, ecx
004CFD6F|add     esp, 0Ch
004CFD72|retn    1Ch
