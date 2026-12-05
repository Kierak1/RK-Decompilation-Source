005FFA80|push    0FFFFFFFFh
005FFA82|push    offset SEH_5FFA80
005FFA87|mov     eax, large fs:0
005FFA8D|push    eax
005FFA8E|mov     large fs:0, esp
005FFA95|push    ecx
005FFA96|push    esi
005FFA97|mov     esi, ecx
005FFA99|mov     eax, [esi+4]
005FFA9C|push    edi
005FFA9D|mov     dword ptr [esi], offset off_7D1E9C
005FFAA3|mov     dword ptr [esi+58h], offset off_7D1E80
005FFAAA|mov     ecx, [eax+4]
005FFAAD|lea     edi, [esi+58h]
005FFAB0|mov     dword ptr [ecx+esi+4], offset off_7D1E78
005FFAB8|mov     edx, [esi+4]
005FFABB|mov     eax, [edx+4]
005FFABE|lea     ecx, [eax-620h]
005FFAC4|mov     [esp+18h+var_10], esi
005FFAC8|mov     [eax+esi], ecx
005FFACB|mov     ecx, esi
005FFACD|mov     [esp+18h+var_4], 0
005FFAD5|call    sub_5EEF90
005FFADA|mov     ecx, 39h ; '9'
005FFADF|mov     eax, edi
005FFAE1|call    sub_60B690
005FFAE6|mov     eax, [esi+61Ch]
005FFAEC|mov     ecx, [eax+334h]
005FFAF2|xor     edx, edx
005FFAF4|test    ecx, ecx
005FFAF6|jle     short loc_5FFB31
005FFAF8|lea     eax, [esi+1D8h]
005FFAFE|mov     edi, edi
005FFB00|mov     ecx, [eax-4]
005FFB03|test    ecx, ecx
005FFB05|mov     edi, [eax]
005FFB07|jnz     short loc_5FFB0C
005FFB09|mov     ecx, [eax+0Ch]
005FFB0C|mov     [ecx+4], edi
005FFB0F|mov     ecx, [eax]
005FFB11|test    ecx, ecx
005FFB13|mov     edi, [eax-4]
005FFB16|jnz     short loc_5FFB1B
005FFB18|mov     ecx, [eax+0Ch]
005FFB1B|mov     [ecx], edi
005FFB1D|mov     ecx, [esi+61Ch]
005FFB23|mov     edi, [ecx+334h]
005FFB29|inc     edx
005FFB2A|add     eax, 20h ; ' '
005FFB2D|cmp     edx, edi
005FFB2F|jl      short loc_5FFB00
005FFB31|mov     eax, [esi+61Ch]
005FFB37|test    eax, eax
005FFB39|jz      short loc_5FFB42
005FFB3B|mov     dword ptr [eax+40h], 0
005FFB42|mov     ecx, [esi+614h]
005FFB48|test    ecx, ecx
005FFB4A|jz      short loc_5FFB52
005FFB4C|mov     edx, [ecx]
005FFB4E|push    1
005FFB50|call    dword ptr [edx]
005FFB52|mov     ecx, esi
005FFB54|mov     [esp+18h+var_4], 0FFFFFFFFh
005FFB5C|call    sub_5ED220
005FFB61|mov     ecx, [esp+18h+var_C]
005FFB65|pop     edi
005FFB66|pop     esi
005FFB67|mov     large fs:0, ecx
005FFB6E|add     esp, 10h
005FFB71|retn
