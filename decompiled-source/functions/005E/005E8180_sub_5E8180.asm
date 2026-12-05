005E8180|push    0FFFFFFFFh
005E8182|push    offset SEH_5E8180
005E8187|mov     eax, large fs:0
005E818D|push    eax
005E818E|mov     large fs:0, esp
005E8195|push    ecx
005E8196|push    ebx
005E8197|push    esi
005E8198|mov     esi, [esp+18h+arg_0]
005E819C|mov     [esp+18h+var_4], 2
005E81A4|mov     ecx, dword_874D80
005E81AA|xor     ebx, ebx
005E81AC|cmp     ecx, ebx
005E81AE|jz      short loc_5E81C8
005E81B0|push    edi
005E81B1|mov     edi, ecx
005E81B3|call    sub_524200
005E81B8|push    edi; Block
005E81B9|call    j__free
005E81BE|add     esp, 4
005E81C1|mov     dword_874D80, ebx
005E81C7|pop     edi
005E81C8|mov     ecx, dword_903A7C
005E81CE|cmp     ecx, ebx
005E81D0|jz      short loc_5E81DE
005E81D2|mov     eax, [ecx]
005E81D4|push    1
005E81D6|call    dword ptr [eax]
005E81D8|mov     dword_903A7C, ebx
005E81DE|mov     ecx, dword_903A80
005E81E4|cmp     ecx, ebx
005E81E6|jz      short loc_5E81F4
005E81E8|mov     edx, [ecx]
005E81EA|push    1
005E81EC|call    dword ptr [edx]
005E81EE|mov     dword_903A80, ebx
005E81F4|mov     ecx, dword_903A88
005E81FA|cmp     ecx, ebx
005E81FC|jz      short loc_5E820A
005E81FE|mov     eax, [ecx]
005E8200|push    1
005E8202|call    dword ptr [eax]
005E8204|mov     dword_903A88, ebx
005E820A|mov     eax, [esi+510h]
005E8210|mov     ecx, [esi+50Ch]
005E8216|mov     byte ptr [esp+18h+var_10], bl
005E821A|mov     edx, [esp+18h+var_10]
005E821E|push    edx
005E821F|push    eax
005E8220|push    ecx
005E8221|call    sub_5EA820
005E8226|mov     eax, [esi+50Ch]
005E822C|add     esp, 0Ch
005E822F|cmp     eax, ebx
005E8231|jz      short loc_5E823C
005E8233|push    eax; Block
005E8234|call    j__free
005E8239|add     esp, 4
005E823C|mov     [esi+50Ch], ebx
005E8242|mov     [esi+510h], ebx
005E8248|mov     [esi+514h], ebx
005E824E|mov     [esi+4F4h], ebx
005E8254|mov     eax, [esi+4FCh]
005E825A|cmp     eax, ebx
005E825C|jz      short loc_5E8267
005E825E|push    eax; Block
005E825F|call    j__free
005E8264|add     esp, 4
005E8267|mov     [esi+4FCh], ebx
005E826D|mov     [esi+500h], ebx
005E8273|mov     [esi+504h], ebx
005E8279|mov     eax, [esi+4E8h]
005E827F|cmp     eax, ebx
005E8281|jz      short loc_5E828C
005E8283|push    eax; Block
005E8284|call    j__free
005E8289|add     esp, 4
005E828C|mov     ecx, [esp+18h+var_C]
005E8290|mov     [esi+4E8h], ebx
005E8296|mov     [esi+4ECh], ebx
005E829C|mov     [esi+4F0h], ebx
005E82A2|pop     esi
005E82A3|pop     ebx
005E82A4|mov     large fs:0, ecx
005E82AB|add     esp, 10h
005E82AE|retn    4
