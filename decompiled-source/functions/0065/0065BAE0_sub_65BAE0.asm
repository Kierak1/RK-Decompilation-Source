0065BAE0|mov     eax, large fs:0
0065BAE6|mov     edx, off_80DA7C; "CUISList"
0065BAEC|push    0FFFFFFFFh
0065BAEE|push    offset SEH_65BAE0
0065BAF3|push    eax
0065BAF4|mov     large fs:0, esp
0065BAFB|mov     eax, [ecx]
0065BAFD|sub     esp, 40h
0065BB00|push    ebx
0065BB01|push    esi
0065BB02|push    edi
0065BB03|push    edx
0065BB04|push    1015h
0065BB09|call    dword ptr [eax+7Ch]
0065BB0C|xor     ebx, ebx
0065BB0E|cmp     eax, ebx
0065BB10|jz      loc_65BC3A
0065BB16|mov     ecx, [eax+70h]
0065BB19|cmp     ecx, 0FFFFFFFFh
0065BB1C|jz      loc_65BC3A
0065BB22|mov     edx, [eax+98h]
0065BB28|lea     ecx, [ecx+ecx*4]
0065BB2B|mov     eax, [edx+ecx*4]
0065BB2E|push    eax
0065BB2F|lea     ecx, [esp+5Ch+var_28]
0065BB33|call    sub_401DF0
0065BB38|lea     ecx, [esp+58h+var_44]
0065BB3C|push    ecx
0065BB3D|mov     ecx, eax
0065BB3F|mov     [esp+5Ch+var_4], ebx
0065BB43|call    sub_4022A0
0065BB48|add     esp, 4
0065BB4B|mov     byte ptr [esp+58h+var_4], 2
0065BB50|cmp     [esp+58h+var_10], 10h
0065BB55|jb      short loc_65BB64
0065BB57|mov     edx, [esp+58h+Block]
0065BB5B|push    edx; Block
0065BB5C|call    j__free
0065BB61|add     esp, 4
0065BB64|cmp     [esp+58h+var_30], ebx
0065BB68|mov     [esp+58h+var_10], 0Fh
0065BB70|mov     [esp+58h+var_14], ebx
0065BB74|mov     byte ptr [esp+58h+Block], bl
0065BB78|jnz     short loc_65BBA4
0065BB7A|cmp     [esp+58h+var_2C], 8
0065BB7F|jb      loc_65BC3A
0065BB85|mov     eax, [esp+58h+var_40]
0065BB89|push    eax; Block
0065BB8A|call    j__free
0065BB8F|add     esp, 4
0065BB92|mov     ecx, [esp+58h+var_C]
0065BB96|mov     large fs:0, ecx
0065BB9D|pop     edi
0065BB9E|pop     esi
0065BB9F|pop     ebx
0065BBA0|add     esp, 4Ch
0065BBA3|retn
0065BBA4|sub     esp, 1Ch
0065BBA7|mov     edx, esp
0065BBA9|mov     [edx+14h], ebx
0065BBAC|mov     dword ptr [esp+74h+var_4C], esp
0065BBB0|mov     dword ptr [edx+18h], 7
0065BBB7|mov     [edx+4], bx
0065BBBB|push    ebx; void *
0065BBBC|or      eax, 0FFFFFFFFh
0065BBBF|lea     ecx, [esp+78h+var_44]
0065BBC3|mov     ebx, edx
0065BBC5|call    sub_402A90
0065BBCA|mov     ecx, dword_913E58
0065BBD0|mov     edx, [ecx]
0065BBD2|call    dword ptr [edx+98h]
0065BBD8|mov     esi, eax
0065BBDA|test    esi, esi
0065BBDC|jz      short loc_65BC31
0065BBDE|mov     al, [esi+8]
0065BBE1|test    al, al
0065BBE3|jz      short loc_65BC31
0065BBE5|push    90h; Size
0065BBEA|call    ??2@YAPAXI@Z; operator new(uint)
0065BBEF|mov     edi, eax
0065BBF1|add     esp, 4
0065BBF4|mov     dword ptr [esp+58h+var_4C], edi
0065BBF8|test    edi, edi
0065BBFA|mov     byte ptr [esp+58h+var_4], 3
0065BBFF|jz      short loc_65BC1E
0065BC01|push    1; int
0065BC03|push    esi; int
0065BC04|sub     esp, 1Ch
0065BC07|lea     ecx, [esp+7Ch+var_44]
0065BC0B|mov     eax, esp
0065BC0D|mov     [esp+7Ch+var_48], esp
0065BC11|call    sub_402950
0065BC16|push    edi; int
0065BC17|call    sub_660360
0065BC1C|jmp     short loc_65BC20
0065BC1E|xor     eax, eax
0065BC20|mov     byte ptr [esp+58h+var_4], 2
0065BC25|mov     ecx, dword_903B0C
0065BC2B|push    ecx
0065BC2C|call    sub_6537A0
0065BC31|lea     esi, [esp+58h+var_44]
0065BC35|call    sub_65E440
0065BC3A|mov     ecx, [esp+58h+var_C]
0065BC3E|pop     edi
0065BC3F|pop     esi
0065BC40|mov     large fs:0, ecx
0065BC47|pop     ebx
0065BC48|add     esp, 4Ch
0065BC4B|retn
