0046A780|push    0FFFFFFFFh
0046A782|push    offset SEH_46A780
0046A787|mov     eax, large fs:0
0046A78D|push    eax
0046A78E|mov     large fs:0, esp
0046A795|sub     esp, 8
0046A798|push    ebx
0046A799|push    ebp
0046A79A|push    esi
0046A79B|mov     ebx, ecx
0046A79D|mov     eax, [ebx]
0046A79F|push    edi
0046A7A0|call    dword ptr [eax+4]
0046A7A3|mov     [esp+24h+var_14], eax
0046A7A7|mov     eax, [esp+24h+arg_0]
0046A7AB|test    eax, eax
0046A7AD|push    0B0h; Size
0046A7B2|jnz     short loc_46A7DC
0046A7B4|call    ??2@YAPAXI@Z; operator new(uint)
0046A7B9|add     esp, 4
0046A7BC|mov     [esp+24h+var_10], eax
0046A7C0|test    eax, eax
0046A7C2|mov     [esp+24h+var_4], 0
0046A7CA|jz      short loc_46A7D6
0046A7CC|push    eax
0046A7CD|call    sub_459410
0046A7D2|mov     edi, eax
0046A7D4|jmp     short loc_46A831
0046A7D6|xor     eax, eax
0046A7D8|mov     edi, eax
0046A7DA|jmp     short loc_46A831
0046A7DC|call    ??2@YAPAXI@Z; operator new(uint)
0046A7E1|mov     ebp, eax
0046A7E3|add     esp, 4
0046A7E6|mov     [esp+24h+var_10], ebp
0046A7EA|test    ebp, ebp
0046A7EC|mov     [esp+24h+var_4], 1
0046A7F4|jz      short loc_46A82D
0046A7F6|mov     al, 1
0046A7F8|mov     edi, offset hwnd
0046A7FD|mov     ecx, offset a704509Map; "[[704509]]Map[[]]"
0046A802|mov     esi, ebp
0046A804|call    sub_45A5C0
0046A809|mov     byte ptr [esp+24h+var_4], 2
0046A80E|mov     esi, offset aCurmap; "CurMap"
0046A813|mov     edi, ebp
0046A815|mov     dword ptr [ebp+0], offset off_7BBD28
0046A81C|mov     dword ptr [ebp+0ACh], 0
0046A826|call    sub_45A640
0046A82B|jmp     short loc_46A82F
0046A82D|xor     ebp, ebp
0046A82F|mov     edi, ebp
0046A831|test    edi, edi
0046A833|mov     [esp+24h+var_4], 0FFFFFFFFh
0046A83B|mov     [esp+24h+var_10], edi
0046A83F|jz      short loc_46A84F
0046A841|lea     eax, [esp+24h+var_10]
0046A845|mov     edx, offset unk_A6EF3C
0046A84A|call    sub_55F170
0046A84F|mov     eax, [esp+24h+var_14]
0046A853|mov     edx, [ebx]
0046A855|push    2
0046A857|push    eax
0046A858|push    edi
0046A859|mov     ecx, ebx
0046A85B|call    dword ptr [edx+10h]
0046A85E|push    edi
0046A85F|push    ebx
0046A860|call    sub_465480
0046A865|push    edi
0046A866|push    1
0046A868|mov     esi, ebx
0046A86A|call    sub_4564E0
0046A86F|push    0
0046A871|push    edi
0046A872|push    ebx
0046A873|call    sub_469220
0046A878|push    edi
0046A879|call    sub_48A5E0
0046A87E|push    edi
0046A87F|push    ebx
0046A880|call    sub_4620C0
0046A885|push    edi
0046A886|push    ebx
0046A887|call    sub_460420
0046A88C|push    edi
0046A88D|push    ebx
0046A88E|call    sub_44F4B0
0046A893|push    ebx
0046A894|call    sub_45C0E0
0046A899|push    ebx
0046A89A|call    sub_463AE0
0046A89F|mov     eax, [esp+64h+arg_0]
0046A8A3|add     esp, 40h
0046A8A6|test    eax, eax
0046A8A8|jnz     short loc_46A8C9
0046A8AA|mov     ebp, [esp+24h+var_14]
0046A8AE|push    ebp
0046A8AF|push    ebx
0046A8B0|call    sub_465480
0046A8B5|push    ebp
0046A8B6|push    0
0046A8B8|call    sub_4564E0
0046A8BD|push    1
0046A8BF|push    ebp
0046A8C0|push    ebx
0046A8C1|call    sub_469220
0046A8C6|add     esp, 1Ch
0046A8C9|test    edi, edi
0046A8CB|jz      short loc_46A8D2
0046A8CD|lea     eax, [edi+4]
0046A8D0|jmp     short loc_46A8D4
0046A8D2|xor     eax, eax
0046A8D4|mov     edx, [ebx+8]
0046A8D7|add     ebx, 8
0046A8DA|push    1
0046A8DC|push    eax
0046A8DD|mov     ecx, ebx
0046A8DF|call    dword ptr [edx+8Ch]
0046A8E5|test    edi, edi
0046A8E7|jz      short loc_46A8EE
0046A8E9|add     edi, 4
0046A8EC|jmp     short loc_46A8F0
0046A8EE|xor     edi, edi
0046A8F0|mov     eax, [ebx]
0046A8F2|push    1
0046A8F4|push    0
0046A8F6|push    edi
0046A8F7|mov     ecx, ebx
0046A8F9|call    dword ptr [eax+84h]
0046A8FF|mov     ecx, [esp+24h+var_C]
0046A903|pop     edi
0046A904|pop     esi
0046A905|pop     ebp
0046A906|pop     ebx
0046A907|mov     large fs:0, ecx
0046A90E|add     esp, 14h
0046A911|retn
