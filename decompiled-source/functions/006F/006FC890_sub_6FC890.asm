006FC890|sub     esp, 20h
006FC893|push    esi
006FC894|mov     esi, [esp+24h+Block]
006FC898|cmp     dword ptr [esi+24h], 2
006FC89C|jl      loc_6FC9A6
006FC8A2|mov     eax, [esi+20h]
006FC8A5|push    ebx
006FC8A6|mov     ebx, [esp+28h+arg_0]
006FC8AA|push    ebp
006FC8AB|mov     ebp, [eax]
006FC8AD|push    edi
006FC8AE|mov     edi, [eax+4]
006FC8B1|push    ebx
006FC8B2|mov     eax, ebp
006FC8B4|call    sub_6FA1D0
006FC8B9|add     esp, 4
006FC8BC|test    eax, eax
006FC8BE|jz      loc_6FC9A3
006FC8C4|mov     eax, [esi+24h]
006FC8C7|mov     ecx, [esi+20h]
006FC8CA|sub     eax, 2
006FC8CD|push    eax
006FC8CE|add     ecx, 8
006FC8D1|push    ecx
006FC8D2|push    edi
006FC8D3|call    sub_6FBA60
006FC8D8|mov     edi, eax
006FC8DA|add     esp, 0Ch
006FC8DD|test    edi, edi
006FC8DF|mov     [esp+30h+Block], edi
006FC8E3|jz      loc_6FC9A3
006FC8E9|cmp     dword ptr [edi], 0
006FC8EC|jz      short loc_6FC95B
006FC8EE|lea     esi, [edi+8]
006FC8F1|mov     eax, [esi-8]
006FC8F4|sub     eax, 6
006FC8F7|jz      short loc_6FC939
006FC8F9|sub     eax, 4
006FC8FC|jz      short loc_6FC91D
006FC8FE|dec     eax
006FC8FF|jnz     short loc_6FC951
006FC901|mov     eax, [esi]
006FC903|test    eax, eax
006FC905|jz      short loc_6FC951
006FC907|mov     edx, [esi-4]
006FC90A|push    edx; int
006FC90B|push    1; int
006FC90D|push    ebp; Source
006FC90E|push    eax; char *
006FC90F|call    sub_6FA7F0
006FC914|mov     edi, [esp+40h+Block]
006FC918|add     esp, 10h
006FC91B|jmp     short loc_6FC951
006FC91D|mov     eax, [esi]
006FC91F|test    eax, eax
006FC921|jz      short loc_6FC951
006FC923|mov     ecx, [esi-4]
006FC926|push    ecx; int
006FC927|push    2; int
006FC929|push    ebp; Source
006FC92A|push    eax; char *
006FC92B|call    sub_6FA7F0
006FC930|mov     edi, [esp+40h+Block]
006FC934|add     esp, 10h
006FC937|jmp     short loc_6FC951
006FC939|mov     eax, [esi-4]
006FC93C|test    eax, eax
006FC93E|push    ebx
006FC93F|mov     eax, ebp
006FC941|jz      short loc_6FC947
006FC943|mov     ecx, [esi]
006FC945|jmp     short loc_6FC949
006FC947|xor     ecx, ecx
006FC949|call    sub_6FA310
006FC94E|add     esp, 4
006FC951|mov     eax, [esi+4]
006FC954|add     esi, 0Ch
006FC957|test    eax, eax
006FC959|jnz     short loc_6FC8F1
006FC95B|lea     edx, [esp+30h+var_20]
006FC95F|push    edx
006FC960|push    ebx
006FC961|mov     eax, ebp
006FC963|call    sub_6FA220
006FC968|add     esp, 8
006FC96B|test    eax, eax
006FC96D|jnz     short loc_6FC980
006FC96F|push    edi; Block
006FC970|call    _free
006FC975|add     esp, 4
006FC978|pop     edi
006FC979|pop     ebp
006FC97A|pop     ebx
006FC97B|pop     esi
006FC97C|add     esp, 20h
006FC97F|retn
006FC980|mov     eax, edi
006FC982|lea     edi, [esp+30h+var_20]
006FC986|call    sub_6FBCA0
006FC98B|mov     eax, edi
006FC98D|push    eax
006FC98E|push    ebx
006FC98F|mov     eax, ebp
006FC991|call    sub_6FA2A0
006FC996|mov     ecx, [esp+38h+Block]
006FC99A|push    ecx; Block
006FC99B|call    _free
006FC9A0|add     esp, 0Ch
006FC9A3|pop     edi
006FC9A4|pop     ebp
006FC9A5|pop     ebx
006FC9A6|pop     esi
006FC9A7|add     esp, 20h
006FC9AA|retn
