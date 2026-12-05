00637DA0|push    0FFFFFFFFh
00637DA2|push    offset SEH_637DA0
00637DA7|mov     eax, large fs:0
00637DAD|push    eax
00637DAE|mov     large fs:0, esp
00637DB5|sub     esp, 54h
00637DB8|mov     eax, [esp+60h+arg_0]
00637DBC|push    ebx
00637DBD|push    ebp
00637DBE|push    esi
00637DBF|push    edi
00637DC0|mov     edi, ecx
00637DC2|lea     esi, [esp+70h+var_28]
00637DC6|call    sub_583CC0
00637DCB|mov     ecx, eax
00637DCD|push    0Ah
00637DCF|xor     ebx, ebx
00637DD1|push    offset aPowerstone; "powerstone"
00637DD6|mov     [esp+78h+var_4], ebx
00637DDA|mov     eax, [ecx+14h]
00637DDD|push    ebx
00637DDE|call    sub_41A1E0
00637DE3|test    eax, eax
00637DE5|mov     [esp+70h+var_4], 0FFFFFFFFh
00637DED|mov     eax, [esp+70h+var_10]
00637DF1|mov     ebp, 10h
00637DF6|setnz   byte ptr [esp+70h+arg_0]
00637DFB|cmp     eax, ebp
00637DFD|jb      short loc_637E0C
00637DFF|mov     eax, [esp+70h+Block]
00637E03|push    eax; Block
00637E04|call    j__free
00637E09|add     esp, 4
00637E0C|cmp     byte ptr [esp+70h+arg_0], bl
00637E10|jnz     loc_637F1A
00637E16|mov     [esp+70h+var_48], 0Fh
00637E1E|mov     [esp+70h+var_4C], ebx
00637E22|mov     byte ptr [esp+70h+var_5C], bl
00637E26|mov     [esp+70h+var_4], 1
00637E2E|mov     esi, [edi+104h]
00637E34|mov     eax, [esi]
00637E36|cmp     eax, esi
00637E38|mov     [esp+70h+arg_0], eax
00637E3C|jz      loc_637F1A
00637E42|cmp     dword ptr [eax+38h], 4
00637E46|jz      short loc_637E6E
00637E48|lea     edx, [esp+70h+arg_0]
00637E4C|call    sub_4E5E60
00637E51|mov     eax, [esp+70h+arg_0]
00637E55|cmp     eax, esi
00637E57|jnz     short loc_637E42
00637E59|mov     ecx, [esp+70h+var_C]
00637E5D|mov     large fs:0, ecx
00637E64|pop     edi
00637E65|pop     esi
00637E66|pop     ebp
00637E67|pop     ebx
00637E68|add     esp, 60h
00637E6B|retn    4
00637E6E|push    0FFFFFFFFh
00637E70|add     eax, 0Ch
00637E73|push    ebx
00637E74|push    eax
00637E75|lea     ecx, [esp+7Ch+var_60]
00637E79|call    sub_4019A0
00637E7E|lea     ecx, [esp+70h+var_60]
00637E82|push    ecx
00637E83|mov     ecx, offset aDevelop; "Develop_"
00637E88|lea     esi, [esp+74h+var_44]
00637E8C|call    sub_409020
00637E91|add     esp, 4
00637E94|mov     byte ptr [esp+70h+var_4], 2
00637E99|cmp     [eax+18h], ebp
00637E9C|jb      short loc_637EA3
00637E9E|mov     eax, [eax+4]
00637EA1|jmp     short loc_637EA6
00637EA3|add     eax, 4
00637EA6|mov     ecx, dword_8F3704
00637EAC|mov     edx, [ecx]
00637EAE|push    eax
00637EAF|call    dword ptr [edx+0Ch]
00637EB2|mov     esi, eax
00637EB4|mov     byte ptr [esp+70h+var_4], 1
00637EB9|cmp     [esp+70h+var_2C], ebp
00637EBD|jb      short loc_637ECC
00637EBF|mov     eax, [esp+70h+var_40]
00637EC3|push    eax; Block
00637EC4|call    j__free
00637EC9|add     esp, 4
00637ECC|sub     esp, 1Ch
00637ECF|mov     ecx, esp
00637ED1|mov     [esp+8Ch+arg_0], esp
00637ED8|push    0FFFFFFFFh
00637EDA|mov     eax, 0Fh
00637EDF|push    ebx
00637EE0|add     esi, 0A0h
00637EE6|mov     [ecx+18h], eax
00637EE9|mov     [ecx+14h], ebx
00637EEC|push    esi
00637EED|mov     [esp+98h+var_2C], eax
00637EF1|mov     [esp+98h+var_30], ebx
00637EF5|mov     byte ptr [esp+98h+var_40], bl
00637EF9|mov     [ecx+4], bl
00637EFC|call    sub_4019A0
00637F01|push    edi
00637F02|call    sub_579890
00637F07|cmp     [esp+70h+var_48], ebp
00637F0B|jb      short loc_637F1A
00637F0D|mov     ecx, [esp+70h+var_5C]
00637F11|push    ecx; Block
00637F12|call    j__free
00637F17|add     esp, 4
00637F1A|mov     ecx, [esp+70h+var_C]
00637F1E|pop     edi
00637F1F|pop     esi
00637F20|pop     ebp
00637F21|mov     large fs:0, ecx
00637F28|pop     ebx
00637F29|add     esp, 60h
00637F2C|retn    4
