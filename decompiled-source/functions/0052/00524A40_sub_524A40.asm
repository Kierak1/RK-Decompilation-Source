00524A40|push    0FFFFFFFFh
00524A42|push    offset SEH_60AC70
00524A47|mov     eax, large fs:0
00524A4D|push    eax
00524A4E|mov     large fs:0, esp
00524A55|sub     esp, 34h
00524A58|push    ebx
00524A59|push    ebp
00524A5A|mov     ebp, [esp+48h+pExceptionObject]
00524A5E|push    esi
00524A5F|push    edi
00524A60|lea     eax, [esp+50h+var_2C]
00524A64|mov     esi, ecx
00524A66|push    eax
00524A67|mov     ebx, offset aVxgrid; "VXGrid"
00524A6C|mov     ecx, ebp
00524A6E|call    sub_6053F0
00524A73|xor     edi, edi
00524A75|mov     [esp+50h+var_4], edi
00524A79|cmp     [ebp+10h], edi
00524A7C|jnz     short loc_524AE0
00524A7E|mov     eax, [esi+14h]
00524A81|cmp     eax, edi
00524A83|mov     ecx, [esi+10h]
00524A86|mov     [esp+50h+var_40], 47524944h
00524A8E|mov     [esp+50h+var_3C], 20h ; ' '
00524A96|mov     [esp+50h+var_38], 1
00524A9E|mov     [esp+50h+var_34], ecx
00524AA2|mov     [esp+50h+var_30], eax
00524AA6|jnz     short loc_524AB0
00524AA8|cmp     ecx, edi
00524AAA|jz      short loc_524AB0
00524AAC|mov     [esp+50h+var_30], ecx
00524AB0|mov     edx, [ebp+0]
00524AB3|push    offset aGridheader; "gridheader"
00524AB8|push    14h
00524ABA|lea     eax, [esp+58h+var_40]
00524ABE|push    eax
00524ABF|mov     ecx, ebp
00524AC1|call    dword ptr [edx+24h]
00524AC4|mov     eax, [esi+14h]
00524AC7|mov     ecx, [esi+8]
00524ACA|shr     eax, 5
00524ACD|imul    eax, [esi+10h]
00524AD1|push    offset aGriddata; "griddata"
00524AD6|shr     eax, 8
00524AD9|push    eax
00524ADA|push    ecx
00524ADB|jmp     loc_524BC6
00524AE0|mov     edx, [ebp+0]
00524AE3|push    offset aGridheader; "gridheader"
00524AE8|push    14h
00524AEA|lea     eax, [esp+58h+var_40]
00524AEE|mov     ebx, 47524944h
00524AF3|push    eax
00524AF4|mov     ecx, ebp
00524AF6|mov     [esp+5Ch+var_40], ebx
00524AFA|mov     [esp+5Ch+var_3C], edi
00524AFE|mov     [esp+5Ch+var_38], edi
00524B02|mov     [esp+5Ch+var_34], edi
00524B06|mov     [esp+5Ch+var_30], edi
00524B0A|call    dword ptr [edx+24h]
00524B0D|cmp     [esp+50h+var_40], ebx
00524B11|jz      short loc_524B2C
00524B13|mov     ecx, off_80D7EC; "BADFILEFORMAT"
00524B19|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00524B1E|lea     edx, [esp+54h+pExceptionObject]
00524B22|push    edx; pExceptionObject
00524B23|mov     [esp+58h+pExceptionObject], ecx
00524B27|call    __CxxThrowException@8; _CxxThrowException(x,x)
00524B2C|cmp     [esp+50h+var_3C], 20h ; ' '
00524B31|jnz     loc_524BF5
00524B37|cmp     [esp+50h+var_38], 1
00524B3C|jnz     loc_524BF5
00524B42|mov     eax, [esp+50h+var_34]
00524B46|mov     ecx, [esp+50h+var_30]
00524B4A|mov     [esi+10h], eax
00524B4D|mov     [esi+14h], ecx
00524B50|mov     edx, eax
00524B52|shr     eax, 5
00524B55|shr     edx, 0Ah
00524B58|dec     eax
00524B59|shr     ecx, 5
00524B5C|dec     ecx
00524B5D|mov     [esi+18h], edx
00524B60|mov     [esi+1Ch], eax
00524B63|mov     [esi+20h], ecx
00524B66|cmp     [esi+0Ch], edi
00524B69|jz      short loc_524B96
00524B6B|mov     eax, dword_913BEC
00524B70|cmp     eax, edi
00524B72|jnz     short loc_524B88
00524B74|mov     ecx, 1
00524B79|mov     eax, offset dword_8EBA68
00524B7E|call    sub_6B4D40
00524B83|mov     dword_913BEC, eax
00524B88|mov     ecx, [esi+0Ch]
00524B8B|mov     edx, [eax]
00524B8D|push    ecx
00524B8E|mov     ecx, eax
00524B90|call    dword ptr [edx+0Ch]
00524B93|mov     [esi+0Ch], edi
00524B96|mov     edi, [esi+14h]
00524B99|shr     edi, 5
00524B9C|imul    edi, [esi+10h]
00524BA0|shr     edi, 8
00524BA3|call    sub_6B4E90
00524BA8|mov     edx, [eax]
00524BAA|lea     ecx, [edi+20h]
00524BAD|push    ecx
00524BAE|mov     ecx, eax
00524BB0|call    dword ptr [edx+4]
00524BB3|mov     [esi+0Ch], eax
00524BB6|push    offset aGriddata; "griddata"
00524BBB|add     eax, 20h ; ' '
00524BBE|and     eax, 0FFFFFFE0h
00524BC1|push    edi
00524BC2|mov     [esi+8], eax
00524BC5|push    eax
00524BC6|mov     edx, [ebp+0]
00524BC9|mov     ecx, ebp
00524BCB|call    dword ptr [edx+24h]
00524BCE|lea     eax, [esp+50h+var_2C]
00524BD2|push    eax
00524BD3|mov     [esp+54h+var_4], 0FFFFFFFFh
00524BDB|call    sub_6054E0
00524BE0|mov     ecx, [esp+50h+var_C]
00524BE4|pop     edi
00524BE5|pop     esi
00524BE6|pop     ebp
00524BE7|pop     ebx
00524BE8|mov     large fs:0, ecx
00524BEF|add     esp, 40h
00524BF2|retn    4
00524BF5|mov     ecx, off_80A880; "INVALIDFORMAT"
00524BFB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00524C00|lea     edx, [esp+54h+pExceptionObject]
00524C04|push    edx; pExceptionObject
00524C05|mov     [esp+58h+pExceptionObject], ecx
00524C09|call    __CxxThrowException@8; _CxxThrowException(x,x)
