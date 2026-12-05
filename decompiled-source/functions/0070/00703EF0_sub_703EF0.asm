00703EF0|mov     ecx, [eax+2AA8h]
00703EF6|sub     esp, 0Ch
00703EF9|test    ecx, ecx
00703EFB|jz      short loc_703F30
00703EFD|mov     [esp+0Ch+var_C], edx
00703F00|mov     edx, [esp+0Ch+arg_0]
00703F04|mov     [esp+0Ch+var_8], edx
00703F08|mov     edx, [esp+0Ch+arg_4]
00703F0C|push    0FFFFFFFFh
00703F0E|mov     [esp+10h+var_4], edx
00703F12|lea     edx, [esp+10h+var_C]
00703F16|push    edx
00703F17|mov     edx, [eax+2AE4h]
00703F1D|push    15h
00703F1F|push    edx
00703F20|push    1
00703F22|push    eax
00703F23|mov     eax, 0Ch
00703F28|call    sub_704E30
00703F2D|add     esp, 18h
00703F30|add     esp, 0Ch
00703F33|retn
