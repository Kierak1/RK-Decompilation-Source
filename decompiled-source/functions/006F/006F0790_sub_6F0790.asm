006F0790|push    esi
006F0791|mov     esi, ecx
006F0793|mov     al, [esi+2E5h]
006F0799|test    al, al
006F079B|jz      short loc_6F07D9
006F079D|push    edi
006F079E|mov     edi, [esp+8+arg_0]
006F07A2|lea     ecx, [esi+2F8h]
006F07A8|mov     eax, edi
006F07AA|call    sub_6F01E0
006F07AF|mov     eax, [esi+30Ch]
006F07B5|cmp     eax, [esi+17Ch]
006F07BB|jz      short loc_6F07CE
006F07BD|lea     ecx, [esi+3B0h]
006F07C3|mov     eax, edi
006F07C5|call    sub_6F01E0
006F07CA|mov     byte ptr [edi+8], 1
006F07CE|mov     al, [esi+2E5h]
006F07D4|pop     edi
006F07D5|pop     esi
006F07D6|retn    4
006F07D9|mov     eax, [esp+4+arg_0]
006F07DD|lea     ecx, [esi+3B0h]
006F07E3|call    sub_6F01E0
006F07E8|mov     al, [esi+2E5h]
006F07EE|pop     esi
006F07EF|retn    4
