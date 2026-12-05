00469C20|mov     eax, large fs:0
00469C26|push    0FFFFFFFFh
00469C28|push    offset SEH_65ADB0
00469C2D|push    eax
00469C2E|mov     eax, [esp+0Ch+arg_0]
00469C32|mov     large fs:0, esp
00469C39|test    eax, eax
00469C3B|mov     [esp+0Ch+var_4], 0
00469C43|jz      short loc_469C4B
00469C45|push    eax
00469C46|call    sub_469C60
00469C4B|mov     ecx, [esp+0Ch+var_C]
00469C4E|mov     large fs:0, ecx
00469C55|add     esp, 0Ch
00469C58|retn
