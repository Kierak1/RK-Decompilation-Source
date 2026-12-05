004F64B0|push    0FFFFFFFFh
004F64B2|push    offset SEH_60AC70
004F64B7|mov     eax, large fs:0
004F64BD|push    eax
004F64BE|mov     large fs:0, esp
004F64C5|sub     esp, 34h
004F64C8|push    ebx
004F64C9|push    ebp
004F64CA|mov     ebp, [esp+48h+pExceptionObject]
004F64CE|push    esi
004F64CF|push    edi
004F64D0|lea     eax, [esp+50h+var_2C]
004F64D4|mov     esi, ecx
004F64D6|push    eax
004F64D7|mov     ebx, offset aVxgrid; "VXGrid"
004F64DC|mov     ecx, ebp
004F64DE|call    sub_6053F0
004F64E3|xor     edi, edi
004F64E5|mov     [esp+50h+var_4], edi
004F64E9|cmp     [ebp+10h], edi
004F64EC|jnz     short loc_4F6553
004F64EE|mov     eax, [esi+14h]
004F64F1|cmp     eax, edi
004F64F3|mov     ecx, [esi+10h]
004F64F6|mov     [esp+50h+var_40], 47524944h
004F64FE|mov     [esp+50h+var_3C], 40h ; '@'
004F6506|mov     [esp+50h+var_38], 8
004F650E|mov     [esp+50h+var_34], ecx
004F6512|mov     [esp+50h+var_30], eax
004F6516|jnz     short loc_4F6520
004F6518|cmp     ecx, edi
004F651A|jz      short loc_4F6520
004F651C|mov     [esp+50h+var_30], ecx
004F6520|mov     edx, [ebp+0]
004F6523|push    offset aGridheader; "gridheader"
004F6528|push    14h
004F652A|lea     eax, [esp+58h+var_40]
004F652E|push    eax
004F652F|mov     ecx, ebp
004F6531|call    dword ptr [edx+24h]
004F6534|mov     eax, [esi+14h]
004F6537|mov     ecx, [esi+8]
004F653A|shl     eax, 3
004F653D|shr     eax, 6
004F6540|imul    eax, [esi+10h]
004F6544|push    offset aGriddata; "griddata"
004F6549|shr     eax, 9
004F654C|push    eax
004F654D|push    ecx
004F654E|jmp     loc_4F663C
004F6553|mov     edx, [ebp+0]
004F6556|push    offset aGridheader; "gridheader"
004F655B|push    14h
004F655D|lea     eax, [esp+58h+var_40]
004F6561|mov     ebx, 47524944h
004F6566|push    eax
004F6567|mov     ecx, ebp
004F6569|mov     [esp+5Ch+var_40], ebx
004F656D|mov     [esp+5Ch+var_3C], edi
004F6571|mov     [esp+5Ch+var_38], edi
004F6575|mov     [esp+5Ch+var_34], edi
004F6579|mov     [esp+5Ch+var_30], edi
004F657D|call    dword ptr [edx+24h]
004F6580|cmp     [esp+50h+var_40], ebx
004F6584|jz      short loc_4F659F
004F6586|mov     ecx, off_80D7EC; "BADFILEFORMAT"
004F658C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004F6591|lea     edx, [esp+54h+pExceptionObject]
004F6595|push    edx; pExceptionObject
004F6596|mov     [esp+58h+pExceptionObject], ecx
004F659A|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F659F|cmp     [esp+50h+var_3C], 40h ; '@'
004F65A4|jnz     loc_4F666B
004F65AA|cmp     [esp+50h+var_38], 8
004F65AF|jnz     loc_4F666B
004F65B5|mov     eax, [esp+50h+var_34]
004F65B9|mov     ecx, [esp+50h+var_30]
004F65BD|mov     [esi+10h], eax
004F65C0|mov     [esi+14h], ecx
004F65C3|mov     edx, eax
004F65C5|shr     eax, 6
004F65C8|shr     edx, 8
004F65CB|dec     eax
004F65CC|shr     ecx, 6
004F65CF|dec     ecx
004F65D0|mov     [esi+18h], edx
004F65D3|mov     [esi+1Ch], eax
004F65D6|mov     [esi+20h], ecx
004F65D9|cmp     [esi+0Ch], edi
004F65DC|jz      short loc_4F6609
004F65DE|mov     eax, dword_913BEC
004F65E3|cmp     eax, edi
004F65E5|jnz     short loc_4F65FB
004F65E7|mov     ecx, 1
004F65EC|mov     eax, offset dword_8EBA68
004F65F1|call    sub_6B4D40
004F65F6|mov     dword_913BEC, eax
004F65FB|mov     ecx, [esi+0Ch]
004F65FE|mov     edx, [eax]
004F6600|push    ecx
004F6601|mov     ecx, eax
004F6603|call    dword ptr [edx+0Ch]
004F6606|mov     [esi+0Ch], edi
004F6609|mov     edi, [esi+14h]
004F660C|shl     edi, 3
004F660F|shr     edi, 6
004F6612|imul    edi, [esi+10h]
004F6616|shr     edi, 9
004F6619|call    sub_6B4E90
004F661E|mov     edx, [eax]
004F6620|lea     ecx, [edi+20h]
004F6623|push    ecx
004F6624|mov     ecx, eax
004F6626|call    dword ptr [edx+4]
004F6629|mov     [esi+0Ch], eax
004F662C|push    offset aGriddata; "griddata"
004F6631|add     eax, 20h ; ' '
004F6634|and     eax, 0FFFFFFE0h
004F6637|push    edi
004F6638|mov     [esi+8], eax
004F663B|push    eax
004F663C|mov     edx, [ebp+0]
004F663F|mov     ecx, ebp
004F6641|call    dword ptr [edx+24h]
004F6644|lea     eax, [esp+50h+var_2C]
004F6648|push    eax
004F6649|mov     [esp+54h+var_4], 0FFFFFFFFh
004F6651|call    sub_6054E0
004F6656|mov     ecx, [esp+50h+var_C]
004F665A|pop     edi
004F665B|pop     esi
004F665C|pop     ebp
004F665D|pop     ebx
004F665E|mov     large fs:0, ecx
004F6665|add     esp, 40h
004F6668|retn    4
004F666B|mov     ecx, off_80A880; "INVALIDFORMAT"
004F6671|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004F6676|lea     edx, [esp+54h+pExceptionObject]
004F667A|push    edx; pExceptionObject
004F667B|mov     [esp+58h+pExceptionObject], ecx
004F667F|call    __CxxThrowException@8; _CxxThrowException(x,x)
