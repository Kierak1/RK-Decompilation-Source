006F6170|mov     eax, large fs:0
006F6176|push    0FFFFFFFFh
006F6178|push    offset SEH_6F7440
006F617D|push    eax
006F617E|mov     large fs:0, esp
006F6185|sub     esp, 1Ch
006F6188|push    ebx
006F6189|push    esi
006F618A|push    edi
006F618B|mov     edi, [esp+34h+arg_4]
006F618F|mov     eax, [edi]
006F6191|xor     esi, esi
006F6193|cmp     eax, esi
006F6195|jz      loc_6F62FA
006F619B|mov     [esp+34h+var_10], 7
006F61A3|mov     [esp+34h+var_14], esi
006F61A7|mov     word ptr [esp+34h+Block], si
006F61AC|cmp     eax, 3
006F61AF|mov     [esp+34h+var_4], esi
006F61B3|jg      short loc_6F6208
006F61B5|jz      short loc_6F61F3
006F61B7|mov     ecx, eax
006F61B9|dec     ecx
006F61BA|jz      short loc_6F61DB
006F61BC|dec     ecx
006F61BD|jnz     loc_6F624E
006F61C3|push    offset aParameterError; "Parameter error"
006F61C8|call    _wcslen
006F61CD|add     esp, 4
006F61D0|push    eax
006F61D1|mov     eax, offset aParameterError; "Parameter error"
006F61D6|jmp     loc_6F6277
006F61DB|push    offset aMemoryError; "Memory error"
006F61E0|call    _wcslen
006F61E5|add     esp, 4
006F61E8|push    eax
006F61E9|mov     eax, offset aMemoryError; "Memory error"
006F61EE|jmp     loc_6F6277
006F61F3|push    offset aNe; String
006F61F8|call    _wcslen
006F61FD|add     esp, 4
006F6200|push    eax
006F6201|mov     eax, offset aNe; "Ne"
006F6206|jmp     short loc_6F6277
006F6208|cmp     eax, 4
006F620B|jz      short loc_6F6264
006F620D|cmp     eax, 0E00h
006F6212|jle     short loc_6F624E
006F6214|cmp     eax, 0E03h
006F6219|jg      short loc_6F624E
006F621B|mov     eax, [esp+34h+arg_8]
006F621F|lea     esi, [esp+34h+var_28]
006F6223|mov     dword ptr [eax+2D8h], 3
006F622D|mov     dword ptr [eax+2D4h], 5
006F6237|call    sub_65E440
006F623C|mov     ecx, [esp+34h+var_C]
006F6240|mov     large fs:0, ecx
006F6247|pop     edi
006F6248|pop     esi
006F6249|pop     ebx
006F624A|add     esp, 28h
006F624D|retn
006F624E|call    sub_6F5560
006F6253|mov     ecx, eax
006F6255|push    esi
006F6256|or      eax, 0FFFFFFFFh
006F6259|lea     ebx, [esp+38h+var_28]
006F625D|call    sub_402A90
006F6262|jmp     short loc_6F6280
006F6264|push    offset aServerError; "Server error"
006F6269|call    _wcslen
006F626E|add     esp, 4
006F6271|push    eax
006F6272|mov     eax, offset aServerError; "Server error"
006F6277|lea     ecx, [esp+38h+var_28]
006F627B|call    sub_402C90
006F6280|cmp     dword ptr [edi], 4
006F6283|jnz     short loc_6F62A4
006F6285|cmp     [edi+4], esi
006F6288|jnz     short loc_6F62A4
006F628A|mov     eax, [esp+34h+arg_8]
006F628E|mov     dword ptr [eax+2D8h], 3
006F6298|mov     dword ptr [eax+2D4h], 5
006F62A2|jmp     short loc_6F62D4
006F62A4|sub     esp, 1Ch
006F62A7|mov     ebx, esp
006F62A9|mov     [esp+50h+arg_4], esp
006F62AD|mov     dword ptr [ebx+18h], 7
006F62B4|mov     [ebx+14h], esi
006F62B7|push    esi
006F62B8|or      eax, 0FFFFFFFFh
006F62BB|lea     ecx, [esp+54h+var_28]
006F62BF|mov     [ebx+4], si
006F62C3|call    sub_402A90
006F62C8|mov     eax, [esp+50h+arg_8]
006F62CC|push    7
006F62CE|push    eax
006F62CF|call    sub_6EB3B0
006F62D4|cmp     [esp+34h+var_10], 8
006F62D9|jb      short loc_6F6340
006F62DB|mov     ecx, [esp+34h+Block]
006F62DF|push    ecx; Block
006F62E0|call    j__free
006F62E5|add     esp, 4
006F62E8|mov     ecx, [esp+34h+var_C]
006F62EC|mov     large fs:0, ecx
006F62F3|pop     edi
006F62F4|pop     esi
006F62F5|pop     ebx
006F62F6|add     esp, 28h
006F62F9|retn
006F62FA|mov     eax, [edi+4]
006F62FD|cmp     eax, 0FFFFFFFFh
006F6300|jnz     short loc_6F632C
006F6302|mov     eax, [esp+34h+arg_8]
006F6306|mov     dword ptr [eax+2D8h], 3
006F6310|mov     dword ptr [eax+2D4h], 5
006F631A|mov     ecx, [esp+34h+var_C]
006F631E|mov     large fs:0, ecx
006F6325|pop     edi
006F6326|pop     esi
006F6327|pop     ebx
006F6328|add     esp, 28h
006F632B|retn
006F632C|mov     ecx, [esp+34h+arg_8]
006F6330|mov     [ecx+17Ch], eax
006F6336|mov     dword ptr [ecx+2D8h], 4
006F6340|mov     ecx, [esp+34h+var_C]
006F6344|pop     edi
006F6345|pop     esi
006F6346|mov     large fs:0, ecx
006F634D|pop     ebx
006F634E|add     esp, 28h
006F6351|retn
