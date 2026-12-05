00518E50|mov     eax, large fs:0
00518E56|push    0FFFFFFFFh
00518E58|push    offset SEH_518E50
00518E5D|push    eax
00518E5E|mov     large fs:0, esp
00518E65|push    ebx
00518E66|push    edi
00518E67|mov     [esp+14h+var_4], 3
00518E6F|mov     eax, [esp+14h+arg_50]
00518E73|mov     edi, 10h
00518E78|cmp     eax, edi
00518E7A|mov     eax, [esp+14h+arg_3C]
00518E7E|jnb     short loc_518E84
00518E80|lea     eax, [esp+14h+arg_3C]
00518E84|mov     ecx, [esp+14h+arg_4C]
00518E88|push    ecx
00518E89|push    eax
00518E8A|mov     eax, [esp+1Ch+arg_14]
00518E8E|xor     ebx, ebx
00518E90|push    ebx
00518E91|lea     ecx, [esp+20h+arg_0]
00518E95|call    sub_41A1E0
00518E9A|test    eax, eax
00518E9C|jz      short loc_518F05
00518E9E|mov     eax, [esp+14h+arg_14]
00518EA2|push    ebx
00518EA3|push    offset hwnd
00518EA8|push    ebx
00518EA9|lea     ecx, [esp+20h+arg_0]
00518EAD|call    sub_41A1E0
00518EB2|test    eax, eax
00518EB4|jz      short loc_518F05
00518EB6|mov     eax, [esp+14h+arg_4C]
00518EBA|push    ebx
00518EBB|push    offset hwnd
00518EC0|push    ebx
00518EC1|lea     ecx, [esp+20h+arg_38]
00518EC5|call    sub_41A1E0
00518ECA|test    eax, eax
00518ECC|jz      short loc_518F05
00518ECE|lea     ecx, [esp+14h+arg_0]; void *
00518ED2|call    sub_4018E0
00518ED7|lea     ecx, [esp+14h+arg_1C]; void *
00518EDB|call    sub_4018E0
00518EE0|lea     ecx, [esp+14h+arg_38]; void *
00518EE4|call    sub_4018E0
00518EE9|lea     ecx, [esp+14h+arg_54]; void *
00518EED|call    sub_4018E0
00518EF2|xor     al, al
00518EF4|mov     ecx, [esp+14h+var_C]
00518EF8|mov     large fs:0, ecx
00518EFF|pop     edi
00518F00|pop     ebx
00518F01|add     esp, 0Ch
00518F04|retn
00518F05|cmp     [esp+14h+arg_18], edi
00518F09|jb      short loc_518F18
00518F0B|mov     edx, [esp+14h+Block]
00518F0F|push    edx; Block
00518F10|call    j__free
00518F15|add     esp, 4
00518F18|cmp     [esp+14h+arg_34], edi
00518F1C|mov     [esp+14h+arg_18], 0Fh
00518F24|mov     [esp+14h+arg_14], ebx
00518F28|mov     byte ptr [esp+14h+Block], bl
00518F2C|jb      short loc_518F3B
00518F2E|mov     eax, [esp+14h+arg_20]
00518F32|push    eax; Block
00518F33|call    j__free
00518F38|add     esp, 4
00518F3B|cmp     [esp+14h+arg_50], edi
00518F3F|jb      short loc_518F4E
00518F41|mov     ecx, [esp+14h+arg_3C]
00518F45|push    ecx; Block
00518F46|call    j__free
00518F4B|add     esp, 4
00518F4E|cmp     [esp+14h+arg_6C], edi
00518F55|mov     [esp+14h+arg_50], 0Fh
00518F5D|mov     [esp+14h+arg_4C], ebx
00518F61|mov     byte ptr [esp+14h+arg_3C], bl
00518F65|jb      short loc_518F74
00518F67|mov     edx, [esp+14h+arg_58]
00518F6B|push    edx; Block
00518F6C|call    j__free
00518F71|add     esp, 4
00518F74|mov     ecx, [esp+14h+var_C]
00518F78|pop     edi
00518F79|mov     al, 1
00518F7B|mov     large fs:0, ecx
00518F82|pop     ebx
00518F83|add     esp, 0Ch
00518F86|retn
