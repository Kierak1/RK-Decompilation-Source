0063AD30|push    0FFFFFFFFh
0063AD32|push    offset SEH_60AC70
0063AD37|mov     eax, large fs:0
0063AD3D|push    eax
0063AD3E|mov     large fs:0, esp
0063AD45|sub     esp, 34h
0063AD48|push    ebx
0063AD49|push    ebp
0063AD4A|mov     ebp, [esp+48h+pExceptionObject]
0063AD4E|push    esi
0063AD4F|push    edi
0063AD50|lea     eax, [esp+50h+var_2C]
0063AD54|mov     esi, ecx
0063AD56|push    eax
0063AD57|mov     ebx, offset aVxgrid; "VXGrid"
0063AD5C|mov     ecx, ebp
0063AD5E|call    sub_6053F0
0063AD63|xor     edi, edi
0063AD65|mov     [esp+50h+var_4], edi
0063AD69|cmp     [ebp+10h], edi
0063AD6C|jnz     short loc_63ADD2
0063AD6E|mov     eax, [esi+14h]
0063AD71|cmp     eax, edi
0063AD73|mov     ecx, [esi+10h]
0063AD76|mov     [esp+50h+var_40], 47524944h
0063AD7E|mov     [esp+50h+var_3C], 40h ; '@'
0063AD86|mov     [esp+50h+var_38], 2
0063AD8E|mov     [esp+50h+var_34], ecx
0063AD92|mov     [esp+50h+var_30], eax
0063AD96|jnz     short loc_63ADA0
0063AD98|cmp     ecx, edi
0063AD9A|jz      short loc_63ADA0
0063AD9C|mov     [esp+50h+var_30], ecx
0063ADA0|mov     edx, [ebp+0]
0063ADA3|push    offset aGridheader; "gridheader"
0063ADA8|push    14h
0063ADAA|lea     eax, [esp+58h+var_40]
0063ADAE|push    eax
0063ADAF|mov     ecx, ebp
0063ADB1|call    dword ptr [edx+24h]
0063ADB4|mov     eax, [esi+14h]
0063ADB7|mov     ecx, [esi+8]
0063ADBA|shl     eax, 1
0063ADBC|shr     eax, 6
0063ADBF|imul    eax, [esi+10h]
0063ADC3|push    offset aGriddata; "griddata"
0063ADC8|shr     eax, 9
0063ADCB|push    eax
0063ADCC|push    ecx
0063ADCD|jmp     loc_63AEBA
0063ADD2|mov     edx, [ebp+0]
0063ADD5|push    offset aGridheader; "gridheader"
0063ADDA|push    14h
0063ADDC|lea     eax, [esp+58h+var_40]
0063ADE0|mov     ebx, 47524944h
0063ADE5|push    eax
0063ADE6|mov     ecx, ebp
0063ADE8|mov     [esp+5Ch+var_40], ebx
0063ADEC|mov     [esp+5Ch+var_3C], edi
0063ADF0|mov     [esp+5Ch+var_38], edi
0063ADF4|mov     [esp+5Ch+var_34], edi
0063ADF8|mov     [esp+5Ch+var_30], edi
0063ADFC|call    dword ptr [edx+24h]
0063ADFF|cmp     [esp+50h+var_40], ebx
0063AE03|jz      short loc_63AE1E
0063AE05|mov     ecx, off_80D7EC; "BADFILEFORMAT"
0063AE0B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0063AE10|lea     edx, [esp+54h+pExceptionObject]
0063AE14|push    edx; pExceptionObject
0063AE15|mov     [esp+58h+pExceptionObject], ecx
0063AE19|call    __CxxThrowException@8; _CxxThrowException(x,x)
0063AE1E|cmp     [esp+50h+var_3C], 40h ; '@'
0063AE23|jnz     loc_63AEE9
0063AE29|cmp     [esp+50h+var_38], 2
0063AE2E|jnz     loc_63AEE9
0063AE34|mov     eax, [esp+50h+var_34]
0063AE38|mov     ecx, [esp+50h+var_30]
0063AE3C|mov     [esi+10h], eax
0063AE3F|mov     [esi+14h], ecx
0063AE42|mov     edx, eax
0063AE44|shr     eax, 6
0063AE47|shr     edx, 0Ah
0063AE4A|dec     eax
0063AE4B|shr     ecx, 6
0063AE4E|dec     ecx
0063AE4F|mov     [esi+18h], edx
0063AE52|mov     [esi+1Ch], eax
0063AE55|mov     [esi+20h], ecx
0063AE58|cmp     [esi+0Ch], edi
0063AE5B|jz      short loc_63AE88
0063AE5D|mov     eax, dword_913BEC
0063AE62|cmp     eax, edi
0063AE64|jnz     short loc_63AE7A
0063AE66|mov     ecx, 1
0063AE6B|mov     eax, offset dword_8EBA68
0063AE70|call    sub_6B4D40
0063AE75|mov     dword_913BEC, eax
0063AE7A|mov     ecx, [esi+0Ch]
0063AE7D|mov     edx, [eax]
0063AE7F|push    ecx
0063AE80|mov     ecx, eax
0063AE82|call    dword ptr [edx+0Ch]
0063AE85|mov     [esi+0Ch], edi
0063AE88|mov     edi, [esi+14h]
0063AE8B|shl     edi, 1
0063AE8D|shr     edi, 6
0063AE90|imul    edi, [esi+10h]
0063AE94|shr     edi, 9
0063AE97|call    sub_6B4E90
0063AE9C|mov     edx, [eax]
0063AE9E|lea     ecx, [edi+20h]
0063AEA1|push    ecx
0063AEA2|mov     ecx, eax
0063AEA4|call    dword ptr [edx+4]
0063AEA7|mov     [esi+0Ch], eax
0063AEAA|push    offset aGriddata; "griddata"
0063AEAF|add     eax, 20h ; ' '
0063AEB2|and     eax, 0FFFFFFE0h
0063AEB5|push    edi
0063AEB6|mov     [esi+8], eax
0063AEB9|push    eax
0063AEBA|mov     edx, [ebp+0]
0063AEBD|mov     ecx, ebp
0063AEBF|call    dword ptr [edx+24h]
0063AEC2|lea     eax, [esp+50h+var_2C]
0063AEC6|push    eax
0063AEC7|mov     [esp+54h+var_4], 0FFFFFFFFh
0063AECF|call    sub_6054E0
0063AED4|mov     ecx, [esp+50h+var_C]
0063AED8|pop     edi
0063AED9|pop     esi
0063AEDA|pop     ebp
0063AEDB|pop     ebx
0063AEDC|mov     large fs:0, ecx
0063AEE3|add     esp, 40h
0063AEE6|retn    4
0063AEE9|mov     ecx, off_80A880; "INVALIDFORMAT"
0063AEEF|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0063AEF4|lea     edx, [esp+54h+pExceptionObject]
0063AEF8|push    edx; pExceptionObject
0063AEF9|mov     [esp+58h+pExceptionObject], ecx
0063AEFD|call    __CxxThrowException@8; _CxxThrowException(x,x)
