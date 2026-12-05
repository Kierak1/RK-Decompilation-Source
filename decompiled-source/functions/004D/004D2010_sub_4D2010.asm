004D2010|mov     eax, large fs:0
004D2016|mov     edx, dword_8F3730
004D201C|push    0FFFFFFFFh
004D201E|push    offset SEH_4D2010
004D2023|push    eax
004D2024|mov     large fs:0, esp
004D202B|mov     eax, [ecx+78h]
004D202E|mov     edx, [edx+4BCh]
004D2034|mov     eax, [eax+8]
004D2037|sub     esp, 10h
004D203A|push    ebx
004D203B|cmp     eax, [edx+8]
004D203E|jnz     short loc_4D20AC
004D2040|mov     eax, [ecx]
004D2042|push    0FFFFFFFFh; int
004D2044|lea     edx, [esp+24h+var_14]
004D2048|push    edx
004D2049|call    dword ptr [eax+40h]
004D204C|mov     ecx, [eax+4]
004D204F|mov     edx, [eax]
004D2051|push    ecx; int
004D2052|push    edx; int
004D2053|sub     esp, 1Ch
004D2056|mov     ecx, esp
004D2058|xor     ebx, ebx
004D205A|mov     [esp+48h+var_1C], esp
004D205E|push    ebx; int
004D205F|mov     dword ptr [ecx+18h], 0Fh
004D2066|mov     [ecx+14h], ebx
004D2069|push    offset hwnd; int
004D206E|mov     [ecx+4], bl
004D2071|call    sub_401B20
004D2076|sub     esp, 1Ch
004D2079|mov     ecx, esp
004D207B|mov     [esp+64h+var_18], esp
004D207F|mov     [esp+64h+var_4], ebx
004D2083|push    11h
004D2085|mov     dword ptr [ecx+18h], 0Fh
004D208C|mov     [ecx+14h], ebx
004D208F|push    offset aBuildingAttack; "building attacked"
004D2094|mov     [ecx+4], bl
004D2097|call    sub_401B20
004D209C|mov     [esp+64h+var_4], 0FFFFFFFFh
004D20A4|call    sub_53E0C0
004D20A9|add     esp, 44h
004D20AC|mov     ecx, [esp+20h+var_C]
004D20B0|mov     large fs:0, ecx
004D20B7|pop     ebx
004D20B8|add     esp, 1Ch
004D20BB|retn    4
