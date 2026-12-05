005BB1E0|mov     eax, large fs:0
005BB1E6|push    0FFFFFFFFh
005BB1E8|push    offset SEH_5BB1E0
005BB1ED|push    eax
005BB1EE|mov     large fs:0, esp
005BB1F5|push    esi
005BB1F6|mov     esi, [esp+10h+arg_0]
005BB1FA|mov     dword ptr [esi], offset off_7CD074
005BB200|mov     eax, [edi+4]
005BB203|mov     [esi+4], eax
005BB206|mov     ecx, [edi+8]
005BB209|mov     [esi+8], ecx
005BB20C|mov     dl, [edi+0Ch]
005BB20F|mov     [esi+0Ch], dl
005BB212|mov     eax, [edi+10h]
005BB215|lea     ecx, [edi+14h]
005BB218|push    ecx
005BB219|lea     edx, [esi+14h]
005BB21C|push    edx
005BB21D|mov     [esi+10h], eax
005BB220|call    sub_599960
005BB225|lea     eax, [edi+20h]
005BB228|push    eax
005BB229|lea     ecx, [esi+20h]
005BB22C|push    ecx
005BB22D|mov     [esp+18h+var_4], 0
005BB235|call    sub_5F9A30
005BB23A|mov     edx, [edi+2Ch]
005BB23D|mov     ecx, [esp+10h+var_C]
005BB241|mov     [esi+2Ch], edx
005BB244|mov     ax, [edi+30h]
005BB248|mov     [esi+30h], ax
005BB24C|mov     eax, esi
005BB24E|mov     large fs:0, ecx
005BB255|pop     esi
005BB256|add     esp, 0Ch
005BB259|retn    4
