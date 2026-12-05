004CC640|push    ecx
004CC641|push    ebx
004CC642|push    ebp
004CC643|push    esi
004CC644|push    edi
004CC645|push    0
004CC647|mov     esi, ecx
004CC649|mov     eax, [esi+348h]
004CC64F|lea     ecx, [esi+334h]
004CC655|push    offset hwnd
004CC65A|push    0
004CC65C|call    sub_41A1E0
004CC661|test    eax, eax
004CC663|jz      loc_4CC725
004CC669|mov     eax, [esi+364h]
004CC66F|push    0
004CC671|lea     ebp, [esi+350h]
004CC677|push    offset hwnd; int
004CC67C|push    0; int
004CC67E|mov     ecx, ebp
004CC680|call    sub_41A1E0
004CC685|test    eax, eax
004CC687|jz      loc_4CC725
004CC68D|mov     al, [esi+36Ch]
004CC693|test    al, al
004CC695|jz      loc_4CC725
004CC69B|mov     eax, dword_8F3730
004CC6A0|add     eax, 20Ch
004CC6A5|push    eax
004CC6A6|mov     eax, esi
004CC6A8|call    sub_4CAFC0
004CC6AD|mov     ebx, eax
004CC6AF|mov     eax, [ebx+18h]
004CC6B2|test    eax, eax
004CC6B4|jz      short loc_4CC6F2
004CC6B6|mov     ecx, dword_8F3730
004CC6BC|cmp     eax, [ecx+224h]
004CC6C2|jnz     short loc_4CC6F2
004CC6C4|mov     eax, off_809368; "CVXGameAdv"
004CC6C9|mov     edx, [ecx]
004CC6CB|push    eax; int
004CC6CC|call    dword ptr [edx+4]
004CC6CF|mov     edi, eax
004CC6D1|test    edi, edi
004CC6D3|jz      short loc_4CC6F2
004CC6D5|sub     esp, 1Ch
004CC6D8|mov     ecx, esp
004CC6DA|mov     [esp+30h+var_4], esp
004CC6DE|push    ebp
004CC6DF|call    sub_4018B0
004CC6E4|lea     eax, [esi+334h]
004CC6EA|push    eax; int
004CC6EB|mov     ecx, edi
004CC6ED|call    sub_4C54B0
004CC6F2|mov     edi, [esi+18h]
004CC6F5|mov     ecx, [edi+4]
004CC6F8|mov     ebp, [esp+14h+arg_0]
004CC6FC|mov     eax, ebp
004CC6FE|mov     [esp+14h+var_4], ecx
004CC702|call    sub_60AD70
004CC707|mov     edx, [esp+14h+var_4]
004CC70B|add     edx, 3E8h
004CC711|mov     [ebp+4], edx
004CC714|mov     eax, [esi+18h]
004CC717|push    ebp
004CC718|call    sub_60ACE0
004CC71D|mov     eax, [ebx]
004CC71F|push    1
004CC721|mov     ecx, ebx
004CC723|call    dword ptr [eax]
004CC725|pop     edi
004CC726|pop     esi
004CC727|pop     ebp
004CC728|pop     ebx
004CC729|pop     ecx
004CC72A|retn    4
