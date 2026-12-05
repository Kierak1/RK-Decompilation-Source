005163D0|sub     esp, 8
005163D3|push    ebx
005163D4|mov     ebx, eax
005163D6|push    esi
005163D7|mov     esi, [ebx+3Ch]
005163DA|mov     al, [esi+194h]
005163E0|test    al, al
005163E2|jnz     short loc_516411
005163E4|mov     eax, esi
005163E6|call    sub_5696A0
005163EB|mov     eax, [esi+198h]
005163F1|test    eax, eax
005163F3|jnz     short loc_51640A
005163F5|mov     ecx, [esi+90h]
005163FB|test    ecx, ecx
005163FD|jz      short loc_51640A
005163FF|call    sub_5694A0
00516404|mov     [esi+198h], eax
0051640A|mov     byte ptr [esi+194h], 1
00516411|mov     esi, [esi+198h]
00516417|mov     eax, [ebx]
00516419|lea     ecx, [esp+10h+var_8]
0051641D|push    ecx
0051641E|mov     ecx, ebx
00516420|add     esi, 154h
00516426|call    dword ptr [eax+40h]
00516429|mov     ecx, [esi+4]
0051642C|mov     ebx, [eax+4]
0051642F|mov     edx, [esi]
00516431|mov     esi, [eax]
00516433|add     ecx, ebx
00516435|add     edx, esi
00516437|pop     esi
00516438|mov     [edi], edx
0051643A|mov     [edi+4], ecx
0051643D|mov     eax, edi
0051643F|pop     ebx
00516440|add     esp, 8
00516443|retn
