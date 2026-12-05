006CDBA0|mov     eax, large fs:0
006CDBA6|push    0FFFFFFFFh
006CDBA8|push    offset SEH_6CDBA0
006CDBAD|push    eax
006CDBAE|mov     large fs:0, esp
006CDBB5|push    esi
006CDBB6|mov     esi, [esp+10h+arg_0]
006CDBBA|mov     dword ptr [esi], offset off_7DF574
006CDBC0|mov     [esp+10h+var_4], 0
006CDBC8|mov     eax, [esi+10h]
006CDBCB|test    eax, eax
006CDBCD|jz      short loc_6CDBF4
006CDBCF|mov     eax, [esi+8]
006CDBD2|test    eax, eax
006CDBD4|jz      short loc_6CDBF4
006CDBD6|mov     eax, [esi+8]
006CDBD9|mov     ecx, [esi+14h]
006CDBDC|mov     edx, [eax+ecx]
006CDBDF|mov     ecx, [esi+18h]
006CDBE2|push    ecx
006CDBE3|push    eax
006CDBE4|mov     [esi+8], edx
006CDBE7|call    dword ptr [esi+10h]
006CDBEA|mov     eax, [esi+8]
006CDBED|add     esp, 8
006CDBF0|test    eax, eax
006CDBF2|jnz     short loc_6CDBD6
006CDBF4|mov     [esp+10h+var_4], 0FFFFFFFFh
006CDBFC|call    sub_6CD820
006CDC01|mov     ecx, [esp+10h+var_C]
006CDC05|mov     large fs:0, ecx
006CDC0C|pop     esi
006CDC0D|add     esp, 0Ch
006CDC10|retn    4
