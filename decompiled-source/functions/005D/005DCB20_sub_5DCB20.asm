005DCB20|mov     eax, large fs:0
005DCB26|push    0FFFFFFFFh
005DCB28|push    offset SEH_5F08A0
005DCB2D|push    eax
005DCB2E|mov     large fs:0, esp
005DCB35|push    ebx
005DCB36|mov     ebx, [esp+10h+arg_0]
005DCB3A|xor     eax, eax
005DCB3C|cmp     ecx, eax
005DCB3E|push    esi
005DCB3F|jz      short loc_5DCB52
005DCB41|mov     dword ptr [ebx+4], offset unk_7CFFB4
005DCB48|mov     dword ptr [ebx+198h], offset off_7B7CD4
005DCB52|mov     ecx, [ebx+4]
005DCB55|mov     dword ptr [ebx], offset off_7D0D88
005DCB5B|mov     edx, [ecx+4]
005DCB5E|mov     dword ptr [edx+ebx+4], offset off_7D0D80
005DCB66|mov     ecx, [ebx+4]
005DCB69|mov     ecx, [ecx+4]
005DCB6C|lea     edx, [ecx-58h]
005DCB6F|mov     [ecx+ebx], edx
005DCB72|mov     [ebx+8], eax
005DCB75|mov     [ebx+0Ch], eax
005DCB78|or      ecx, 0FFFFFFFFh
005DCB7B|mov     [ebx+10h], ecx
005DCB7E|mov     [ebx+14h], ecx
005DCB81|mov     [ebx+30h], eax
005DCB84|mov     [ebx+34h], eax
005DCB87|mov     [ebx+38h], eax
005DCB8A|mov     [ebx+4Ch], eax
005DCB8D|mov     [ebx+3Ch], eax
005DCB90|mov     [ebx+40h], eax
005DCB93|mov     [ebx+44h], eax
005DCB96|mov     [ebx+48h], eax
005DCB99|mov     [ebx+50h], al
005DCB9C|mov     byte ptr [ebx+51h], 64h ; 'd'
005DCBA0|mov     [ebx+2Ch], al
005DCBA3|mov     [esp+14h+var_4], eax
005DCBA7|mov     ecx, [ebx+4]
005DCBAA|mov     dword ptr [ebx], offset off_7CFFC4
005DCBB0|mov     edx, [ecx+4]
005DCBB3|mov     dword ptr [edx+ebx+4], offset off_7CFFBC
005DCBBB|mov     ecx, [ebx+4]
005DCBBE|mov     ecx, [ecx+4]
005DCBC1|lea     edx, [ecx-194h]
005DCBC7|mov     [ecx+ebx], edx
005DCBCA|mov     ecx, [esp+14h+arg_4]
005DCBCE|mov     edx, [esp+14h+arg_8]
005DCBD2|mov     [ebx+184h], ecx
005DCBD8|mov     ecx, [esp+14h+arg_10]
005DCBDC|mov     [ebx+188h], edx
005DCBE2|mov     edx, [esp+14h+arg_C]
005DCBE6|mov     [ebx+18Ch], ecx
005DCBEC|push    eax
005DCBED|lea     esi, [ebx+164h]
005DCBF3|mov     ecx, 186A0h
005DCBF8|mov     [ebx+190h], edx
005DCBFE|mov     [ebx+15Ch], eax
005DCC04|mov     [ebx+160h], eax
005DCC0A|mov     [ebx+5Ch], al
005DCC0D|call    sub_5E7D80
005DCC12|mov     esi, ebx
005DCC14|call    sub_5DCE20
005DCC19|mov     ecx, [esp+14h+var_C]
005DCC1D|pop     esi
005DCC1E|mov     eax, ebx
005DCC20|mov     large fs:0, ecx
005DCC27|pop     ebx
005DCC28|add     esp, 0Ch
005DCC2B|retn    14h
