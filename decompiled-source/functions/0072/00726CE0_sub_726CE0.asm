00726CE0|mov     eax, large fs:0
00726CE6|push    0FFFFFFFFh
00726CE8|push    offset SEH_726CE0
00726CED|push    eax
00726CEE|mov     large fs:0, esp
00726CF5|push    0FFFFFFFFh
00726CF7|push    0
00726CF9|lea     eax, [esp+14h+arg_0]
00726CFD|mov     [esp+14h+var_4], 0
00726D05|push    eax
00726D06|mov     ecx, offset unk_81D65C
00726D0B|mov     byte_9141D8, 1
00726D12|call    sub_4019A0
00726D17|cmp     [esp+0Ch+arg_18], 10h
00726D1C|jb      short loc_726D2B
00726D1E|mov     ecx, [esp+0Ch+Block]
00726D22|push    ecx; Block
00726D23|call    j__free
00726D28|add     esp, 4
00726D2B|mov     ecx, [esp+0Ch+var_C]
00726D2E|mov     large fs:0, ecx
00726D35|add     esp, 0Ch
00726D38|retn
