00589B50|push    ecx
00589B51|xor     ecx, ecx
00589B53|dec     eax; switch 4 cases
00589B54|cmp     eax, 3
00589B57|mov     [esp+4+var_4], ecx
00589B5A|ja      short def_589B5C; jumptable 00589B5C default case
00589B5C|jmp     ds:jpt_589B5C[eax*4]; switch jump
00589B63|push    offset aAvailable; jumptable 00589B5C case 1
00589B68|mov     ecx, esi
00589B6A|call    sub_401DF0
00589B6F|mov     eax, esi
00589B71|pop     ecx
00589B72|retn
00589B73|push    offset aInProgress; jumptable 00589B5C case 2
00589B78|mov     ecx, esi
00589B7A|call    sub_401DF0
00589B7F|mov     eax, esi
00589B81|pop     ecx
00589B82|retn
00589B83|push    offset hwnd; jumptable 00589B5C case 3
00589B88|mov     ecx, esi
00589B8A|call    sub_401DF0
00589B8F|mov     eax, esi
00589B91|pop     ecx
00589B92|retn
00589B93|push    offset aDisabled; jumptable 00589B5C case 4
00589B98|mov     ecx, esi
00589B9A|call    sub_401DF0
00589B9F|mov     eax, esi
00589BA1|pop     ecx
00589BA2|retn
00589BA3|mov     [esi+14h], ecx; jumptable 00589B5C default case
00589BA6|mov     dword ptr [esi+18h], 0Fh
00589BAD|push    0Eh
00589BAF|mov     [esi+4], cl
00589BB2|push    offset aInvalidStatus; "invalid status"
00589BB7|mov     ecx, esi
00589BB9|call    sub_401B20
00589BBE|mov     eax, esi
00589BC0|pop     ecx
00589BC1|retn
