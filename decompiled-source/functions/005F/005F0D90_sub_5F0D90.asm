005F0D90|mov     eax, large fs:0
005F0D96|push    0FFFFFFFFh
005F0D98|push    offset SEH_671F90
005F0D9D|push    eax
005F0D9E|mov     eax, [esp+0Ch+arg_0]
005F0DA2|mov     large fs:0, esp
005F0DA9|mov     ecx, [eax+0Ch]
005F0DAC|sub     esp, 40h
005F0DAF|push    ebx
005F0DB0|xor     ebx, ebx
005F0DB2|cmp     ecx, ebx
005F0DB4|jg      loc_5F0EB9
005F0DBA|push    ebp
005F0DBB|push    esi
005F0DBC|push    edi
005F0DBD|mov     [esp+5Ch+var_4C], ebx
005F0DC1|mov     ebp, 10h
005F0DC6|jmp     short loc_5F0DD0
005F0DC8|align 10h
005F0DD0|push    11h
005F0DD2|push    offset aPsdetailreduct; "PSDetailReduction"
005F0DD7|lea     ecx, [esp+64h+var_44]
005F0DDB|mov     [esp+64h+var_2C], 0Fh
005F0DE3|mov     [esp+64h+var_30], ebx
005F0DE7|mov     byte ptr [esp+64h+var_40], bl
005F0DEB|call    sub_401B20
005F0DF0|xor     ecx, ecx
005F0DF2|mov     cl, byte ptr [esp+5Ch+var_4C]
005F0DF6|add     cl, 31h ; '1'
005F0DF9|lea     edx, [esp+5Ch+var_44]
005F0DFD|lea     edi, [esp+5Ch+var_28]
005F0E01|mov     [esp+5Ch+var_4], ebx
005F0E05|push    ecx
005F0E06|push    edx
005F0E07|call    sub_440760
005F0E0C|add     esp, 8
005F0E0F|mov     byte ptr [esp+5Ch+var_4], 1
005F0E14|cmp     [eax+18h], ebp
005F0E17|jb      short loc_5F0E1E
005F0E19|mov     eax, [eax+4]
005F0E1C|jmp     short loc_5F0E21
005F0E1E|add     eax, 4
005F0E21|mov     ecx, dword_91430C
005F0E27|mov     edx, eax
005F0E29|lea     esi, [esp+5Ch+var_48]
005F0E2D|mov     eax, offset aGameplay; "GamePlay"
005F0E32|mov     [esp+5Ch+var_48], ebx
005F0E36|call    ConfigIni_GetInt
005F0E3B|mov     eax, [esp+5Ch+var_48]
005F0E3F|mov     ecx, [esp+5Ch+arg_0]
005F0E43|mov     edx, [esp+5Ch+var_4C]
005F0E47|mov     [ecx+edx*4], eax
005F0E4A|cmp     [esp+5Ch+var_10], ebp
005F0E4E|jb      short loc_5F0E5D
005F0E50|mov     eax, [esp+5Ch+Block]
005F0E54|push    eax; Block
005F0E55|call    j__free
005F0E5A|add     esp, 4
005F0E5D|mov     [esp+5Ch+var_4], 0FFFFFFFFh
005F0E65|cmp     [esp+5Ch+var_2C], ebp
005F0E69|mov     esi, 0Fh
005F0E6E|mov     [esp+5Ch+var_10], esi
005F0E72|mov     [esp+5Ch+var_14], ebx
005F0E76|mov     byte ptr [esp+5Ch+Block], bl
005F0E7A|jb      short loc_5F0E89
005F0E7C|mov     ecx, [esp+5Ch+var_40]
005F0E80|push    ecx; Block
005F0E81|call    j__free
005F0E86|add     esp, 4
005F0E89|mov     eax, [esp+5Ch+var_4C]
005F0E8D|inc     eax
005F0E8E|cmp     eax, 3
005F0E91|mov     [esp+5Ch+var_2C], esi
005F0E95|mov     [esp+5Ch+var_30], ebx
005F0E99|mov     byte ptr [esp+5Ch+var_40], bl
005F0E9D|mov     [esp+5Ch+var_4C], eax
005F0EA1|jl      loc_5F0DD0
005F0EA7|mov     ecx, [esp+5Ch+arg_0]
005F0EAB|mov     eax, 12Ch
005F0EB0|cdq
005F0EB1|idiv    dword ptr [ecx]
005F0EB3|pop     edi
005F0EB4|pop     esi
005F0EB5|pop     ebp
005F0EB6|mov     [ecx+0Ch], eax
005F0EB9|mov     ecx, [esp+50h+var_C]
005F0EBD|pop     ebx
005F0EBE|mov     large fs:0, ecx
005F0EC5|add     esp, 4Ch
005F0EC8|retn    4
