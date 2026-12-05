00436D60|push    0FFFFFFFFh
00436D62|push    offset SEH_436D60
00436D67|mov     eax, large fs:0
00436D6D|push    eax
00436D6E|mov     large fs:0, esp
00436D75|sub     esp, 8
00436D78|push    ebx
00436D79|push    ebp
00436D7A|push    esi
00436D7B|push    edi
00436D7C|mov     [esp+24h+var_4], 0
00436D84|mov     ebx, [esp+24h+arg_4]
00436D88|mov     ebp, [esp+24h+arg_0]
00436D8C|mov     ecx, ebx
00436D8E|sub     ecx, ebp
00436D90|mov     eax, 88888889h
00436D95|imul    ecx
00436D97|add     edx, ecx
00436D99|sar     edx, 6
00436D9C|mov     eax, edx
00436D9E|shr     eax, 1Fh
00436DA1|add     eax, edx
00436DA3|cmp     eax, 20h ; ' '
00436DA6|jle     loc_436EA9
00436DAC|mov     esi, [esp+24h+arg_8]
00436DB0|test    esi, esi
00436DB2|jle     loc_436F0F
00436DB8|sub     esp, 78h
00436DBB|mov     eax, esp
00436DBD|mov     [esp+9Ch+arg_4], esp
00436DC4|push    eax
00436DC5|lea     edi, [esp+0A0h+arg_C]
00436DCC|call    sub_435BF0
00436DD1|push    ebx; int
00436DD2|lea     ecx, [esp+0A0h+var_14]
00436DD9|push    ebp; int
00436DDA|push    ecx; int
00436DDB|call    sub_437020
00436DE0|mov     eax, esi
00436DE2|cdq
00436DE3|sub     eax, edx
00436DE5|sar     eax, 1
00436DE7|mov     esi, eax
00436DE9|cdq
00436DEA|sub     eax, edx
00436DEC|mov     edx, [esp+0A8h+var_10]
00436DF3|sar     eax, 1
00436DF5|add     esi, eax
00436DF7|mov     ecx, ebx
00436DF9|sub     ecx, edx
00436DFB|mov     eax, 88888889h
00436E00|imul    ecx
00436E02|add     edx, ecx
00436E04|mov     ecx, [esp+0A8h+var_14]
00436E0B|sar     edx, 6
00436E0E|mov     edi, edx
00436E10|shr     edi, 1Fh
00436E13|add     edi, edx
00436E15|sub     ecx, ebp
00436E17|mov     eax, 88888889h
00436E1C|imul    ecx
00436E1E|add     edx, ecx
00436E20|sar     edx, 6
00436E23|mov     eax, edx
00436E25|shr     eax, 1Fh
00436E28|add     esp, 84h
00436E2E|add     eax, edx
00436E30|sub     esp, 78h
00436E33|cmp     eax, edi
00436E35|mov     [esp+9Ch+arg_4], esp
00436E3C|lea     edi, [esp+9Ch+arg_C]
00436E43|jge     short loc_436E65
00436E45|mov     ecx, esp
00436E47|push    ecx
00436E48|call    sub_435BF0
00436E4D|mov     edx, [esp+9Ch+var_14]
00436E54|push    esi; int
00436E55|push    edx; int
00436E56|push    ebp; int
00436E57|call    sub_436D60
00436E5C|mov     ebp, [esp+0A8h+var_10]
00436E63|jmp     short loc_436E83
00436E65|mov     eax, esp
00436E67|push    eax
00436E68|call    sub_435BF0
00436E6D|mov     ecx, [esp+9Ch+var_10]
00436E74|push    esi; int
00436E75|push    ebx; int
00436E76|push    ecx; int
00436E77|call    sub_436D60
00436E7C|mov     ebx, [esp+0A8h+var_14]
00436E83|mov     ecx, ebx
00436E85|sub     ecx, ebp
00436E87|mov     eax, 88888889h
00436E8C|imul    ecx
00436E8E|add     edx, ecx
00436E90|sar     edx, 6
00436E93|mov     eax, edx
00436E95|shr     eax, 1Fh
00436E98|add     eax, edx
00436E9A|add     esp, 84h
00436EA0|cmp     eax, 20h ; ' '
00436EA3|jg      loc_436DB0
00436EA9|cmp     eax, 1
00436EAC|jle     short loc_436ED4
00436EAE|sub     esp, 78h
00436EB1|mov     ecx, esp
00436EB3|mov     [esp+9Ch+arg_4], esp
00436EBA|push    ecx
00436EBB|lea     edi, [esp+0A0h+arg_C]
00436EC2|call    sub_435BF0
00436EC7|push    ebx; int
00436EC8|push    ebp; int
00436EC9|call    sub_4375F0
00436ECE|add     esp, 80h
00436ED4|mov     eax, [esp+24h+Block]
00436EDB|test    eax, eax
00436EDD|jz      short loc_436EE8
00436EDF|push    eax; Block
00436EE0|call    j__free
00436EE5|add     esp, 4
00436EE8|mov     eax, [esp+24h+arg_60]
00436EEF|test    eax, eax
00436EF1|jz      short loc_436EFC
00436EF3|push    eax; Block
00436EF4|call    j__free
00436EF9|add     esp, 4
00436EFC|mov     ecx, [esp+24h+var_C]
00436F00|pop     edi
00436F01|pop     esi
00436F02|pop     ebp
00436F03|mov     large fs:0, ecx
00436F0A|pop     ebx
00436F0B|add     esp, 14h
00436F0E|retn
00436F0F|cmp     eax, 20h ; ' '
00436F12|jle     short loc_436EA9
00436F14|sub     esp, 78h
00436F17|mov     edx, esp
00436F19|mov     [esp+9Ch+arg_4], esp
00436F20|push    edx
00436F21|lea     edi, [esp+0A0h+arg_C]
00436F28|call    sub_435BF0
00436F2D|push    ebx; int
00436F2E|push    ebp; int
00436F2F|call    sub_437480
00436F34|add     esp, 8
00436F37|mov     eax, esp
00436F39|mov     [esp+9Ch+arg_4], esp
00436F40|push    eax
00436F41|call    sub_435BF0
00436F46|push    ebx; int
00436F47|push    ebp; int
00436F48|call    sub_437530
00436F4D|jmp     loc_436ECE
