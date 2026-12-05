00708A00|push    ebx
00708A01|push    ebp
00708A02|mov     ebp, [esp+8+arg_C]
00708A06|push    edi
00708A07|mov     edi, [esi+2A64h]
00708A0D|mov     ebx, eax
00708A0F|lea     eax, [edi+1]
00708A12|test    eax, eax
00708A14|mov     [esi+2A64h], eax
00708A1A|jge     short loc_708A26
00708A1C|mov     dword ptr [esi+2A64h], 0
00708A26|mov     eax, [esi+48h]
00708A29|test    eax, eax
00708A2B|jz      loc_708ADD
00708A31|mov     eax, [esi+ebx*4+164Ch]
00708A38|test    eax, eax
00708A3A|jnz     short loc_708A4B
00708A3C|mov     eax, [esi+ebx*4+1658h]
00708A43|test    eax, eax
00708A45|jz      loc_708ADD
00708A4B|mov     eax, [esp+0Ch+arg_4]
00708A4F|mov     edx, [esp+0Ch+arg_0]
00708A53|push    edi
00708A54|push    eax
00708A55|push    ecx
00708A56|push    edx
00708A57|mov     edx, [esp+1Ch+arg_8]
00708A5B|push    ebx
00708A5C|mov     ecx, ebp
00708A5E|mov     eax, esi
00708A60|call    sub_70A390
00708A65|add     esp, 14h
00708A68|test    eax, eax
00708A6A|jnz     short loc_708A8A
00708A6C|mov     eax, [esp+0Ch+arg_8]
00708A70|mov     ecx, [esp+0Ch+arg_0]
00708A74|push    edi
00708A75|push    ebp
00708A76|push    eax
00708A77|push    0
00708A79|push    0
00708A7B|push    0
00708A7D|push    esi
00708A7E|xor     edx, edx
00708A80|mov     eax, ebx
00708A82|call    sub_704AF0
00708A87|add     esp, 1Ch
00708A8A|mov     eax, [esp+0Ch+arg_10]
00708A8E|test    eax, eax
00708A90|jz      short loc_708ADD
00708A92|mov     ebx, ds:Sleep; KERNEL32
00708A98|push    1; dwMilliseconds
00708A9A|call    ebx ; Sleep; KERNEL32
00708A9C|push    edi
00708A9D|mov     eax, esi
00708A9F|call    sub_707930
00708AA4|add     esp, 4
00708AA7|mov     eax, esi
00708AA9|call    sub_709120
00708AAE|test    eax, eax
00708AB0|jz      short loc_708A98
00708AB2|mov     eax, edi
00708AB4|mov     ecx, esi
00708AB6|call    sub_704F10
00708ABB|test    eax, eax
00708ABD|jz      short loc_708A98
00708ABF|mov     eax, [esi+31DCh]
00708AC5|test    eax, eax
00708AC7|jz      short loc_708ADD
00708AC9|mov     eax, [esi+2AF4h]
00708ACF|test    eax, eax
00708AD1|jnz     short loc_708ADD
00708AD3|pop     edi
00708AD4|pop     ebp
00708AD5|mov     eax, esi
00708AD7|pop     ebx
00708AD8|jmp     sub_7078A0
00708ADD|pop     edi
00708ADE|pop     ebp
00708ADF|pop     ebx
00708AE0|retn
