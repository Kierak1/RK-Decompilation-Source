00693C40|push    0FFFFFFFFh
00693C42|push    offset SEH_727A70
00693C47|mov     eax, large fs:0
00693C4D|push    eax
00693C4E|mov     large fs:0, esp
00693C55|push    ecx
00693C56|mov     eax, dword_903B80
00693C5B|test    eax, eax
00693C5D|jnz     short loc_693C9F
00693C5F|push    0B8h; Size
00693C64|call    ??2@YAPAXI@Z; operator new(uint)
00693C69|add     esp, 4
00693C6C|mov     [esp+10h+var_10], eax
00693C6F|test    eax, eax
00693C71|mov     [esp+10h+var_4], 0
00693C79|jz      short loc_693C89
00693C7B|mov     ecx, [esp+10h+arg_0]
00693C7F|push    1
00693C81|push    eax
00693C82|call    sub_693CB0
00693C87|jmp     short loc_693C8B
00693C89|xor     eax, eax
00693C8B|mov     [esp+10h+var_4], 0FFFFFFFFh
00693C93|mov     edx, [eax]
00693C95|mov     ecx, eax
00693C97|mov     dword_903B80, eax
00693C9C|call    dword ptr [edx+64h]
00693C9F|mov     ecx, [esp+10h+var_C]
00693CA3|mov     large fs:0, ecx
00693CAA|add     esp, 10h
00693CAD|retn
