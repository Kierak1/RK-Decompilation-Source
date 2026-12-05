00514B50|push    0FFFFFFFFh
00514B52|push    offset SEH_635AC0
00514B57|mov     eax, large fs:0
00514B5D|push    eax
00514B5E|mov     large fs:0, esp
00514B65|sub     esp, 2Ch
00514B68|push    ebx
00514B69|push    ebp
00514B6A|mov     ebp, [esp+40h+arg_4]
00514B6E|push    esi
00514B6F|push    edi
00514B70|lea     eax, [esp+48h+var_38]
00514B74|push    eax
00514B75|mov     ebx, offset aGameStats; "game_stats"
00514B7A|mov     ecx, ebp
00514B7C|call    sub_6051E0
00514B81|mov     ebx, [esp+48h+arg_0]
00514B85|mov     edi, ebp
00514B87|mov     esi, ebx
00514B89|mov     [esp+48h+var_4], 0
00514B91|call    sub_5153F0
00514B96|lea     esi, [ebx+10h]
00514B99|call    sub_5153F0
00514B9E|lea     ecx, [ebx+20h]
00514BA1|push    ecx
00514BA2|mov     edi, offset aElement; "element"
00514BA7|mov     ecx, offset off_7C2FAC
00514BAC|mov     esi, ebp
00514BAE|call    sub_515590
00514BB3|lea     edx, [ebx+2Ch]
00514BB6|push    edx
00514BB7|mov     ecx, offset off_7C2FAC
00514BBC|call    sub_515590
00514BC1|lea     eax, [ebx+38h]
00514BC4|push    eax
00514BC5|mov     ecx, offset off_7C2FAC
00514BCA|call    sub_515590
00514BCF|lea     ecx, [ebx+44h]
00514BD2|push    ecx
00514BD3|mov     ecx, offset off_7C2FAC
00514BD8|call    sub_515590
00514BDD|lea     edx, [ebx+50h]
00514BE0|push    edx
00514BE1|mov     ecx, offset off_7C2FAC
00514BE6|call    sub_515590
00514BEB|lea     eax, [ebx+5Ch]
00514BEE|push    eax
00514BEF|mov     ecx, offset off_7C2FAC
00514BF4|call    sub_515590
00514BF9|lea     ecx, [ebx+68h]
00514BFC|push    ecx
00514BFD|mov     ecx, offset off_7C2FAC
00514C02|call    sub_515590
00514C07|lea     edx, [ebx+74h]
00514C0A|push    edx
00514C0B|mov     ecx, offset off_7C2FAC
00514C10|call    sub_515590
00514C15|lea     eax, [ebx+80h]
00514C1B|push    eax; void *
00514C1C|mov     ecx, ebp
00514C1E|call    sub_515870
00514C23|lea     ecx, [ebx+90h]
00514C29|push    ecx; void *
00514C2A|mov     ecx, ebp
00514C2C|call    sub_515870
00514C31|add     ebx, 0A0h
00514C37|push    ebx; void *
00514C38|mov     ecx, ebp
00514C3A|call    sub_515870
00514C3F|add     esp, 2Ch
00514C42|lea     edx, [esp+48h+var_38]
00514C46|push    edx
00514C47|mov     [esp+4Ch+var_4], 0FFFFFFFFh
00514C4F|call    sub_605300
00514C54|mov     ecx, [esp+48h+var_C]
00514C58|pop     edi
00514C59|pop     esi
00514C5A|pop     ebp
00514C5B|pop     ebx
00514C5C|mov     large fs:0, ecx
00514C63|add     esp, 38h
00514C66|retn    8
