00536E90|sub     esp, 14h
00536E93|mov     eax, [ebx]
00536E95|push    ebp
00536E96|push    edi
00536E97|xor     ebp, ebp
00536E99|push    ebp
00536E9A|push    14h
00536E9C|lea     ecx, [esp+24h+var_14]
00536EA0|push    ecx
00536EA1|mov     edi, 47524944h
00536EA6|mov     ecx, ebx
00536EA8|mov     [esp+28h+var_14], edi
00536EAC|mov     [esp+28h+var_10], ebp
00536EB0|mov     [esp+28h+var_C], ebp
00536EB4|mov     [esp+28h+var_8], ebp
00536EB8|mov     [esp+28h+var_4], ebp
00536EBC|call    dword ptr [eax+0Ch]
00536EBF|cmp     eax, ebp
00536EC1|jnz     loc_536F8B
00536EC7|cmp     [esp+1Ch+var_14], edi
00536ECB|jz      short loc_536ED8
00536ECD|mov     eax, off_80D7EC; "BADFILEFORMAT"
00536ED2|pop     edi
00536ED3|pop     ebp
00536ED4|add     esp, 14h
00536ED7|retn
00536ED8|cmp     [esp+1Ch+var_10], 40h ; '@'
00536EDD|jnz     loc_536F86
00536EE3|cmp     [esp+1Ch+var_C], 4
00536EE8|jnz     loc_536F86
00536EEE|mov     eax, [esp+1Ch+var_8]
00536EF2|mov     ecx, [esp+1Ch+var_4]
00536EF6|mov     [esi+10h], eax
00536EF9|mov     [esi+14h], ecx
00536EFC|mov     edx, eax
00536EFE|shr     eax, 6
00536F01|shr     edx, 9
00536F04|dec     eax
00536F05|shr     ecx, 6
00536F08|dec     ecx
00536F09|mov     [esi+18h], edx
00536F0C|mov     [esi+1Ch], eax
00536F0F|mov     [esi+20h], ecx
00536F12|cmp     [esi+0Ch], ebp
00536F15|jz      short loc_536F2A
00536F17|call    sub_6B4E90
00536F1C|mov     ecx, [esi+0Ch]
00536F1F|mov     edx, [eax]
00536F21|push    ecx
00536F22|mov     ecx, eax
00536F24|call    dword ptr [edx+0Ch]
00536F27|mov     [esi+0Ch], ebp
00536F2A|mov     edi, [esi+14h]
00536F2D|shl     edi, 2
00536F30|shr     edi, 6
00536F33|imul    edi, [esi+10h]
00536F37|shr     edi, 9
00536F3A|call    sub_6B4E90
00536F3F|mov     edx, [eax]
00536F41|lea     ecx, [edi+20h]
00536F44|push    ecx
00536F45|mov     ecx, eax
00536F47|call    dword ptr [edx+4]
00536F4A|mov     [esi+0Ch], eax
00536F4D|add     eax, 20h ; ' '
00536F50|push    ebp
00536F51|and     eax, 0FFFFFFE0h
00536F54|push    edi
00536F55|mov     [esi+8], eax
00536F58|mov     edx, [ebx]
00536F5A|push    eax
00536F5B|mov     ecx, ebx
00536F5D|call    dword ptr [edx+0Ch]
00536F60|mov     edi, eax
00536F62|cmp     edi, ebp
00536F64|jz      short loc_536F7E
00536F66|cmp     [esi+0Ch], ebp
00536F69|jz      short loc_536F7E
00536F6B|call    sub_6B4E90
00536F70|mov     ecx, [esi+0Ch]
00536F73|mov     edx, [eax]
00536F75|push    ecx
00536F76|mov     ecx, eax
00536F78|call    dword ptr [edx+0Ch]
00536F7B|mov     [esi+0Ch], ebp
00536F7E|mov     eax, edi
00536F80|pop     edi
00536F81|pop     ebp
00536F82|add     esp, 14h
00536F85|retn
00536F86|mov     eax, off_80A880; "INVALIDFORMAT"
00536F8B|pop     edi
00536F8C|pop     ebp
00536F8D|add     esp, 14h
00536F90|retn
