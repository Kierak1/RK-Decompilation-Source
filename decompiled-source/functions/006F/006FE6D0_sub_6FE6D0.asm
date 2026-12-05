006FE6D0|push    edi
006FE6D1|mov     edi, [esp+4+arg_4]
006FE6D5|cmp     dword ptr [edi+24h], 3
006FE6D9|jl      short loc_6FE721
006FE6DB|mov     eax, [edi+20h]
006FE6DE|mov     ecx, [eax+4]
006FE6E1|push    esi
006FE6E2|push    ecx; String
006FE6E3|call    j__atol
006FE6E8|mov     esi, [esp+0Ch+arg_0]
006FE6EC|mov     [esi+0A2Ch], eax
006FE6F2|mov     edx, [edi+20h]
006FE6F5|mov     eax, [edx+8]
006FE6F8|push    eax; String
006FE6F9|call    j__atol
006FE6FE|mov     [esi+0A30h], eax
006FE704|mov     eax, [esi+10h]
006FE707|add     esp, 8
006FE70A|test    eax, eax
006FE70C|jz      short loc_6FE723
006FE70E|push    ebx
006FE70F|push    offset aUsrip; "USRIP"
006FE714|lea     ebx, [esi+1Ch]
006FE717|call    sub_700480
006FE71C|add     esp, 4
006FE71F|pop     ebx
006FE720|pop     esi
006FE721|pop     edi
006FE722|retn
006FE723|mov     eax, esi
006FE725|pop     esi
006FE726|pop     edi
006FE727|jmp     sub_6FEE50
