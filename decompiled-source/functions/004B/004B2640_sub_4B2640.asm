004B2640|push    0FFFFFFFFh
004B2642|push    offset SEH_4B2640
004B2647|mov     eax, large fs:0
004B264D|push    eax
004B264E|mov     large fs:0, esp
004B2655|sub     esp, 0B0h
004B265B|mov     eax, [esp+0BCh+arg_C]
004B2662|push    ebx
004B2663|push    eax
004B2664|push    ecx
004B2665|lea     edx, [esp+0C8h+var_BC]
004B2669|push    edx
004B266A|call    sub_4B18A0
004B266F|mov     eax, [esp+0C0h+arg_4]
004B2676|mov     edx, [esp+0C0h+arg_8]
004B267D|push    eax
004B267E|push    offset aCurrentmapMapO; "CurrentMap/map.obj.xml"
004B2683|lea     ecx, [esp+0C8h+var_BC]
004B2687|push    ecx
004B2688|mov     ecx, [esp+0CCh+arg_0]
004B268F|mov     [esp+0CCh+var_4], 0
004B269A|call    sub_4B1930
004B269F|mov     bl, [esp+0C0h+var_18]
004B26A6|lea     edx, [esp+0C0h+var_BC]
004B26AA|push    edx
004B26AB|call    sub_4B2570
004B26B0|mov     ecx, [esp+0C0h+var_C]
004B26B7|mov     al, bl
004B26B9|pop     ebx
004B26BA|mov     large fs:0, ecx
004B26C1|add     esp, 0BCh
004B26C7|retn
