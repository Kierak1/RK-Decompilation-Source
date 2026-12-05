00598B70|mov     eax, large fs:0
00598B76|push    0FFFFFFFFh
00598B78|push    offset SEH_598B70
00598B7D|push    eax
00598B7E|mov     eax, [esp+0Ch+arg_4]
00598B82|mov     large fs:0, esp
00598B89|push    esi
00598B8A|push    edi
00598B8B|mov     edi, [esp+14h+arg_0]
00598B8F|xor     esi, esi
00598B91|mov     dword ptr [edi], offset off_7CD074
00598B97|mov     [edi+4], esi
00598B9A|mov     [edi+8], esi
00598B9D|mov     byte ptr [edi+0Ch], 1
00598BA1|mov     [edi+10h], eax
00598BA4|call    sub_517FD0
00598BA9|mov     [edi+18h], eax
00598BAC|mov     [edi+1Ch], esi
00598BAF|mov     [esp+14h+var_4], esi
00598BB3|call    sub_517FD0
00598BB8|mov     [edi+24h], eax
00598BBB|mov     [edi+28h], esi
00598BBE|mov     byte ptr [esp+14h+var_4], 1
00598BC3|mov     ecx, dword_91430C
00598BC9|lea     esi, [esp+14h+arg_4]
00598BCD|mov     edx, offset aMaxSelectionSi; "max_selection_size"
00598BD2|mov     eax, offset aGameplay; "GamePlay"
00598BD7|mov     word ptr [edi+30h], 0FFFFh
00598BDD|call    ConfigIni_GetInt
00598BE2|mov     ecx, [esp+14h+arg_4]
00598BE6|mov     [edi+2Ch], ecx
00598BE9|mov     ecx, [esp+14h+var_C]
00598BED|mov     eax, edi
00598BEF|pop     edi
00598BF0|mov     large fs:0, ecx
00598BF7|pop     esi
00598BF8|add     esp, 0Ch
00598BFB|retn    8
