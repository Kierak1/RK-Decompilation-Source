00437CC0|push    0FFFFFFFFh
00437CC2|push    offset SEH_437CC0
00437CC7|mov     eax, large fs:0
00437CCD|push    eax
00437CCE|mov     large fs:0, esp
00437CD5|sub     esp, 78h
00437CD8|push    ebp
00437CD9|push    esi
00437CDA|push    edi
00437CDB|mov     esi, ecx
00437CDD|lea     eax, [esp+90h+var_84]
00437CE1|push    eax
00437CE2|mov     edi, esi
00437CE4|call    sub_435BF0
00437CE9|xor     ebp, ebp
00437CEB|mov     edi, ebx
00437CED|mov     [esp+90h+var_4], ebp
00437CF4|call    sub_436B90
00437CF9|lea     edi, [esp+90h+var_84]
00437CFD|mov     esi, ebx
00437CFF|call    sub_436B90
00437D04|mov     eax, [esp+90h+Block]
00437D08|cmp     eax, ebp
00437D0A|jz      short loc_437D15
00437D0C|push    eax; Block
00437D0D|call    j__free
00437D12|add     esp, 4
00437D15|mov     eax, [esp+90h+var_30]
00437D19|pop     edi
00437D1A|pop     esi
00437D1B|mov     [esp+88h+Block], ebp
00437D1F|mov     [esp+88h+var_1C], ebp
00437D23|mov     [esp+88h+var_18], ebp
00437D27|cmp     eax, ebp
00437D29|pop     ebp
00437D2A|jz      short loc_437D35
00437D2C|push    eax; Block
00437D2D|call    j__free
00437D32|add     esp, 4
00437D35|mov     ecx, [esp+84h+var_C]
00437D39|mov     large fs:0, ecx
00437D40|add     esp, 84h
00437D46|retn
