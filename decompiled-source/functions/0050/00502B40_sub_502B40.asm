00502B40|push    0FFFFFFFFh
00502B42|push    offset SEH_60AC70
00502B47|mov     eax, large fs:0
00502B4D|push    eax
00502B4E|mov     large fs:0, esp
00502B55|sub     esp, 34h
00502B58|push    ebx
00502B59|push    ebp
00502B5A|mov     ebp, [esp+48h+pExceptionObject]
00502B5E|push    esi
00502B5F|push    edi
00502B60|lea     eax, [esp+50h+var_2C]
00502B64|mov     esi, ecx
00502B66|push    eax
00502B67|mov     ebx, offset aVxgrid; "VXGrid"
00502B6C|mov     ecx, ebp
00502B6E|call    sub_6053F0
00502B73|xor     edi, edi
00502B75|mov     [esp+50h+var_4], edi
00502B79|cmp     [ebp+10h], edi
00502B7C|jnz     short loc_502BE3
00502B7E|mov     eax, [esi+14h]
00502B81|cmp     eax, edi
00502B83|mov     ecx, [esi+10h]
00502B86|mov     [esp+50h+var_40], 47524944h
00502B8E|mov     [esp+50h+var_3C], 400h
00502B96|mov     [esp+50h+var_38], 10h
00502B9E|mov     [esp+50h+var_34], ecx
00502BA2|mov     [esp+50h+var_30], eax
00502BA6|jnz     short loc_502BB0
00502BA8|cmp     ecx, edi
00502BAA|jz      short loc_502BB0
00502BAC|mov     [esp+50h+var_30], ecx
00502BB0|mov     edx, [ebp+0]
00502BB3|push    offset aGridheader; "gridheader"
00502BB8|push    14h
00502BBA|lea     eax, [esp+58h+var_40]
00502BBE|push    eax
00502BBF|mov     ecx, ebp
00502BC1|call    dword ptr [edx+24h]
00502BC4|mov     eax, [esi+14h]
00502BC7|mov     ecx, [esi+8]
00502BCA|shl     eax, 4
00502BCD|shr     eax, 0Ah
00502BD0|imul    eax, [esi+10h]
00502BD4|push    offset aGriddata; "griddata"
00502BD9|shr     eax, 0Dh
00502BDC|push    eax
00502BDD|push    ecx
00502BDE|jmp     loc_502CCF
00502BE3|mov     edx, [ebp+0]
00502BE6|push    offset aGridheader; "gridheader"
00502BEB|push    14h
00502BED|lea     eax, [esp+58h+var_40]
00502BF1|mov     ebx, 47524944h
00502BF6|push    eax
00502BF7|mov     ecx, ebp
00502BF9|mov     [esp+5Ch+var_40], ebx
00502BFD|mov     [esp+5Ch+var_3C], edi
00502C01|mov     [esp+5Ch+var_38], edi
00502C05|mov     [esp+5Ch+var_34], edi
00502C09|mov     [esp+5Ch+var_30], edi
00502C0D|call    dword ptr [edx+24h]
00502C10|cmp     [esp+50h+var_40], ebx
00502C14|jz      short loc_502C2F
00502C16|mov     ecx, off_80D7EC; "BADFILEFORMAT"
00502C1C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00502C21|lea     edx, [esp+54h+pExceptionObject]
00502C25|push    edx; pExceptionObject
00502C26|mov     [esp+58h+pExceptionObject], ecx
00502C2A|call    __CxxThrowException@8; _CxxThrowException(x,x)
00502C2F|cmp     [esp+50h+var_3C], 400h
00502C37|jnz     loc_502CFE
00502C3D|cmp     [esp+50h+var_38], 10h
00502C42|jnz     loc_502CFE
00502C48|mov     eax, [esp+50h+var_34]
00502C4C|mov     ecx, [esp+50h+var_30]
00502C50|mov     [esi+10h], eax
00502C53|mov     [esi+14h], ecx
00502C56|mov     edx, eax
00502C58|shr     eax, 0Ah
00502C5B|shr     edx, 0Bh
00502C5E|dec     eax
00502C5F|shr     ecx, 0Ah
00502C62|dec     ecx
00502C63|mov     [esi+18h], edx
00502C66|mov     [esi+1Ch], eax
00502C69|mov     [esi+20h], ecx
00502C6C|cmp     [esi+0Ch], edi
00502C6F|jz      short loc_502C9C
00502C71|mov     eax, dword_913BEC
00502C76|cmp     eax, edi
00502C78|jnz     short loc_502C8E
00502C7A|mov     ecx, 1
00502C7F|mov     eax, offset dword_8EBA68
00502C84|call    sub_6B4D40
00502C89|mov     dword_913BEC, eax
00502C8E|mov     ecx, [esi+0Ch]
00502C91|mov     edx, [eax]
00502C93|push    ecx
00502C94|mov     ecx, eax
00502C96|call    dword ptr [edx+0Ch]
00502C99|mov     [esi+0Ch], edi
00502C9C|mov     edi, [esi+14h]
00502C9F|shl     edi, 4
00502CA2|shr     edi, 0Ah
00502CA5|imul    edi, [esi+10h]
00502CA9|shr     edi, 0Dh
00502CAC|call    sub_6B4E90
00502CB1|mov     edx, [eax]
00502CB3|lea     ecx, [edi+20h]
00502CB6|push    ecx
00502CB7|mov     ecx, eax
00502CB9|call    dword ptr [edx+4]
00502CBC|mov     [esi+0Ch], eax
00502CBF|push    offset aGriddata; "griddata"
00502CC4|add     eax, 20h ; ' '
00502CC7|and     eax, 0FFFFFFE0h
00502CCA|push    edi
00502CCB|mov     [esi+8], eax
00502CCE|push    eax
00502CCF|mov     edx, [ebp+0]
00502CD2|mov     ecx, ebp
00502CD4|call    dword ptr [edx+24h]
00502CD7|lea     eax, [esp+50h+var_2C]
00502CDB|push    eax
00502CDC|mov     [esp+54h+var_4], 0FFFFFFFFh
00502CE4|call    sub_6054E0
00502CE9|mov     ecx, [esp+50h+var_C]
00502CED|pop     edi
00502CEE|pop     esi
00502CEF|pop     ebp
00502CF0|pop     ebx
00502CF1|mov     large fs:0, ecx
00502CF8|add     esp, 40h
00502CFB|retn    4
00502CFE|mov     ecx, off_80A880; "INVALIDFORMAT"
00502D04|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00502D09|lea     edx, [esp+54h+pExceptionObject]
00502D0D|push    edx; pExceptionObject
00502D0E|mov     [esp+58h+pExceptionObject], ecx
00502D12|call    __CxxThrowException@8; _CxxThrowException(x,x)
