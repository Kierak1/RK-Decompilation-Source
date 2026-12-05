00640CD0|mov     eax, large fs:0
00640CD6|push    0FFFFFFFFh
00640CD8|push    offset SEH_640A10
00640CDD|push    eax
00640CDE|mov     large fs:0, esp
00640CE5|sub     esp, 38h
00640CE8|push    ebx
00640CE9|push    esi
00640CEA|mov     esi, [esp+4Ch+arg_0]
00640CEE|push    edi
00640CEF|mov     edi, [esi]
00640CF1|add     edi, 0FFFFFFF8h
00640CF4|mov     [esi], edi
00640CF6|mov     eax, edi
00640CF8|mov     ecx, [eax]
00640CFA|mov     eax, [eax+4]
00640CFD|movzx   ecx, cx
00640D00|mov     ecx, dword_895128[ecx*4]
00640D07|xor     ebx, ebx
00640D09|cmp     ecx, ebx
00640D0B|jz      short loc_640D12
00640D0D|lea     edi, [eax+ecx]
00640D10|jmp     short loc_640D14
00640D12|xor     edi, edi
00640D14|push    1
00640D16|sub     esp, 1Ch
00640D19|mov     ecx, esp
00640D1B|mov     [esp+70h+arg_0], esp
00640D1F|push    0Bh
00640D21|mov     dword ptr [ecx+18h], 0Fh
00640D28|mov     [ecx+14h], ebx
00640D2B|push    offset aDamageType; "damage_type"
00640D30|mov     [ecx+4], bl
00640D33|call    sub_401B20
00640D38|mov     edx, [edi+3Ch]
00640D3B|push    edx; int
00640D3C|lea     edi, [esp+74h+var_44]
00640D40|call    sub_56D0A0
00640D45|mov     [esp+54h+var_4], ebx
00640D49|push    eax
00640D4A|lea     ebx, [esp+58h+var_28]
00640D4E|call    sub_64B730
00640D53|add     esp, 8
00640D56|mov     byte ptr [esp+50h+var_4], 2
00640D5B|mov     eax, [esp+50h+var_2C]
00640D5F|mov     edi, 10h
00640D64|cmp     eax, edi
00640D66|jb      short loc_640D75
00640D68|mov     eax, [esp+50h+Block]
00640D6C|push    eax; Block
00640D6D|call    j__free
00640D72|add     esp, 4
00640D75|mov     eax, [esp+50h+var_10]
00640D79|xor     ebx, ebx
00640D7B|cmp     eax, edi
00640D7D|mov     edi, [esp+50h+var_24]
00640D81|mov     [esp+50h+var_2C], 0Fh
00640D89|mov     [esp+50h+var_30], ebx
00640D8D|mov     byte ptr [esp+50h+Block], bl
00640D91|jnb     short loc_640D97
00640D93|lea     edi, [esp+50h+var_24]
00640D97|call    sub_619F70
00640D9C|mov     ecx, [esi]
00640D9E|mov     [ecx], eax
00640DA0|mov     edi, [esi]
00640DA2|add     edi, 4
00640DA5|mov     [esi], edi
00640DA7|mov     eax, edi
00640DA9|mov     edi, dword_903AC8
00640DAF|mov     ecx, [edi+1Ch]
00640DB2|cmp     ecx, ebx
00640DB4|jz      short loc_640DBC
00640DB6|mov     edx, eax
00640DB8|sub     edx, ecx
00640DBA|jmp     short loc_640DBE
00640DBC|xor     edx, edx
00640DBE|mov     [eax], dx
00640DC1|mov     word ptr [eax+2], 0Bh
00640DC7|mov     edx, [esi]
00640DC9|mov     [edi+1Ch], edx
00640DCC|mov     ecx, [esi]
00640DCE|mov     eax, [esp+50h+var_10]
00640DD2|add     ecx, 4
00640DD5|cmp     eax, 10h
00640DD8|mov     [esi], ecx
00640DDA|jb      short loc_640DE9
00640DDC|mov     eax, [esp+50h+var_24]
00640DE0|push    eax; Block
00640DE1|call    j__free
00640DE6|add     esp, 4
00640DE9|mov     ecx, [esp+50h+var_C]
00640DED|pop     edi
00640DEE|pop     esi
00640DEF|xor     eax, eax
00640DF1|mov     large fs:0, ecx
00640DF8|pop     ebx
00640DF9|add     esp, 44h
00640DFC|retn
