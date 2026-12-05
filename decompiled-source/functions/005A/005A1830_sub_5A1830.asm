005A1830|push    0FFFFFFFFh
005A1832|push    offset SEH_693090
005A1837|mov     eax, large fs:0
005A183D|push    eax
005A183E|mov     large fs:0, esp
005A1845|push    ecx
005A1846|push    esi
005A1847|push    edi
005A1848|mov     edi, [esp+18h+arg_0]
005A184C|mov     esi, ecx
005A184E|push    edi; int
005A184F|call    sub_43E260
005A1854|movzx   eax, word ptr [esi+36Ch]
005A185B|mov     eax, dword_895128[eax*4]
005A1862|add     esp, 4
005A1865|test    eax, eax
005A1867|jnz     short loc_5A1874
005A1869|test    dword ptr [esi+2Ch], 1000000h
005A1870|jz      short loc_5A188B
005A1872|mov     eax, esi
005A1874|mov     cx, [esi+8]
005A1878|mov     [eax+3D4h], cx
005A187F|mov     ecx, [esi+18h]
005A1882|mov     ecx, [ecx+4]
005A1885|mov     [eax+3D0h], ecx
005A188B|mov     edx, dword_8F3730
005A1891|mov     eax, [esi+78h]
005A1894|cmp     eax, [edx+4BCh]
005A189A|jnz     short loc_5A18E1
005A189C|cmp     eax, [edi+78h]
005A189F|jz      short loc_5A18E1
005A18A1|sub     esp, 1Ch
005A18A4|mov     ecx, esp
005A18A6|mov     [esp+34h+arg_0], esp
005A18AA|push    offset hwnd; int
005A18AF|call    sub_401DF0
005A18B4|sub     esp, 1Ch
005A18B7|mov     ecx, esp
005A18B9|mov     [esp+50h+var_10], esp
005A18BD|push    offset aUnitAttacked; "unit attacked"
005A18C2|mov     [esp+54h+var_4], 0
005A18CA|call    sub_401DF0
005A18CF|mov     ecx, esi; int
005A18D1|mov     [esp+50h+var_4], 0FFFFFFFFh
005A18D9|call    sub_53E260
005A18DE|add     esp, 38h
005A18E1|mov     ecx, [esp+18h+var_C]
005A18E5|pop     edi
005A18E6|mov     large fs:0, ecx
005A18ED|pop     esi
005A18EE|add     esp, 10h
005A18F1|retn    4
