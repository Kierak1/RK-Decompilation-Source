00405BA0|mov     eax, large fs:0
00405BA6|push    0FFFFFFFFh
00405BA8|push    offset SEH_405BA0
00405BAD|push    eax
00405BAE|mov     eax, [esp+0Ch+arg_0]
00405BB2|mov     large fs:0, esp
00405BB9|sub     esp, 43Ch
00405BBF|push    ebx
00405BC0|push    ebp
00405BC1|xor     ebx, ebx
00405BC3|cmp     eax, ebx
00405BC5|push    esi
00405BC6|push    edi
00405BC7|jz      loc_405D5C
00405BCD|mov     ecx, dword_8F3730
00405BD3|cmp     ecx, ebx
00405BD5|jz      loc_405D5C
00405BDB|mov     edx, off_809490; "CVXGameMultiplayer"
00405BE1|mov     eax, [ecx]
00405BE3|push    edx
00405BE4|call    dword ptr [eax+4]
00405BE7|cmp     eax, ebx
00405BE9|jz      loc_405D5C
00405BEF|mov     ecx, dword_8F3730
00405BF5|xor     edi, edi
00405BF7|mov     ebp, 10h
00405BFC|lea     esp, [esp+0]
00405C00|mov     eax, [esp+458h+arg_0]
00405C07|cmp     eax, ebx
00405C09|jz      loc_405DCE
00405C0F|test    al, 1
00405C11|jz      loc_405D38
00405C17|cmp     edi, 5FC0h
00405C1D|jge     loc_405D38
00405C23|lea     esi, [edi+ecx+4C0h]
00405C2A|cmp     esi, ebx
00405C2C|jz      loc_405D38
00405C32|mov     [esp+458h+var_430], 0Fh
00405C3A|mov     [esp+458h+var_434], ebx
00405C3E|mov     byte ptr [esp+458h+Block], bl
00405C42|mov     [esp+458h+var_4], 1
00405C4D|mov     eax, [ecx]
00405C4F|call    dword ptr [eax+54h]
00405C52|test    al, al
00405C54|mov     eax, [esi+17Ch]
00405C5A|jz      short loc_405C99
00405C5C|cmp     eax, ebp
00405C5E|jb      short loc_405C68
00405C60|mov     esi, [esi+168h]
00405C66|jmp     short loc_405C6E
00405C68|add     esi, 168h
00405C6E|mov     edx, dword_8E2934
00405C74|push    esi
00405C75|push    offset aS1PausedTheGam; "%s1 paused the game"
00405C7A|lea     ecx, [esp+460h+Buffer]
00405C7E|push    ecx; Buffer
00405C7F|push    edx; int
00405C80|call    sub_60C480
00405C85|mov     ecx, eax
00405C87|add     esp, 10h
00405C8A|lea     esi, [ecx+1]
00405C8D|lea     ecx, [ecx+0]
00405C90|mov     dl, [ecx]
00405C92|inc     ecx
00405C93|cmp     dl, bl
00405C95|jnz     short loc_405C90
00405C97|jmp     short loc_405CD7
00405C99|cmp     eax, ebp
00405C9B|jb      short loc_405CA5
00405C9D|mov     esi, [esi+168h]
00405CA3|jmp     short loc_405CAB
00405CA5|add     esi, 168h
00405CAB|mov     ecx, dword_8E2934
00405CB1|push    esi
00405CB2|push    offset aS1UnpausedTheG; "%s1 unpaused the game"
00405CB7|lea     eax, [esp+460h+Buffer]
00405CBB|push    eax; Buffer
00405CBC|push    ecx; int
00405CBD|call    sub_60C480
00405CC2|mov     ecx, eax
00405CC4|add     esp, 10h
00405CC7|lea     esi, [ecx+1]
00405CCA|lea     ebx, [ebx+0]
00405CD0|mov     dl, [ecx]
00405CD2|inc     ecx
00405CD3|cmp     dl, bl
00405CD5|jnz     short loc_405CD0
00405CD7|sub     ecx, esi
00405CD9|push    ecx
00405CDA|lea     ecx, [esp+45Ch+var_448]
00405CDE|push    eax
00405CDF|call    sub_401B20
00405CE4|cmp     [esp+458h+var_430], ebp
00405CE8|mov     eax, [esp+458h+Block]
00405CEC|jnb     short loc_405CF2
00405CEE|lea     eax, [esp+458h+Block]
00405CF2|mov     edx, dword_8F3730
00405CF8|mov     ecx, [edx+6480h]
00405CFE|push    eax
00405CFF|call    sub_5DD7B0
00405D04|mov     [esp+458h+var_4], 0FFFFFFFFh
00405D0F|cmp     [esp+458h+var_430], ebp
00405D13|jb      short loc_405D22
00405D15|mov     eax, [esp+458h+Block]
00405D19|push    eax; Block
00405D1A|call    j__free
00405D1F|add     esp, 4
00405D22|mov     ecx, dword_8F3730
00405D28|mov     [esp+458h+var_430], 0Fh
00405D30|mov     [esp+458h+var_434], ebx
00405D34|mov     byte ptr [esp+458h+Block], bl
00405D38|mov     edx, [esp+458h+arg_0]
00405D3F|add     edi, 5FCh
00405D45|shr     edx, 1
00405D47|cmp     edi, 2FE0h
00405D4D|mov     [esp+458h+arg_0], edx
00405D54|jl      loc_405C00
00405D5A|jmp     short loc_405DCE
00405D5C|sub     esp, 1Ch
00405D5F|mov     ecx, esp
00405D61|mov     [esp+474h+var_42C], esp
00405D65|push    0Dh
00405D67|mov     dword ptr [ecx+18h], 0Fh
00405D6E|mov     [ecx+14h], ebx
00405D71|push    offset aPauseToggled; "Pause toggled"
00405D76|mov     [ecx+4], bl
00405D79|call    sub_401B20
00405D7E|mov     ecx, dword_8E2934
00405D84|push    ecx; int
00405D85|lea     edi, [esp+478h+var_428]
00405D89|call    Locale_TranslateString
00405D8E|mov     [esp+458h+var_4], ebx
00405D95|mov     ecx, [eax+18h]
00405D98|mov     ebp, 10h
00405D9D|cmp     ecx, ebp
00405D9F|jb      short loc_405DA6
00405DA1|mov     eax, [eax+4]
00405DA4|jmp     short loc_405DA9
00405DA6|add     eax, 4
00405DA9|mov     edx, dword_8F3730
00405DAF|mov     ecx, [edx+6480h]
00405DB5|push    eax
00405DB6|call    sub_5DD7B0
00405DBB|cmp     [esp+458h+var_410], ebp
00405DBF|jb      short loc_405DCE
00405DC1|mov     eax, [esp+458h+var_424]
00405DC5|push    eax; Block
00405DC6|call    j__free
00405DCB|add     esp, 4
00405DCE|mov     ecx, [esp+458h+var_C]
00405DD5|pop     edi
00405DD6|pop     esi
00405DD7|pop     ebp
00405DD8|mov     large fs:0, ecx
00405DDF|pop     ebx
00405DE0|add     esp, 448h
00405DE6|retn
