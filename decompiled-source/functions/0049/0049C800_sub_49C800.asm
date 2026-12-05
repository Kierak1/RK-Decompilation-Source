0049C800|mov     eax, large fs:0
0049C806|push    0FFFFFFFFh
0049C808|push    offset SEH_49C800
0049C80D|push    eax
0049C80E|test    byte ptr dword_A74D68, 1
0049C815|mov     large fs:0, esp
0049C81C|jnz     short loc_49C844
0049C81E|or      dword_A74D68, 1
0049C825|mov     [esp+0Ch+var_4], 0
0049C82D|mov     ecx, dword_86C708
0049C833|mov     edx, offset aBaseriver; "BaseRiver"
0049C838|call    sub_417320
0049C83D|mov     dword_A74D64, eax
0049C842|jmp     short loc_49C849
0049C844|mov     eax, dword_A74D64
0049C849|test    eax, eax
0049C84B|jz      short loc_49C866
0049C84D|mov     ecx, [esp+0Ch+arg_0]
0049C851|mov     ecx, [ecx+3Ch]
0049C854|test    ecx, ecx
0049C856|jz      short loc_49C866
0049C858|cmp     ecx, eax
0049C85A|jz      short loc_49C87B
0049C85C|mov     ecx, [ecx+90h]
0049C862|test    ecx, ecx
0049C864|jnz     short loc_49C858
0049C866|xor     al, al
0049C868|test    al, al
0049C86A|setnz   al
0049C86D|mov     ecx, [esp+0Ch+var_C]
0049C870|mov     large fs:0, ecx
0049C877|add     esp, 0Ch
0049C87A|retn
0049C87B|mov     ecx, [esp+0Ch+var_C]
0049C87E|mov     al, 1
0049C880|test    al, al
0049C882|setnz   al
0049C885|mov     large fs:0, ecx
0049C88C|add     esp, 0Ch
0049C88F|retn
