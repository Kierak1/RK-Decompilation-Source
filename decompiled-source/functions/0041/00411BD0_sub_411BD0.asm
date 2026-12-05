00411BD0|mov     eax, large fs:0
00411BD6|push    0FFFFFFFFh
00411BD8|push    offset SEH_411BD0
00411BDD|push    eax
00411BDE|mov     eax, dword_8F35D8
00411BE3|mov     large fs:0, esp
00411BEA|sub     esp, 8
00411BED|test    eax, eax
00411BEF|jnz     loc_411CC4
00411BF5|mov     eax, dword_903AD8
00411BFA|push    1
00411BFC|push    offset aVoid; "void"
00411C01|push    offset aDataPathfinder; "data/pathfinderinit.vs"
00411C06|push    offset aDataPathfinder; "data/pathfinderinit.vs"
00411C0B|push    eax
00411C0C|call    sub_620B40
00411C11|test    eax, eax
00411C13|jnz     loc_411CC4
00411C19|push    esi
00411C1A|push    30h ; '0'; Size
00411C1C|call    ??2@YAPAXI@Z; operator new(uint)
00411C21|mov     esi, eax
00411C23|add     esp, 4
00411C26|mov     [esp+18h+var_14], esi
00411C2A|test    esi, esi
00411C2C|mov     [esp+18h+var_4], 0
00411C34|jz      short loc_411C72
00411C36|push    14h; Size
00411C38|call    ??2@YAPAXI@Z; operator new(uint)
00411C3D|add     esp, 4
00411C40|mov     [esp+18h+var_10], eax
00411C44|test    eax, eax
00411C46|mov     byte ptr [esp+18h+var_4], 1
00411C4B|jz      short loc_411C64
00411C4D|push    1
00411C4F|push    0
00411C51|push    eax
00411C52|call    sub_40F630
00411C57|push    eax
00411C58|mov     byte ptr [esp+1Ch+var_4], 0
00411C5D|call    sub_411960
00411C62|jmp     short loc_411C74
00411C64|xor     eax, eax
00411C66|push    eax
00411C67|mov     byte ptr [esp+1Ch+var_4], al
00411C6B|call    sub_411960
00411C70|jmp     short loc_411C74
00411C72|xor     eax, eax
00411C74|push    64h ; 'd'
00411C76|push    0
00411C78|mov     [esp+20h+var_4], 0FFFFFFFFh
00411C80|mov     ecx, dword_8F3768
00411C86|push    offset aDataPathfinder; "data/pathfinderinit.vs"
00411C8B|push    0Ah
00411C8D|push    ecx
00411C8E|mov     dword_8F35D8, eax
00411C93|call    sub_620190
00411C98|add     esp, 14h
00411C9B|test    eax, eax
00411C9D|jz      short loc_411CC3
00411C9F|mov     eax, dword_8F35D8
00411CA4|test    eax, eax
00411CA6|mov     esi, eax
00411CA8|jz      short loc_411CB9
00411CAA|push    eax
00411CAB|call    sub_4119E0
00411CB0|push    esi; Block
00411CB1|call    j__free
00411CB6|add     esp, 4
00411CB9|mov     dword_8F35D8, 0
00411CC3|pop     esi
00411CC4|mov     ecx, [esp+14h+var_C]
00411CC8|mov     large fs:0, ecx
00411CCF|add     esp, 14h
00411CD2|retn
