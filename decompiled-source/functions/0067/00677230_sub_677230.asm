00677230|push    0FFFFFFFFh
00677232|push    offset SEH_727A70
00677237|mov     eax, large fs:0
0067723D|push    eax
0067723E|mov     large fs:0, esp
00677245|push    ecx
00677246|push    80h; Size
0067724B|call    ??2@YAPAXI@Z; operator new(uint)
00677250|add     esp, 4
00677253|mov     [esp+10h+var_10], eax
00677256|test    eax, eax
00677258|mov     [esp+10h+var_4], 0
00677260|jz      short loc_677276
00677262|mov     ecx, [esp+10h+arg_4]
00677266|mov     edx, [esp+10h+arg_0]
0067726A|push    1
0067726C|push    ecx
0067726D|push    edx
0067726E|push    eax
0067726F|call    sub_6765A0
00677274|jmp     short loc_677278
00677276|xor     eax, eax
00677278|mov     ecx, [esp+10h+var_C]
0067727C|mov     dword_903B48, eax
00677281|xor     eax, eax
00677283|mov     large fs:0, ecx
0067728A|add     esp, 10h
0067728D|retn
