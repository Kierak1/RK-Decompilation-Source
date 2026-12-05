0063B0F0|push    0FFFFFFFFh
0063B0F2|push    offset SEH_60AC70
0063B0F7|mov     eax, large fs:0
0063B0FD|push    eax
0063B0FE|mov     large fs:0, esp
0063B105|sub     esp, 34h
0063B108|push    ebx
0063B109|push    ebp
0063B10A|mov     ebp, [esp+48h+pExceptionObject]
0063B10E|push    esi
0063B10F|push    edi
0063B110|lea     eax, [esp+50h+var_2C]
0063B114|mov     esi, ecx
0063B116|push    eax
0063B117|mov     ebx, offset aVxgrid; "VXGrid"
0063B11C|mov     ecx, ebp
0063B11E|call    sub_6053F0
0063B123|xor     edi, edi
0063B125|mov     [esp+50h+var_4], edi
0063B129|cmp     [ebp+10h], edi
0063B12C|jnz     short loc_63B190
0063B12E|mov     eax, [esi+14h]
0063B131|cmp     eax, edi
0063B133|mov     ecx, [esi+10h]
0063B136|mov     [esp+50h+var_40], 47524944h
0063B13E|mov     [esp+50h+var_3C], 40h ; '@'
0063B146|mov     [esp+50h+var_38], 1
0063B14E|mov     [esp+50h+var_34], ecx
0063B152|mov     [esp+50h+var_30], eax
0063B156|jnz     short loc_63B160
0063B158|cmp     ecx, edi
0063B15A|jz      short loc_63B160
0063B15C|mov     [esp+50h+var_30], ecx
0063B160|mov     edx, [ebp+0]
0063B163|push    offset aGridheader; "gridheader"
0063B168|push    14h
0063B16A|lea     eax, [esp+58h+var_40]
0063B16E|push    eax
0063B16F|mov     ecx, ebp
0063B171|call    dword ptr [edx+24h]
0063B174|mov     eax, [esi+14h]
0063B177|mov     ecx, [esi+8]
0063B17A|shr     eax, 6
0063B17D|imul    eax, [esi+10h]
0063B181|push    offset aGriddata; "griddata"
0063B186|shr     eax, 9
0063B189|push    eax
0063B18A|push    ecx
0063B18B|jmp     loc_63B276
0063B190|mov     edx, [ebp+0]
0063B193|push    offset aGridheader; "gridheader"
0063B198|push    14h
0063B19A|lea     eax, [esp+58h+var_40]
0063B19E|mov     ebx, 47524944h
0063B1A3|push    eax
0063B1A4|mov     ecx, ebp
0063B1A6|mov     [esp+5Ch+var_40], ebx
0063B1AA|mov     [esp+5Ch+var_3C], edi
0063B1AE|mov     [esp+5Ch+var_38], edi
0063B1B2|mov     [esp+5Ch+var_34], edi
0063B1B6|mov     [esp+5Ch+var_30], edi
0063B1BA|call    dword ptr [edx+24h]
0063B1BD|cmp     [esp+50h+var_40], ebx
0063B1C1|jz      short loc_63B1DC
0063B1C3|mov     ecx, off_80D7EC; "BADFILEFORMAT"
0063B1C9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0063B1CE|lea     edx, [esp+54h+pExceptionObject]
0063B1D2|push    edx; pExceptionObject
0063B1D3|mov     [esp+58h+pExceptionObject], ecx
0063B1D7|call    __CxxThrowException@8; _CxxThrowException(x,x)
0063B1DC|cmp     [esp+50h+var_3C], 40h ; '@'
0063B1E1|jnz     loc_63B2A5
0063B1E7|cmp     [esp+50h+var_38], 1
0063B1EC|jnz     loc_63B2A5
0063B1F2|mov     eax, [esp+50h+var_34]
0063B1F6|mov     ecx, [esp+50h+var_30]
0063B1FA|mov     [esi+10h], eax
0063B1FD|mov     [esi+14h], ecx
0063B200|mov     edx, eax
0063B202|shr     eax, 6
0063B205|shr     edx, 0Bh
0063B208|dec     eax
0063B209|shr     ecx, 6
0063B20C|dec     ecx
0063B20D|mov     [esi+18h], edx
0063B210|mov     [esi+1Ch], eax
0063B213|mov     [esi+20h], ecx
0063B216|cmp     [esi+0Ch], edi
0063B219|jz      short loc_63B246
0063B21B|mov     eax, dword_913BEC
0063B220|cmp     eax, edi
0063B222|jnz     short loc_63B238
0063B224|mov     ecx, 1
0063B229|mov     eax, offset dword_8EBA68
0063B22E|call    sub_6B4D40
0063B233|mov     dword_913BEC, eax
0063B238|mov     ecx, [esi+0Ch]
0063B23B|mov     edx, [eax]
0063B23D|push    ecx
0063B23E|mov     ecx, eax
0063B240|call    dword ptr [edx+0Ch]
0063B243|mov     [esi+0Ch], edi
0063B246|mov     edi, [esi+14h]
0063B249|shr     edi, 6
0063B24C|imul    edi, [esi+10h]
0063B250|shr     edi, 9
0063B253|call    sub_6B4E90
0063B258|mov     edx, [eax]
0063B25A|lea     ecx, [edi+20h]
0063B25D|push    ecx
0063B25E|mov     ecx, eax
0063B260|call    dword ptr [edx+4]
0063B263|mov     [esi+0Ch], eax
0063B266|push    offset aGriddata; "griddata"
0063B26B|add     eax, 20h ; ' '
0063B26E|and     eax, 0FFFFFFE0h
0063B271|push    edi
0063B272|mov     [esi+8], eax
0063B275|push    eax
0063B276|mov     edx, [ebp+0]
0063B279|mov     ecx, ebp
0063B27B|call    dword ptr [edx+24h]
0063B27E|lea     eax, [esp+50h+var_2C]
0063B282|push    eax
0063B283|mov     [esp+54h+var_4], 0FFFFFFFFh
0063B28B|call    sub_6054E0
0063B290|mov     ecx, [esp+50h+var_C]
0063B294|pop     edi
0063B295|pop     esi
0063B296|pop     ebp
0063B297|pop     ebx
0063B298|mov     large fs:0, ecx
0063B29F|add     esp, 40h
0063B2A2|retn    4
0063B2A5|mov     ecx, off_80A880; "INVALIDFORMAT"
0063B2AB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0063B2B0|lea     edx, [esp+54h+pExceptionObject]
0063B2B4|push    edx; pExceptionObject
0063B2B5|mov     [esp+58h+pExceptionObject], ecx
0063B2B9|call    __CxxThrowException@8; _CxxThrowException(x,x)
