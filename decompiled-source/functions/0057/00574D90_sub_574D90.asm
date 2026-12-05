00574D90|mov     eax, large fs:0
00574D96|push    0FFFFFFFFh
00574D98|push    offset SEH_693090
00574D9D|push    eax
00574D9E|mov     eax, [esp+0Ch+arg_4]
00574DA2|mov     large fs:0, esp
00574DA9|push    esi
00574DAA|mov     esi, [esp+10h+arg_0]
00574DAE|push    0FFFFFFFFh
00574DB0|push    0
00574DB2|mov     dword ptr [esi+18h], 0Fh
00574DB9|mov     dword ptr [esi+14h], 0
00574DC0|push    eax
00574DC1|mov     ecx, esi
00574DC3|mov     byte ptr [esi+4], 0
00574DC7|call    sub_4019A0
00574DCC|lea     ecx, [esi+1Ch]
00574DCF|push    ecx
00574DD0|mov     ecx, [esp+14h+arg_8]
00574DD4|mov     [esp+14h+var_4], 0
00574DDC|call    sub_574FE0
00574DE1|mov     ecx, [esp+10h+var_C]
00574DE5|mov     eax, esi
00574DE7|mov     large fs:0, ecx
00574DEE|pop     esi
00574DEF|add     esp, 0Ch
00574DF2|retn    0Ch
