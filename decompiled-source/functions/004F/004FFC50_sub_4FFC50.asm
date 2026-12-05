004FFC50|sub     esp, 8
004FFC53|push    ebx
004FFC54|mov     ebx, [esp+0Ch+arg_10]
004FFC58|push    ebp
004FFC59|mov     ebp, [esp+10h+arg_14]
004FFC5D|push    edi
004FFC5E|mov     edi, [esp+14h+arg_4]
004FFC62|mov     eax, ebp
004FFC64|sub     eax, edi
004FFC66|cmp     eax, 28h ; '('
004FFC69|mov     [esp+14h+var_8], ebx
004FFC6D|jle     loc_4FFD28
004FFC73|mov     eax, ebp
004FFC75|sub     eax, edi
004FFC77|inc     eax
004FFC78|cdq
004FFC79|push    esi
004FFC7A|and     edx, 7
004FFC7D|add     eax, edx
004FFC7F|mov     edx, [esp+18h+arg_18]
004FFC83|mov     esi, eax
004FFC85|push    edx
004FFC86|sar     esi, 3
004FFC89|lea     ecx, [esi+esi]
004FFC8C|mov     eax, edi
004FFC8E|add     eax, ecx
004FFC90|push    eax
004FFC91|mov     eax, [esp+20h+arg_0]
004FFC95|mov     [esp+20h+arg_10], ebx
004FFC99|mov     [esp+20h+arg_10], ecx
004FFC9D|push    eax
004FFC9E|mov     ecx, edi
004FFCA0|add     ecx, esi
004FFCA2|push    ecx
004FFCA3|push    eax
004FFCA4|push    edi
004FFCA5|push    eax
004FFCA6|call    sub_4F2A90
004FFCAB|mov     edx, [esp+34h+arg_8]
004FFCAF|mov     ecx, [esp+34h+arg_C]
004FFCB3|mov     [esp+34h+var_8], edx
004FFCB7|mov     edx, [esp+34h+arg_18]
004FFCBB|push    edx
004FFCBC|mov     edx, [esp+38h+arg_C]
004FFCC0|mov     eax, ecx
004FFCC2|add     eax, esi
004FFCC4|push    eax
004FFCC5|mov     eax, [esp+3Ch+arg_8]
004FFCC9|push    eax
004FFCCA|push    edx
004FFCCB|push    eax
004FFCCC|mov     eax, [esp+48h+var_8]
004FFCD0|sub     ecx, esi
004FFCD2|push    ecx
004FFCD3|push    eax
004FFCD4|call    sub_4F2A90
004FFCD9|mov     edx, [esp+50h+arg_10]
004FFCDD|mov     ecx, ebp
004FFCDF|sub     ecx, edx
004FFCE1|mov     edx, [esp+50h+arg_18]
004FFCE5|push    edx
004FFCE6|push    ebp
004FFCE7|push    ebx
004FFCE8|mov     eax, ebp
004FFCEA|sub     eax, esi
004FFCEC|push    eax
004FFCED|mov     eax, ebx
004FFCEF|push    eax
004FFCF0|push    ecx
004FFCF1|push    eax
004FFCF2|call    sub_4F2A90
004FFCF7|mov     ecx, [esp+6Ch+arg_18]
004FFCFE|mov     edx, [esp+6Ch+arg_C]
004FFD02|mov     eax, [esp+6Ch+arg_0]
004FFD06|add     esp, 54h
004FFD09|push    ecx
004FFD0A|mov     ecx, [esp+1Ch+arg_8]
004FFD0E|sub     ebp, esi
004FFD10|push    ebp
004FFD11|push    ebx
004FFD12|push    edx
004FFD13|push    ecx
004FFD14|add     edi, esi
004FFD16|push    edi
004FFD17|push    eax
004FFD18|call    sub_4F2A90
004FFD1D|add     esp, 1Ch
004FFD20|pop     esi
004FFD21|pop     edi
004FFD22|pop     ebp
004FFD23|pop     ebx
004FFD24|add     esp, 8
004FFD27|retn
004FFD28|mov     edx, [esp+14h+arg_18]
004FFD2C|mov     eax, [esp+14h+arg_C]
004FFD30|mov     ecx, [esp+14h+arg_8]
004FFD34|push    edx
004FFD35|mov     edx, [esp+18h+arg_0]
004FFD39|push    ebp
004FFD3A|push    ebx
004FFD3B|push    eax
004FFD3C|push    ecx
004FFD3D|push    edi
004FFD3E|push    edx
004FFD3F|call    sub_4F2A90
004FFD44|add     esp, 1Ch
004FFD47|pop     edi
004FFD48|pop     ebp
004FFD49|pop     ebx
004FFD4A|add     esp, 8
004FFD4D|retn
