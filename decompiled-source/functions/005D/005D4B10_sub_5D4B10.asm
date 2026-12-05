005D4B10|push    0FFFFFFFFh
005D4B12|push    offset SEH_60AC70
005D4B17|mov     eax, large fs:0
005D4B1D|push    eax
005D4B1E|mov     large fs:0, esp
005D4B25|sub     esp, 34h
005D4B28|push    ebx
005D4B29|push    ebp
005D4B2A|mov     ebp, [esp+48h+pExceptionObject]
005D4B2E|push    esi
005D4B2F|push    edi
005D4B30|lea     eax, [esp+50h+var_2C]
005D4B34|mov     esi, ecx
005D4B36|push    eax
005D4B37|mov     ebx, offset aVxgrid; "VXGrid"
005D4B3C|mov     ecx, ebp
005D4B3E|call    sub_6053F0
005D4B43|xor     edi, edi
005D4B45|mov     [esp+50h+var_4], edi
005D4B49|cmp     [ebp+10h], edi
005D4B4C|jnz     short loc_5D4BB2
005D4B4E|mov     eax, [esi+14h]
005D4B51|cmp     eax, edi
005D4B53|mov     ecx, [esi+10h]
005D4B56|mov     [esp+50h+var_40], 47524944h
005D4B5E|mov     [esp+50h+var_3C], 100h
005D4B66|mov     [esp+50h+var_38], 2
005D4B6E|mov     [esp+50h+var_34], ecx
005D4B72|mov     [esp+50h+var_30], eax
005D4B76|jnz     short loc_5D4B80
005D4B78|cmp     ecx, edi
005D4B7A|jz      short loc_5D4B80
005D4B7C|mov     [esp+50h+var_30], ecx
005D4B80|mov     edx, [ebp+0]
005D4B83|push    offset aGridheader; "gridheader"
005D4B88|push    14h
005D4B8A|lea     eax, [esp+58h+var_40]
005D4B8E|push    eax
005D4B8F|mov     ecx, ebp
005D4B91|call    dword ptr [edx+24h]
005D4B94|mov     eax, [esi+14h]
005D4B97|mov     ecx, [esi+8]
005D4B9A|shl     eax, 1
005D4B9C|shr     eax, 8
005D4B9F|imul    eax, [esi+10h]
005D4BA3|push    offset aGriddata; "griddata"
005D4BA8|shr     eax, 0Bh
005D4BAB|push    eax
005D4BAC|push    ecx
005D4BAD|jmp     loc_5D4C9D
005D4BB2|mov     edx, [ebp+0]
005D4BB5|push    offset aGridheader; "gridheader"
005D4BBA|push    14h
005D4BBC|lea     eax, [esp+58h+var_40]
005D4BC0|mov     ebx, 47524944h
005D4BC5|push    eax
005D4BC6|mov     ecx, ebp
005D4BC8|mov     [esp+5Ch+var_40], ebx
005D4BCC|mov     [esp+5Ch+var_3C], edi
005D4BD0|mov     [esp+5Ch+var_38], edi
005D4BD4|mov     [esp+5Ch+var_34], edi
005D4BD8|mov     [esp+5Ch+var_30], edi
005D4BDC|call    dword ptr [edx+24h]
005D4BDF|cmp     [esp+50h+var_40], ebx
005D4BE3|jz      short loc_5D4BFE
005D4BE5|mov     ecx, off_80D7EC; "BADFILEFORMAT"
005D4BEB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005D4BF0|lea     edx, [esp+54h+pExceptionObject]
005D4BF4|push    edx; pExceptionObject
005D4BF5|mov     [esp+58h+pExceptionObject], ecx
005D4BF9|call    __CxxThrowException@8; _CxxThrowException(x,x)
005D4BFE|cmp     [esp+50h+var_3C], 100h
005D4C06|jnz     loc_5D4CCC
005D4C0C|cmp     [esp+50h+var_38], 2
005D4C11|jnz     loc_5D4CCC
005D4C17|mov     eax, [esp+50h+var_34]
005D4C1B|mov     ecx, [esp+50h+var_30]
005D4C1F|mov     [esi+10h], eax
005D4C22|mov     [esi+14h], ecx
005D4C25|mov     edx, eax
005D4C27|shr     eax, 8
005D4C2A|shr     edx, 0Ch
005D4C2D|dec     eax
005D4C2E|shr     ecx, 8
005D4C31|dec     ecx
005D4C32|mov     [esi+18h], edx
005D4C35|mov     [esi+1Ch], eax
005D4C38|mov     [esi+20h], ecx
005D4C3B|cmp     [esi+0Ch], edi
005D4C3E|jz      short loc_5D4C6B
005D4C40|mov     eax, dword_913BEC
005D4C45|cmp     eax, edi
005D4C47|jnz     short loc_5D4C5D
005D4C49|mov     ecx, 1
005D4C4E|mov     eax, offset dword_8EBA68
005D4C53|call    sub_6B4D40
005D4C58|mov     dword_913BEC, eax
005D4C5D|mov     ecx, [esi+0Ch]
005D4C60|mov     edx, [eax]
005D4C62|push    ecx
005D4C63|mov     ecx, eax
005D4C65|call    dword ptr [edx+0Ch]
005D4C68|mov     [esi+0Ch], edi
005D4C6B|mov     edi, [esi+14h]
005D4C6E|shl     edi, 1
005D4C70|shr     edi, 8
005D4C73|imul    edi, [esi+10h]
005D4C77|shr     edi, 0Bh
005D4C7A|call    sub_6B4E90
005D4C7F|mov     edx, [eax]
005D4C81|lea     ecx, [edi+20h]
005D4C84|push    ecx
005D4C85|mov     ecx, eax
005D4C87|call    dword ptr [edx+4]
005D4C8A|mov     [esi+0Ch], eax
005D4C8D|push    offset aGriddata; "griddata"
005D4C92|add     eax, 20h ; ' '
005D4C95|and     eax, 0FFFFFFE0h
005D4C98|push    edi
005D4C99|mov     [esi+8], eax
005D4C9C|push    eax
005D4C9D|mov     edx, [ebp+0]
005D4CA0|mov     ecx, ebp
005D4CA2|call    dword ptr [edx+24h]
005D4CA5|lea     eax, [esp+50h+var_2C]
005D4CA9|push    eax
005D4CAA|mov     [esp+54h+var_4], 0FFFFFFFFh
005D4CB2|call    sub_6054E0
005D4CB7|mov     ecx, [esp+50h+var_C]
005D4CBB|pop     edi
005D4CBC|pop     esi
005D4CBD|pop     ebp
005D4CBE|pop     ebx
005D4CBF|mov     large fs:0, ecx
005D4CC6|add     esp, 40h
005D4CC9|retn    4
005D4CCC|mov     ecx, off_80A880; "INVALIDFORMAT"
005D4CD2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005D4CD7|lea     edx, [esp+54h+pExceptionObject]
005D4CDB|push    edx; pExceptionObject
005D4CDC|mov     [esp+58h+pExceptionObject], ecx
005D4CE0|call    __CxxThrowException@8; _CxxThrowException(x,x)
