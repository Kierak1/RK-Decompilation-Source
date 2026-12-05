004F5E00|push    0FFFFFFFFh
004F5E02|push    offset SEH_60AC70
004F5E07|mov     eax, large fs:0
004F5E0D|push    eax
004F5E0E|mov     large fs:0, esp
004F5E15|sub     esp, 34h
004F5E18|push    ebx
004F5E19|push    ebp
004F5E1A|mov     ebp, [esp+48h+pExceptionObject]
004F5E1E|push    esi
004F5E1F|push    edi
004F5E20|lea     eax, [esp+50h+var_2C]
004F5E24|mov     esi, ecx
004F5E26|push    eax
004F5E27|mov     ebx, offset aVxgrid; "VXGrid"
004F5E2C|mov     ecx, ebp
004F5E2E|call    sub_6053F0
004F5E33|xor     edi, edi
004F5E35|mov     [esp+50h+var_4], edi
004F5E39|cmp     [ebp+10h], edi
004F5E3C|jnz     short loc_4F5EA3
004F5E3E|mov     eax, [esi+14h]
004F5E41|cmp     eax, edi
004F5E43|mov     ecx, [esi+10h]
004F5E46|mov     [esp+50h+var_40], 47524944h
004F5E4E|mov     [esp+50h+var_3C], 20h ; ' '
004F5E56|mov     [esp+50h+var_38], 8
004F5E5E|mov     [esp+50h+var_34], ecx
004F5E62|mov     [esp+50h+var_30], eax
004F5E66|jnz     short loc_4F5E70
004F5E68|cmp     ecx, edi
004F5E6A|jz      short loc_4F5E70
004F5E6C|mov     [esp+50h+var_30], ecx
004F5E70|mov     edx, [ebp+0]
004F5E73|push    offset aGridheader; "gridheader"
004F5E78|push    14h
004F5E7A|lea     eax, [esp+58h+var_40]
004F5E7E|push    eax
004F5E7F|mov     ecx, ebp
004F5E81|call    dword ptr [edx+24h]
004F5E84|mov     eax, [esi+14h]
004F5E87|mov     ecx, [esi+8]
004F5E8A|shl     eax, 3
004F5E8D|shr     eax, 5
004F5E90|imul    eax, [esi+10h]
004F5E94|push    offset aGriddata; "griddata"
004F5E99|shr     eax, 8
004F5E9C|push    eax
004F5E9D|push    ecx
004F5E9E|jmp     loc_4F5F8C
004F5EA3|mov     edx, [ebp+0]
004F5EA6|push    offset aGridheader; "gridheader"
004F5EAB|push    14h
004F5EAD|lea     eax, [esp+58h+var_40]
004F5EB1|mov     ebx, 47524944h
004F5EB6|push    eax
004F5EB7|mov     ecx, ebp
004F5EB9|mov     [esp+5Ch+var_40], ebx
004F5EBD|mov     [esp+5Ch+var_3C], edi
004F5EC1|mov     [esp+5Ch+var_38], edi
004F5EC5|mov     [esp+5Ch+var_34], edi
004F5EC9|mov     [esp+5Ch+var_30], edi
004F5ECD|call    dword ptr [edx+24h]
004F5ED0|cmp     [esp+50h+var_40], ebx
004F5ED4|jz      short loc_4F5EEF
004F5ED6|mov     ecx, off_80D7EC; "BADFILEFORMAT"
004F5EDC|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004F5EE1|lea     edx, [esp+54h+pExceptionObject]
004F5EE5|push    edx; pExceptionObject
004F5EE6|mov     [esp+58h+pExceptionObject], ecx
004F5EEA|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F5EEF|cmp     [esp+50h+var_3C], 20h ; ' '
004F5EF4|jnz     loc_4F5FBB
004F5EFA|cmp     [esp+50h+var_38], 8
004F5EFF|jnz     loc_4F5FBB
004F5F05|mov     eax, [esp+50h+var_34]
004F5F09|mov     ecx, [esp+50h+var_30]
004F5F0D|mov     [esi+10h], eax
004F5F10|mov     [esi+14h], ecx
004F5F13|mov     edx, eax
004F5F15|shr     eax, 5
004F5F18|shr     edx, 7
004F5F1B|dec     eax
004F5F1C|shr     ecx, 5
004F5F1F|dec     ecx
004F5F20|mov     [esi+18h], edx
004F5F23|mov     [esi+1Ch], eax
004F5F26|mov     [esi+20h], ecx
004F5F29|cmp     [esi+0Ch], edi
004F5F2C|jz      short loc_4F5F59
004F5F2E|mov     eax, dword_913BEC
004F5F33|cmp     eax, edi
004F5F35|jnz     short loc_4F5F4B
004F5F37|mov     ecx, 1
004F5F3C|mov     eax, offset dword_8EBA68
004F5F41|call    sub_6B4D40
004F5F46|mov     dword_913BEC, eax
004F5F4B|mov     ecx, [esi+0Ch]
004F5F4E|mov     edx, [eax]
004F5F50|push    ecx
004F5F51|mov     ecx, eax
004F5F53|call    dword ptr [edx+0Ch]
004F5F56|mov     [esi+0Ch], edi
004F5F59|mov     edi, [esi+14h]
004F5F5C|shl     edi, 3
004F5F5F|shr     edi, 5
004F5F62|imul    edi, [esi+10h]
004F5F66|shr     edi, 8
004F5F69|call    sub_6B4E90
004F5F6E|mov     edx, [eax]
004F5F70|lea     ecx, [edi+20h]
004F5F73|push    ecx
004F5F74|mov     ecx, eax
004F5F76|call    dword ptr [edx+4]
004F5F79|mov     [esi+0Ch], eax
004F5F7C|push    offset aGriddata; "griddata"
004F5F81|add     eax, 20h ; ' '
004F5F84|and     eax, 0FFFFFFE0h
004F5F87|push    edi
004F5F88|mov     [esi+8], eax
004F5F8B|push    eax
004F5F8C|mov     edx, [ebp+0]
004F5F8F|mov     ecx, ebp
004F5F91|call    dword ptr [edx+24h]
004F5F94|lea     eax, [esp+50h+var_2C]
004F5F98|push    eax
004F5F99|mov     [esp+54h+var_4], 0FFFFFFFFh
004F5FA1|call    sub_6054E0
004F5FA6|mov     ecx, [esp+50h+var_C]
004F5FAA|pop     edi
004F5FAB|pop     esi
004F5FAC|pop     ebp
004F5FAD|pop     ebx
004F5FAE|mov     large fs:0, ecx
004F5FB5|add     esp, 40h
004F5FB8|retn    4
004F5FBB|mov     ecx, off_80A880; "INVALIDFORMAT"
004F5FC1|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004F5FC6|lea     edx, [esp+54h+pExceptionObject]
004F5FCA|push    edx; pExceptionObject
004F5FCB|mov     [esp+58h+pExceptionObject], ecx
004F5FCF|call    __CxxThrowException@8; _CxxThrowException(x,x)
