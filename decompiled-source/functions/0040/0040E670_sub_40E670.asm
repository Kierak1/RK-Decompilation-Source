0040E670|push    0FFFFFFFFh
0040E672|push    offset SEH_6732E0
0040E677|mov     eax, large fs:0
0040E67D|push    eax
0040E67E|mov     large fs:0, esp
0040E685|push    ecx
0040E686|push    esi
0040E687|mov     esi, ecx
0040E689|mov     ecx, [esi+8]
0040E68C|test    ecx, ecx
0040E68E|push    edi
0040E68F|mov     edi, [esp+18h+arg_0]
0040E693|mov     edx, [edi]
0040E695|setnz   al
0040E698|mov     [esp+18h+var_D], al
0040E69C|push    offset aPdataisnull; "pdataisnull"
0040E6A1|lea     eax, [esp+1Ch+var_D]
0040E6A5|push    eax
0040E6A6|mov     ecx, edi
0040E6A8|call    dword ptr [edx+38h]
0040E6AB|mov     al, [esp+18h+var_D]
0040E6AF|test    al, al
0040E6B1|jz      short loc_40E6F5
0040E6B3|cmp     dword ptr [edi+10h], 1
0040E6B7|jnz     short loc_40E6EB
0040E6B9|push    9Ch; Size
0040E6BE|call    ??2@YAPAXI@Z; operator new(uint)
0040E6C3|add     esp, 4
0040E6C6|mov     [esp+18h+arg_0], eax
0040E6CA|test    eax, eax
0040E6CC|mov     [esp+18h+var_4], 0
0040E6D4|jz      short loc_40E6DE
0040E6D6|push    eax
0040E6D7|call    sub_40E8D0
0040E6DC|jmp     short loc_40E6E0
0040E6DE|xor     eax, eax
0040E6E0|mov     [esp+18h+var_4], 0FFFFFFFFh
0040E6E8|mov     [esi+8], eax
0040E6EB|mov     edx, [esi+8]
0040E6EE|mov     ecx, edi
0040E6F0|call    sub_40E590
0040E6F5|mov     ecx, [esp+18h+var_C]
0040E6F9|pop     edi
0040E6FA|pop     esi
0040E6FB|mov     large fs:0, ecx
0040E702|add     esp, 10h
0040E705|retn    4
