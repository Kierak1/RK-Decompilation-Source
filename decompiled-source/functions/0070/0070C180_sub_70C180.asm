0070C180|sub     esp, 8
0070C183|push    ebx
0070C184|push    esi
0070C185|push    edi
0070C186|mov     edi, eax
0070C188|mov     esi, ecx
0070C18A|mov     eax, [esi+edi*4+164Ch]
0070C191|xor     ebx, ebx
0070C193|cmp     eax, ebx
0070C195|jnz     short loc_70C1A8
0070C197|cmp     [esi+edi*4+1658h], ebx
0070C19E|jz      loc_70C310
0070C1A4|cmp     eax, ebx
0070C1A6|jz      short loc_70C1B3
0070C1A8|push    edi
0070C1A9|mov     eax, esi
0070C1AB|call    sub_709160
0070C1B0|add     esp, 4
0070C1B3|cmp     [esi+48h], ebx
0070C1B6|jz      short loc_70C202
0070C1B8|mov     eax, [esp+14h+arg_0]
0070C1BC|mov     ecx, edi
0070C1BE|imul    ecx, 101h
0070C1C4|push    ebp
0070C1C5|mov     ebp, [esi]
0070C1C7|cmp     ebp, ebx
0070C1C9|lea     ecx, [ecx+esi+1346h]
0070C1D0|mov     [esp+18h+var_8], ecx
0070C1D4|jz      short loc_70C201
0070C1D6|cmp     [ebp+0], ebx
0070C1D9|jz      short loc_70C201
0070C1DB|cmp     eax, ebx
0070C1DD|jnz     short loc_70C1E4
0070C1DF|mov     eax, offset hwnd
0070C1E4|push    eax
0070C1E5|push    ecx; ArgList
0070C1E6|push    offset aPartSS; "PART %s :%s"
0070C1EB|lea     eax, [ebp+1Ch]
0070C1EE|call    sub_700560
0070C1F3|mov     eax, [esp+24h+var_8]
0070C1F7|add     esp, 0Ch
0070C1FA|mov     ecx, ebp
0070C1FC|call    sub_6F9F90
0070C201|pop     ebp
0070C202|mov     eax, [esi+1D7Ch]
0070C208|lea     edx, [esp+14h+var_8]
0070C20C|push    edx
0070C20D|push    offset sub_70B3E0
0070C212|push    eax
0070C213|mov     [esp+20h+var_8], esi
0070C217|mov     [esp+20h+var_4], edi
0070C21B|call    sub_701400
0070C220|mov     eax, [esi+edi*4+1658h]
0070C227|add     esp, 0Ch
0070C22A|cmp     eax, ebx
0070C22C|jz      short loc_70C237
0070C22E|mov     [esi+edi*4+1658h], ebx
0070C235|jmp     short loc_70C23E
0070C237|mov     [esi+edi*4+164Ch], ebx
0070C23E|mov     ecx, edi
0070C240|mov     eax, edi
0070C242|imul    ecx, 101h
0070C248|imul    eax, 202h
0070C24E|mov     edx, edi
0070C250|shl     edx, 9
0070C253|cmp     edi, 2
0070C256|mov     [ecx+esi+1346h], bl
0070C25D|mov     [edx+esi+1664h], bl
0070C264|mov     [eax+esi+0D40h], bx
0070C26C|mov     [esi+edi*4+1C64h], ebx
0070C273|jnz     loc_70C2FC
0070C279|cmp     [esi+1E08h], ebx
0070C27F|jz      short loc_70C298
0070C281|mov     [esi+1E08h], ebx
0070C287|mov     [esi+1E0Ch], ebx
0070C28D|mov     [esi+1E1Ch], ebx
0070C293|call    sub_70C360
0070C298|cmp     [esi+1E0Ch], ebx
0070C29E|jnz     short loc_70C2B5
0070C2A0|mov     eax, [esi+1DB8h]
0070C2A6|cmp     eax, ebx
0070C2A8|jz      short loc_70C2B5
0070C2AA|call    sub_70E6F0
0070C2AF|mov     [esi+1DB8h], ebx
0070C2B5|mov     edi, [esi+1E18h]
0070C2BB|cmp     edi, ebx
0070C2BD|jz      short loc_70C2DB
0070C2BF|mov     ebx, [edi+18h]
0070C2C2|call    sub_7011D0
0070C2C7|xor     ebx, ebx
0070C2C9|push    edi; Block
0070C2CA|mov     [edi+18h], ebx
0070C2CD|call    _free
0070C2D2|add     esp, 4
0070C2D5|mov     [esi+1E18h], ebx
0070C2DB|mov     [esi+1E1Ch], ebx
0070C2E1|mov     [esi+1E14h], ebx
0070C2E7|call    sub_70C360
0070C2EC|push    esi
0070C2ED|call    sub_706630
0070C2F2|add     esp, 4
0070C2F5|pop     edi
0070C2F6|pop     esi
0070C2F7|pop     ebx
0070C2F8|add     esp, 8
0070C2FB|retn
0070C2FC|cmp     edi, 1
0070C2FF|jnz     short loc_70C307
0070C301|mov     [esi+1C70h], ebx
0070C307|push    esi
0070C308|call    sub_706630
0070C30D|add     esp, 4
0070C310|pop     edi
0070C311|pop     esi
0070C312|pop     ebx
0070C313|add     esp, 8
0070C316|retn
