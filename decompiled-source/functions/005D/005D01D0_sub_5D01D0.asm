005D01D0|sub     esp, 14h
005D01D3|mov     eax, [ebx]
005D01D5|push    ebp
005D01D6|push    edi
005D01D7|xor     ebp, ebp
005D01D9|push    ebp
005D01DA|push    14h
005D01DC|lea     ecx, [esp+24h+var_14]
005D01E0|push    ecx
005D01E1|mov     edi, 47524944h
005D01E6|mov     ecx, ebx
005D01E8|mov     [esp+28h+var_14], edi
005D01EC|mov     [esp+28h+var_10], ebp
005D01F0|mov     [esp+28h+var_C], ebp
005D01F4|mov     [esp+28h+var_8], ebp
005D01F8|mov     [esp+28h+var_4], ebp
005D01FC|call    dword ptr [eax+0Ch]
005D01FF|cmp     eax, ebp
005D0201|jnz     loc_5D02C8
005D0207|cmp     [esp+1Ch+var_14], edi
005D020B|jz      short loc_5D0218
005D020D|mov     eax, off_80D7EC; "BADFILEFORMAT"
005D0212|pop     edi
005D0213|pop     ebp
005D0214|add     esp, 14h
005D0217|retn
005D0218|cmp     [esp+1Ch+var_10], 10h
005D021D|jnz     loc_5D02C3
005D0223|cmp     [esp+1Ch+var_C], 1
005D0228|jnz     loc_5D02C3
005D022E|mov     eax, [esp+1Ch+var_8]
005D0232|mov     ecx, [esp+1Ch+var_4]
005D0236|mov     [esi+10h], eax
005D0239|mov     [esi+14h], ecx
005D023C|mov     edx, eax
005D023E|shr     eax, 4
005D0241|shr     edx, 9
005D0244|dec     eax
005D0245|shr     ecx, 4
005D0248|dec     ecx
005D0249|mov     [esi+18h], edx
005D024C|mov     [esi+1Ch], eax
005D024F|mov     [esi+20h], ecx
005D0252|cmp     [esi+0Ch], ebp
005D0255|jz      short loc_5D026A
005D0257|call    sub_6B4E90
005D025C|mov     ecx, [esi+0Ch]
005D025F|mov     edx, [eax]
005D0261|push    ecx
005D0262|mov     ecx, eax
005D0264|call    dword ptr [edx+0Ch]
005D0267|mov     [esi+0Ch], ebp
005D026A|mov     edi, [esi+14h]
005D026D|shr     edi, 4
005D0270|imul    edi, [esi+10h]
005D0274|shr     edi, 7
005D0277|call    sub_6B4E90
005D027C|mov     edx, [eax]
005D027E|lea     ecx, [edi+20h]
005D0281|push    ecx
005D0282|mov     ecx, eax
005D0284|call    dword ptr [edx+4]
005D0287|mov     [esi+0Ch], eax
005D028A|add     eax, 20h ; ' '
005D028D|push    ebp
005D028E|and     eax, 0FFFFFFE0h
005D0291|push    edi
005D0292|mov     [esi+8], eax
005D0295|mov     edx, [ebx]
005D0297|push    eax
005D0298|mov     ecx, ebx
005D029A|call    dword ptr [edx+0Ch]
005D029D|mov     edi, eax
005D029F|cmp     edi, ebp
005D02A1|jz      short loc_5D02BB
005D02A3|cmp     [esi+0Ch], ebp
005D02A6|jz      short loc_5D02BB
005D02A8|call    sub_6B4E90
005D02AD|mov     ecx, [esi+0Ch]
005D02B0|mov     edx, [eax]
005D02B2|push    ecx
005D02B3|mov     ecx, eax
005D02B5|call    dword ptr [edx+0Ch]
005D02B8|mov     [esi+0Ch], ebp
005D02BB|mov     eax, edi
005D02BD|pop     edi
005D02BE|pop     ebp
005D02BF|add     esp, 14h
005D02C2|retn
005D02C3|mov     eax, off_80A880; "INVALIDFORMAT"
005D02C8|pop     edi
005D02C9|pop     ebp
005D02CA|add     esp, 14h
005D02CD|retn
