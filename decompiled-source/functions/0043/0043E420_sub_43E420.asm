0043E420|mov     al, byte_9141D0
0043E425|sub     esp, 8
0043E428|test    al, al
0043E42A|jnz     loc_43E515
0043E430|mov     al, byte_821214
0043E435|test    al, al
0043E437|jz      loc_43E515
0043E43D|push    esi
0043E43E|mov     esi, [esp+0Ch+arg_0]
0043E442|test    esi, esi
0043E444|jz      loc_43E514
0043E44A|mov     eax, [esi]
0043E44C|mov     ecx, esi
0043E44E|call    dword ptr [eax+0C4h]
0043E454|test    al, al
0043E456|jnz     loc_43E514
0043E45C|test    dword ptr [esi+2Ch], 8000000h
0043E463|jnz     loc_43E514
0043E469|mov     eax, [esi+78h]
0043E46C|test    eax, eax
0043E46E|jz      loc_43E514
0043E474|mov     eax, dword_8F35DC
0043E479|test    eax, eax
0043E47B|mov     esi, [esp+0Ch+arg_10]
0043E47F|push    ebx
0043E480|mov     ebx, [esp+10h+arg_8]
0043E484|push    ebp
0043E485|mov     ebp, [esp+14h+arg_C]
0043E489|push    edi
0043E48A|mov     edi, [esp+18h+arg_4]
0043E48E|jz      short loc_43E4DA
0043E490|push    ebx
0043E491|push    edi
0043E492|call    sub_426C40
0043E497|push    esi
0043E498|push    ebp
0043E499|mov     [esp+28h+var_8], eax
0043E49D|call    sub_426C40
0043E4A2|mov     ecx, [esp+28h+var_8]
0043E4A6|add     esp, 10h
0043E4A9|cmp     ecx, eax
0043E4AB|mov     [esp+18h+var_4], eax
0043E4AF|jz      short loc_43E4DA
0043E4B1|test    ecx, ecx
0043E4B3|jz      short loc_43E4CC
0043E4B5|mov     edi, [esp+18h+arg_0]
0043E4B9|mov     ebx, ecx
0043E4BB|call    sub_440E80
0043E4C0|mov     eax, [esp+18h+var_4]
0043E4C4|mov     edi, [esp+18h+arg_4]
0043E4C8|mov     ebx, [esp+18h+arg_8]
0043E4CC|test    eax, eax
0043E4CE|jz      short loc_43E4DA
0043E4D0|push    eax
0043E4D1|mov     eax, [esp+1Ch+arg_0]
0043E4D5|call    sub_440E10
0043E4DA|mov     eax, [esp+18h+arg_0]
0043E4DE|cmp     word ptr [eax+370h], 0
0043E4E6|jnz     short loc_43E4F4
0043E4E8|pop     edi
0043E4E9|pop     ebp
0043E4EA|pop     ebx
0043E4EB|pop     esi
0043E4EC|add     esp, 8
0043E4EF|jmp     sub_43DF90
0043E4F4|sar     ebp, 7
0043E4F7|sar     edi, 7
0043E4FA|sar     esi, 7
0043E4FD|sar     ebx, 7
0043E500|cmp     edi, ebp
0043E502|jnz     short loc_43E508
0043E504|cmp     ebx, esi
0043E506|jz      short loc_43E511
0043E508|push    eax
0043E509|call    sub_44A690
0043E50E|add     esp, 4
0043E511|pop     edi
0043E512|pop     ebp
0043E513|pop     ebx
0043E514|pop     esi
0043E515|add     esp, 8
0043E518|retn
