004F6820|sub     esp, 14h
004F6823|mov     eax, [ebx]
004F6825|push    ebp
004F6826|push    edi
004F6827|xor     ebp, ebp
004F6829|push    ebp
004F682A|push    14h
004F682C|lea     ecx, [esp+24h+var_14]
004F6830|push    ecx
004F6831|mov     edi, 47524944h
004F6836|mov     ecx, ebx
004F6838|mov     [esp+28h+var_14], edi
004F683C|mov     [esp+28h+var_10], ebp
004F6840|mov     [esp+28h+var_C], ebp
004F6844|mov     [esp+28h+var_8], ebp
004F6848|mov     [esp+28h+var_4], ebp
004F684C|call    dword ptr [eax+0Ch]
004F684F|cmp     eax, ebp
004F6851|jnz     loc_4F691B
004F6857|cmp     [esp+1Ch+var_14], edi
004F685B|jz      short loc_4F6868
004F685D|mov     eax, off_80D7EC; "BADFILEFORMAT"
004F6862|pop     edi
004F6863|pop     ebp
004F6864|add     esp, 14h
004F6867|retn
004F6868|cmp     [esp+1Ch+var_10], 20h ; ' '
004F686D|jnz     loc_4F6916
004F6873|cmp     [esp+1Ch+var_C], 8
004F6878|jnz     loc_4F6916
004F687E|mov     eax, [esp+1Ch+var_8]
004F6882|mov     ecx, [esp+1Ch+var_4]
004F6886|mov     [esi+10h], eax
004F6889|mov     [esi+14h], ecx
004F688C|mov     edx, eax
004F688E|shr     eax, 5
004F6891|shr     edx, 7
004F6894|dec     eax
004F6895|shr     ecx, 5
004F6898|dec     ecx
004F6899|mov     [esi+18h], edx
004F689C|mov     [esi+1Ch], eax
004F689F|mov     [esi+20h], ecx
004F68A2|cmp     [esi+0Ch], ebp
004F68A5|jz      short loc_4F68BA
004F68A7|call    sub_6B4E90
004F68AC|mov     ecx, [esi+0Ch]
004F68AF|mov     edx, [eax]
004F68B1|push    ecx
004F68B2|mov     ecx, eax
004F68B4|call    dword ptr [edx+0Ch]
004F68B7|mov     [esi+0Ch], ebp
004F68BA|mov     edi, [esi+14h]
004F68BD|shl     edi, 3
004F68C0|shr     edi, 5
004F68C3|imul    edi, [esi+10h]
004F68C7|shr     edi, 8
004F68CA|call    sub_6B4E90
004F68CF|mov     edx, [eax]
004F68D1|lea     ecx, [edi+20h]
004F68D4|push    ecx
004F68D5|mov     ecx, eax
004F68D7|call    dword ptr [edx+4]
004F68DA|mov     [esi+0Ch], eax
004F68DD|add     eax, 20h ; ' '
004F68E0|push    ebp
004F68E1|and     eax, 0FFFFFFE0h
004F68E4|push    edi
004F68E5|mov     [esi+8], eax
004F68E8|mov     edx, [ebx]
004F68EA|push    eax
004F68EB|mov     ecx, ebx
004F68ED|call    dword ptr [edx+0Ch]
004F68F0|mov     edi, eax
004F68F2|cmp     edi, ebp
004F68F4|jz      short loc_4F690E
004F68F6|cmp     [esi+0Ch], ebp
004F68F9|jz      short loc_4F690E
004F68FB|call    sub_6B4E90
004F6900|mov     ecx, [esi+0Ch]
004F6903|mov     edx, [eax]
004F6905|push    ecx
004F6906|mov     ecx, eax
004F6908|call    dword ptr [edx+0Ch]
004F690B|mov     [esi+0Ch], ebp
004F690E|mov     eax, edi
004F6910|pop     edi
004F6911|pop     ebp
004F6912|add     esp, 14h
004F6915|retn
004F6916|mov     eax, off_80A880; "INVALIDFORMAT"
004F691B|pop     edi
004F691C|pop     ebp
004F691D|add     esp, 14h
004F6920|retn
