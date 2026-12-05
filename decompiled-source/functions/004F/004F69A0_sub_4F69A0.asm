004F69A0|sub     esp, 14h
004F69A3|mov     eax, [ebx]
004F69A5|push    ebp
004F69A6|push    edi
004F69A7|xor     ebp, ebp
004F69A9|push    ebp
004F69AA|push    14h
004F69AC|lea     ecx, [esp+24h+var_14]
004F69B0|push    ecx
004F69B1|mov     edi, 47524944h
004F69B6|mov     ecx, ebx
004F69B8|mov     [esp+28h+var_14], edi
004F69BC|mov     [esp+28h+var_10], ebp
004F69C0|mov     [esp+28h+var_C], ebp
004F69C4|mov     [esp+28h+var_8], ebp
004F69C8|mov     [esp+28h+var_4], ebp
004F69CC|call    dword ptr [eax+0Ch]
004F69CF|cmp     eax, ebp
004F69D1|jnz     loc_4F6A9B
004F69D7|cmp     [esp+1Ch+var_14], edi
004F69DB|jz      short loc_4F69E8
004F69DD|mov     eax, off_80D7EC; "BADFILEFORMAT"
004F69E2|pop     edi
004F69E3|pop     ebp
004F69E4|add     esp, 14h
004F69E7|retn
004F69E8|cmp     [esp+1Ch+var_10], 40h ; '@'
004F69ED|jnz     loc_4F6A96
004F69F3|cmp     [esp+1Ch+var_C], 8
004F69F8|jnz     loc_4F6A96
004F69FE|mov     eax, [esp+1Ch+var_8]
004F6A02|mov     ecx, [esp+1Ch+var_4]
004F6A06|mov     [esi+10h], eax
004F6A09|mov     [esi+14h], ecx
004F6A0C|mov     edx, eax
004F6A0E|shr     eax, 6
004F6A11|shr     edx, 8
004F6A14|dec     eax
004F6A15|shr     ecx, 6
004F6A18|dec     ecx
004F6A19|mov     [esi+18h], edx
004F6A1C|mov     [esi+1Ch], eax
004F6A1F|mov     [esi+20h], ecx
004F6A22|cmp     [esi+0Ch], ebp
004F6A25|jz      short loc_4F6A3A
004F6A27|call    sub_6B4E90
004F6A2C|mov     ecx, [esi+0Ch]
004F6A2F|mov     edx, [eax]
004F6A31|push    ecx
004F6A32|mov     ecx, eax
004F6A34|call    dword ptr [edx+0Ch]
004F6A37|mov     [esi+0Ch], ebp
004F6A3A|mov     edi, [esi+14h]
004F6A3D|shl     edi, 3
004F6A40|shr     edi, 6
004F6A43|imul    edi, [esi+10h]
004F6A47|shr     edi, 9
004F6A4A|call    sub_6B4E90
004F6A4F|mov     edx, [eax]
004F6A51|lea     ecx, [edi+20h]
004F6A54|push    ecx
004F6A55|mov     ecx, eax
004F6A57|call    dword ptr [edx+4]
004F6A5A|mov     [esi+0Ch], eax
004F6A5D|add     eax, 20h ; ' '
004F6A60|push    ebp
004F6A61|and     eax, 0FFFFFFE0h
004F6A64|push    edi
004F6A65|mov     [esi+8], eax
004F6A68|mov     edx, [ebx]
004F6A6A|push    eax
004F6A6B|mov     ecx, ebx
004F6A6D|call    dword ptr [edx+0Ch]
004F6A70|mov     edi, eax
004F6A72|cmp     edi, ebp
004F6A74|jz      short loc_4F6A8E
004F6A76|cmp     [esi+0Ch], ebp
004F6A79|jz      short loc_4F6A8E
004F6A7B|call    sub_6B4E90
004F6A80|mov     ecx, [esi+0Ch]
004F6A83|mov     edx, [eax]
004F6A85|push    ecx
004F6A86|mov     ecx, eax
004F6A88|call    dword ptr [edx+0Ch]
004F6A8B|mov     [esi+0Ch], ebp
004F6A8E|mov     eax, edi
004F6A90|pop     edi
004F6A91|pop     ebp
004F6A92|add     esp, 14h
004F6A95|retn
004F6A96|mov     eax, off_80A880; "INVALIDFORMAT"
004F6A9B|pop     edi
004F6A9C|pop     ebp
004F6A9D|add     esp, 14h
004F6AA0|retn
