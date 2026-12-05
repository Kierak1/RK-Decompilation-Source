005E7530|test    edx, edx
005E7532|mov     eax, large fs:0
005E7538|push    0FFFFFFFFh
005E753A|push    offset SEH_63AB50
005E753F|push    eax
005E7540|mov     eax, [esp+0Ch+arg_4]
005E7544|mov     large fs:0, esp
005E754B|push    esi
005E754C|mov     esi, [esp+10h+arg_0]
005E7550|push    edi
005E7551|jz      short loc_5E7561
005E7553|mov     dword ptr [esi+4], offset unk_7D55BC
005E755A|mov     dword ptr [esi+28h], offset off_7B7CD4
005E7561|mov     edx, [esi+4]
005E7564|mov     dword ptr [esi], offset off_7B8638
005E756A|mov     edx, [edx+4]
005E756D|mov     dword ptr [edx+esi+4], offset off_7B8630
005E7575|mov     edx, [esi+4]
005E7578|mov     edx, [edx+4]
005E757B|lea     edi, [edx-8]
005E757E|mov     [edx+esi], edi
005E7581|test    ecx, ecx
005E7583|mov     [esp+14h+var_4], 0
005E758B|mov     edx, [esi+4]
005E758E|mov     dword ptr [esi], offset off_7C826C
005E7594|mov     edx, [edx+4]
005E7597|mov     dword ptr [edx+esi+4], offset off_7C7BFC
005E759F|mov     edx, [esi+4]
005E75A2|mov     edx, [edx+4]
005E75A5|lea     edi, [edx-24h]
005E75A8|mov     [edx+esi], edi
005E75AB|mov     [esi+10h], eax
005E75AE|mov     [esi+14h], ecx
005E75B1|jnz     short loc_5E75B5
005E75B3|mov     ecx, eax
005E75B5|mov     edx, eax
005E75B7|shr     eax, 6
005E75BA|shr     edx, 9
005E75BD|dec     eax
005E75BE|shr     ecx, 6
005E75C1|dec     ecx
005E75C2|mov     [esi+18h], edx
005E75C5|mov     [esi+1Ch], eax
005E75C8|mov     [esi+20h], ecx
005E75CB|mov     eax, [esi+14h]
005E75CE|test    eax, eax
005E75D0|jnz     short loc_5E75D8
005E75D2|mov     eax, [esi+10h]
005E75D5|mov     [esi+14h], eax
005E75D8|mov     edi, [esi+14h]
005E75DB|mov     eax, dword_913BEC
005E75E0|shl     edi, 2
005E75E3|shr     edi, 6
005E75E6|imul    edi, [esi+10h]
005E75EA|shr     edi, 9
005E75ED|test    eax, eax
005E75EF|jnz     short loc_5E7605
005E75F1|mov     ecx, 1
005E75F6|mov     eax, offset dword_8EBA68
005E75FB|call    sub_6B4D40
005E7600|mov     dword_913BEC, eax
005E7605|mov     edx, [eax]
005E7607|add     edi, 20h ; ' '
005E760A|push    edi
005E760B|mov     ecx, eax
005E760D|call    dword ptr [edx+4]
005E7610|push    edi
005E7611|lea     ecx, [eax+20h]
005E7614|and     ecx, 0FFFFFFE0h
005E7617|push    0
005E7619|push    eax
005E761A|mov     [esi+0Ch], eax
005E761D|mov     [esi+8], ecx
005E7620|call    sub_6B8180
005E7625|mov     ecx, [esp+20h+var_C]
005E7629|add     esp, 0Ch
005E762C|pop     edi
005E762D|mov     eax, esi
005E762F|mov     large fs:0, ecx
005E7636|pop     esi
005E7637|add     esp, 0Ch
005E763A|retn    8
