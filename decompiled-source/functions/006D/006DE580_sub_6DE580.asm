006DE580|push    esi
006DE581|mov     esi, eax
006DE583|test    dword ptr [esi+28h], 80000h
006DE58A|jz      short loc_6DE5A9
006DE58C|mov     eax, [esp+4+arg_0]
006DE590|push    0
006DE592|push    0
006DE594|call    sub_6DED30
006DE599|mov     eax, [esp+4+arg_8]
006DE59D|push    1
006DE59F|push    eax
006DE5A0|mov     eax, [esp+0Ch+arg_4]
006DE5A4|call    sub_6DED30
006DE5A9|pop     esi
006DE5AA|retn    0Ch
