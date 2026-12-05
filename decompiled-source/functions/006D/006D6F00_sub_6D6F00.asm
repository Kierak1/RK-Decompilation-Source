006D6F00|mov     eax, large fs:0
006D6F06|push    0FFFFFFFFh
006D6F08|push    offset SEH_6732E0
006D6F0D|push    eax
006D6F0E|mov     large fs:0, esp
006D6F15|push    ebx
006D6F16|push    ebp
006D6F17|mov     ebp, [esp+14h+arg_4]
006D6F1B|push    esi
006D6F1C|mov     esi, [esp+18h+arg_0]
006D6F20|cmp     dword ptr [esi], 0
006D6F23|push    edi
006D6F24|jnz     short loc_6D6F69
006D6F26|push    88h; Size
006D6F2B|call    ??2@YAPAXI@Z; operator new(uint)
006D6F30|mov     edx, eax
006D6F32|add     esp, 4
006D6F35|mov     [esp+1Ch+arg_0], edx
006D6F39|test    edx, edx
006D6F3B|mov     [esp+1Ch+var_4], 0
006D6F43|jz      short loc_6D6F5C
006D6F45|mov     eax, 1
006D6F4A|mov     ecx, ebp
006D6F4C|call    sub_6DC020
006D6F51|or      ebx, 0FFFFFFFFh
006D6F54|mov     [esp+1Ch+var_4], ebx
006D6F58|mov     [esi], eax
006D6F5A|jmp     short loc_6D6F6C
006D6F5C|xor     eax, eax
006D6F5E|or      ebx, 0FFFFFFFFh
006D6F61|mov     [esp+1Ch+var_4], ebx
006D6F65|mov     [esi], eax
006D6F67|jmp     short loc_6D6F6C
006D6F69|or      ebx, 0FFFFFFFFh
006D6F6C|mov     edi, [esp+1Ch+arg_8]
006D6F70|push    edi
006D6F71|push    ebp
006D6F72|push    esi
006D6F73|call    sub_6D6870
006D6F78|mov     esi, [esi]
006D6F7A|lea     eax, [esp+28h+arg_0]
006D6F7E|mov     word ptr [esp+28h+arg_0], bx
006D6F83|mov     word ptr [esp+28h+arg_0+2], bx
006D6F88|push    eax; int
006D6F89|lea     ebx, [esi+60h]
006D6F8C|push    edi; int
006D6F8D|mov     eax, ebx
006D6F8F|mov     ecx, offset aButtons; "Buttons"
006D6F94|call    sub_6D6490
006D6F99|movsx   eax, word ptr [esp+30h+arg_0+2]
006D6F9E|mov     ecx, [ebx]
006D6FA0|mov     edx, [ecx]
006D6FA2|add     esp, 14h
006D6FA5|push    eax
006D6FA6|movsx   eax, word ptr [esp+20h+arg_0]
006D6FAB|push    eax
006D6FAC|call    dword ptr [edx+14h]
006D6FAF|lea     ecx, [esp+1Ch+arg_0]
006D6FB3|push    ecx; int
006D6FB4|mov     ebx, eax
006D6FB6|lea     ebp, [esi+64h]
006D6FB9|push    edi; int
006D6FBA|mov     eax, ebp
006D6FBC|mov     ecx, offset aUpbuttonpresse; "UpButtonPressed"
006D6FC1|call    sub_6D6490
006D6FC6|add     esp, 8
006D6FC9|cmp     ebx, 0FFFFFFFFh
006D6FCC|jnz     short loc_6D6FE4
006D6FCE|movsx   eax, word ptr [esp+1Ch+arg_0+2]
006D6FD3|mov     ecx, [ebp+0]
006D6FD6|mov     edx, [ecx]
006D6FD8|push    eax
006D6FD9|movsx   eax, word ptr [esp+20h+arg_0]
006D6FDE|push    eax
006D6FDF|call    dword ptr [edx+14h]
006D6FE2|mov     ebx, eax
006D6FE4|lea     ecx, [esp+1Ch+arg_0]
006D6FE8|push    ecx; int
006D6FE9|lea     ebp, [esi+68h]
006D6FEC|push    edi; int
006D6FED|mov     eax, ebp
006D6FEF|mov     ecx, offset aDownbuttonpres; "DownButtonPressed"
006D6FF4|call    sub_6D6490
006D6FF9|add     esp, 8
006D6FFC|cmp     ebx, 0FFFFFFFFh
006D6FFF|jnz     short loc_6D702D
006D7001|movsx   eax, word ptr [esp+1Ch+arg_0+2]
006D7006|mov     ecx, [ebp+0]
006D7009|mov     edx, [ecx]
006D700B|push    eax
006D700C|movsx   eax, word ptr [esp+20h+arg_0]
006D7011|push    eax
006D7012|call    dword ptr [edx+14h]
006D7015|mov     [esi+78h], eax
006D7018|xor     eax, eax
006D701A|mov     ecx, dword ptr [esp+1Ch+var_C]
006D701E|mov     large fs:0, ecx
006D7025|pop     edi
006D7026|pop     esi
006D7027|pop     ebp
006D7028|pop     ebx
006D7029|add     esp, 0Ch
006D702C|retn
006D702D|mov     ecx, dword ptr [esp+1Ch+var_C]
006D7031|pop     edi
006D7032|mov     [esi+78h], ebx
006D7035|pop     esi
006D7036|pop     ebp
006D7037|xor     eax, eax
006D7039|mov     large fs:0, ecx
006D7040|pop     ebx
006D7041|add     esp, 0Ch
006D7044|retn
