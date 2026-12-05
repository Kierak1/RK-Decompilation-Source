005D52D0|push    0FFFFFFFFh
005D52D2|push    offset SEH_5EC570
005D52D7|mov     eax, large fs:0
005D52DD|push    eax
005D52DE|mov     large fs:0, esp
005D52E5|sub     esp, 10h
005D52E8|push    ebx
005D52E9|push    ebp
005D52EA|xor     ebp, ebp
005D52EC|push    esi
005D52ED|push    edi
005D52EE|mov     [esp+2Ch+Block], ebp
005D52F2|mov     [esp+2Ch+Src], ebp
005D52F6|mov     [esp+2Ch+var_10], ebp
005D52FA|mov     edx, 100h
005D52FF|lea     ecx, [esp+2Ch+var_1C]
005D5303|mov     [esp+2Ch+var_4], ebp
005D5307|call    sub_4FD860
005D530C|mov     eax, [esp+2Ch+arg_0]
005D5310|cmp     [eax+518h], ebp
005D5316|mov     edi, [esp+2Ch+Block]
005D531A|mov     esi, [esp+2Ch+Src]
005D531E|jbe     short loc_5D538B
005D5320|mov     ecx, [eax+50Ch]
005D5326|mov     edx, [ecx+ebp*4]
005D5329|mov     ebx, [edx]
005D532B|test    ebx, ebx
005D532D|jz      short loc_5D5380
005D532F|nop
005D5330|mov     eax, [ebx+0Ch]
005D5333|test    eax, eax
005D5335|jnz     short loc_5D5376
005D5337|test    edi, edi
005D5339|lea     eax, [ebx+8]
005D533C|jz      short loc_5D535F
005D533E|mov     edx, [esp+2Ch+var_10]
005D5342|mov     ecx, esi
005D5344|sub     ecx, edi
005D5346|sub     edx, edi
005D5348|sar     ecx, 2
005D534B|sar     edx, 2
005D534E|cmp     ecx, edx
005D5350|jnb     short loc_5D535F
005D5352|mov     eax, [eax]
005D5354|mov     [esi], eax
005D5356|add     esi, 4
005D5359|mov     [esp+2Ch+Src], esi
005D535D|jmp     short loc_5D5376
005D535F|push    esi; Src
005D5360|mov     ecx, 1
005D5365|lea     edx, [esp+30h+var_1C]
005D5369|call    sub_476680
005D536E|mov     esi, [esp+2Ch+Src]
005D5372|mov     edi, [esp+2Ch+Block]
005D5376|mov     ebx, [ebx]
005D5378|test    ebx, ebx
005D537A|jnz     short loc_5D5330
005D537C|mov     eax, [esp+2Ch+arg_0]
005D5380|mov     ecx, [eax+518h]
005D5386|inc     ebp
005D5387|cmp     ebp, ecx
005D5389|jb      short loc_5D5320
005D538B|cmp     edi, esi
005D538D|mov     ebx, edi
005D538F|jz      short loc_5D53A4
005D5391|mov     ecx, [esp+2Ch+arg_4]
005D5395|mov     eax, [ebx]
005D5397|push    ecx
005D5398|call    sub_5D45B0
005D539D|add     ebx, 4
005D53A0|cmp     ebx, esi
005D53A2|jnz     short loc_5D5391
005D53A4|test    edi, edi
005D53A6|jz      short loc_5D53B1
005D53A8|push    edi; Block
005D53A9|call    j__free
005D53AE|add     esp, 4
005D53B1|mov     ecx, [esp+2Ch+var_C]
005D53B5|pop     edi
005D53B6|pop     esi
005D53B7|pop     ebp
005D53B8|pop     ebx
005D53B9|mov     large fs:0, ecx
005D53C0|add     esp, 1Ch
005D53C3|retn    8
