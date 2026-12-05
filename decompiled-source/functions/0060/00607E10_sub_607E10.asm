00607E10|push    0FFFFFFFFh
00607E12|push    offset SEH_727A70
00607E17|mov     eax, large fs:0
00607E1D|push    eax
00607E1E|mov     large fs:0, esp
00607E25|push    ecx
00607E26|push    24h ; '$'; Size
00607E28|call    ??2@YAPAXI@Z; operator new(uint)
00607E2D|add     esp, 4
00607E30|mov     [esp+10h+var_10], eax
00607E33|test    eax, eax
00607E35|mov     [esp+10h+var_4], 0
00607E3D|jz      short loc_607E56
00607E3F|push    1
00607E41|push    eax
00607E42|call    sub_40D490
00607E47|mov     ecx, [esp+10h+var_C]
00607E4B|mov     large fs:0, ecx
00607E52|add     esp, 10h
00607E55|retn
00607E56|mov     ecx, [esp+10h+var_C]
00607E5A|xor     eax, eax
00607E5C|mov     large fs:0, ecx
00607E63|add     esp, 10h
00607E66|retn
