005D1560|sub     esp, 28h
005D1563|push    ebx
005D1564|mov     ebx, [esp+2Ch+arg_4]
005D1568|mov     eax, [ebx+4]
005D156B|mov     ecx, [ebx]
005D156D|imul    eax, 0B5h
005D1573|sar     eax, 8
005D1576|mov     [esp+2Ch+var_C], eax
005D157A|mov     eax, ecx
005D157C|cdq
005D157D|and     edx, 0Fh
005D1580|add     eax, edx
005D1582|push    esi
005D1583|mov     esi, eax
005D1585|mov     eax, [ebx+8]
005D1588|cdq
005D1589|and     edx, 0Fh
005D158C|add     eax, edx
005D158E|sar     esi, 4
005D1591|sar     eax, 4
005D1594|shl     esi, 4
005D1597|shl     eax, 4
005D159A|sub     esi, 8
005D159D|add     eax, 18h
005D15A0|cmp     esi, eax
005D15A2|jg      loc_5D1704
005D15A8|push    ebp
005D15A9|mov     ebp, esi
005D15AB|sub     ebp, ecx
005D15AD|mov     ecx, dword_8F3768
005D15B3|push    edi
005D15B4|mov     [esp+38h+var_24], ebp
005D15B8|mov     eax, [ebx+4]
005D15BB|cdq
005D15BC|and     edx, 0Fh
005D15BF|add     eax, edx
005D15C1|mov     edi, eax
005D15C3|mov     eax, [ebx+0Ch]
005D15C6|cdq
005D15C7|and     edx, 0Fh
005D15CA|add     eax, edx
005D15CC|sar     edi, 4
005D15CF|sar     eax, 4
005D15D2|shl     edi, 4
005D15D5|shl     eax, 4
005D15D8|sub     edi, 8
005D15DB|add     eax, 18h
005D15DE|cmp     edi, eax
005D15E0|jg      loc_5D16DE
005D15E6|mov     ebx, edi
005D15E8|imul    ebx, 0B5h
005D15EE|mov     [esp+38h+var_28], ebx
005D15F2|cmp     esi, [ecx+0F0h]
005D15F8|jl      loc_5D16AF
005D15FE|cmp     esi, [ecx+0F8h]
005D1604|jg      loc_5D16AF
005D160A|cmp     edi, [ecx+0F4h]
005D1610|jl      loc_5D16AF
005D1616|cmp     edi, [ecx+0FCh]
005D161C|jg      loc_5D16AF
005D1622|mov     edx, [esp+38h+var_C]
005D1626|mov     eax, ebx
005D1628|sar     eax, 8
005D162B|sub     eax, edx
005D162D|lea     edx, [ebp-6]
005D1630|movsx   edx, dx
005D1633|mov     [esp+38h+var_20], edx
005D1637|lea     ebx, [eax-6]
005D163A|movsx   edx, bx
005D163D|mov     [esp+38h+var_1C], edx
005D1641|add     ebp, 3
005D1644|add     eax, 3
005D1647|movsx   edx, bp
005D164A|mov     [esp+38h+var_18], edx
005D164E|movsx   eax, ax
005D1651|mov     [esp+38h+var_14], eax
005D1655|mov     edx, edi
005D1657|shr     edx, 5
005D165A|imul    edx, [ecx+0ACh]
005D1661|mov     ecx, [ecx+9Ch]
005D1667|mov     eax, esi
005D1669|shr     eax, 0Ah
005D166C|add     edx, eax
005D166E|mov     ebx, [ecx+edx*4]
005D1671|lea     ebp, [ecx+edx*4]
005D1674|mov     eax, [esp+38h+arg_0]
005D1678|mov     edx, [eax]
005D167A|mov     ecx, esi
005D167C|shr     ecx, 5
005D167F|and     ecx, 1Fh
005D1682|shr     ebx, cl
005D1684|push    0FFFFh
005D1689|lea     ecx, [esp+3Ch+var_20]
005D168D|and     bl, 1
005D1690|neg     bl
005D1692|sbb     ebx, ebx
005D1694|and     ebx, 0FFFFFFh
005D169A|push    ebx
005D169B|push    ecx
005D169C|mov     ecx, eax
005D169E|call    dword ptr [edx+60h]
005D16A1|mov     ecx, dword_8F3768
005D16A7|mov     ebp, [esp+38h+var_24]
005D16AB|mov     ebx, [esp+38h+var_28]
005D16AF|mov     edx, [esp+38h+arg_4]
005D16B3|mov     eax, [edx+0Ch]
005D16B6|cdq
005D16B7|and     edx, 0Fh
005D16BA|add     eax, edx
005D16BC|sar     eax, 4
005D16BF|shl     eax, 4
005D16C2|add     edi, 10h
005D16C5|add     ebx, 0B50h
005D16CB|add     eax, 18h
005D16CE|cmp     edi, eax
005D16D0|mov     [esp+38h+var_28], ebx
005D16D4|jle     loc_5D15F2
005D16DA|mov     ebx, [esp+38h+arg_4]
005D16DE|mov     eax, [ebx+8]
005D16E1|cdq
005D16E2|and     edx, 0Fh
005D16E5|add     eax, edx
005D16E7|sar     eax, 4
005D16EA|shl     eax, 4
005D16ED|add     esi, 10h
005D16F0|add     ebp, 10h
005D16F3|add     eax, 18h
005D16F6|cmp     esi, eax
005D16F8|mov     [esp+38h+var_24], ebp
005D16FC|jle     loc_5D15B8
005D1702|pop     edi
005D1703|pop     ebp
005D1704|pop     esi
005D1705|pop     ebx
005D1706|add     esp, 28h
005D1709|retn
