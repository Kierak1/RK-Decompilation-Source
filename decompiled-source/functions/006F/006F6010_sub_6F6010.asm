006F6010|mov     eax, large fs:0
006F6016|push    0FFFFFFFFh
006F6018|push    offset SEH_6F7440
006F601D|push    eax
006F601E|mov     eax, [esp+0Ch+arg_4]
006F6022|mov     large fs:0, esp
006F6029|mov     eax, [eax]
006F602B|sub     esp, 1Ch
006F602E|push    ebx
006F602F|push    esi
006F6030|xor     esi, esi
006F6032|cmp     eax, esi
006F6034|push    edi
006F6035|mov     edi, [esp+34h+arg_8]
006F6039|jz      loc_6F612F
006F603F|mov     [esp+34h+var_10], 7
006F6047|mov     [esp+34h+var_14], esi
006F604B|mov     word ptr [esp+34h+Block], si
006F6050|lea     ecx, [eax-1]; switch 4 cases
006F6053|cmp     ecx, 3
006F6056|mov     [esp+34h+var_4], esi
006F605A|ja      short def_6F605C; jumptable 006F605C default case
006F605C|jmp     ds:jpt_6F605C[ecx*4]; switch jump
006F6063|push    offset aMemoryError; jumptable 006F605C case 1
006F6068|call    _wcslen
006F606D|add     esp, 4
006F6070|push    eax
006F6071|mov     eax, offset aMemoryError; "Memory error"
006F6076|lea     ecx, [esp+38h+var_28]
006F607A|call    sub_402C90
006F607F|jmp     short loc_6F60EF
006F6081|push    offset aParameterError; jumptable 006F605C case 2
006F6086|call    _wcslen
006F608B|add     esp, 4
006F608E|push    eax
006F608F|mov     eax, offset aParameterError; "Parameter error"
006F6094|lea     ecx, [esp+38h+var_28]
006F6098|call    sub_402C90
006F609D|jmp     short loc_6F60EF
006F609F|push    offset off_7E12C4; jumptable 006F605C case 3
006F60A4|call    _wcslen
006F60A9|add     esp, 4
006F60AC|push    eax
006F60AD|mov     eax, offset off_7E12C4
006F60B2|lea     ecx, [esp+38h+var_28]
006F60B6|call    sub_402C90
006F60BB|jmp     short loc_6F60EF
006F60BD|push    offset aServerError; jumptable 006F605C case 4
006F60C2|call    _wcslen
006F60C7|add     esp, 4
006F60CA|push    eax
006F60CB|mov     eax, offset aServerError; "Server error"
006F60D0|lea     ecx, [esp+38h+var_28]
006F60D4|call    sub_402C90
006F60D9|jmp     short loc_6F60EF
006F60DB|call    sub_6F5560; jumptable 006F605C default case
006F60E0|mov     ecx, eax
006F60E2|push    esi
006F60E3|or      eax, 0FFFFFFFFh
006F60E6|lea     ebx, [esp+38h+var_28]
006F60EA|call    sub_402A90
006F60EF|sub     esp, 1Ch
006F60F2|mov     ebx, esp
006F60F4|mov     [esp+50h+arg_8], esp
006F60F8|mov     dword ptr [ebx+18h], 7
006F60FF|mov     [ebx+14h], esi
006F6102|push    esi
006F6103|or      eax, 0FFFFFFFFh
006F6106|lea     ecx, [esp+54h+var_28]
006F610A|mov     [ebx+4], si
006F610E|call    sub_402A90
006F6113|push    6
006F6115|push    edi
006F6116|call    sub_6EB3B0
006F611B|cmp     [esp+34h+var_10], 8
006F6120|jb      short loc_6F612F
006F6122|mov     ecx, [esp+34h+Block]
006F6126|push    ecx; Block
006F6127|call    j__free
006F612C|add     esp, 4
006F612F|mov     edx, [esp+34h+arg_4]
006F6133|mov     eax, [edx]
006F6135|mov     ecx, [esp+34h+var_C]
006F6139|neg     eax
006F613B|sbb     eax, eax
006F613D|add     eax, 6
006F6140|mov     [edi+2D4h], eax
006F6146|pop     edi
006F6147|pop     esi
006F6148|mov     large fs:0, ecx
006F614F|pop     ebx
006F6150|add     esp, 28h
006F6153|retn
