005FC670|sub     esp, 460h
005FC676|test    ecx, ecx
005FC678|push    ebp
005FC679|mov     ebp, dword_81524C
005FC67F|push    esi
005FC680|mov     esi, dword_815248
005FC686|jz      short loc_5FC6C4
005FC688|push    ebx
005FC689|push    edi
005FC68A|mov     edi, 8Ch
005FC68F|lea     edx, [esp+470h+var_460]
005FC693|mov     ebx, 0Ch
005FC698|call    sub_5CC940
005FC69D|test    eax, eax
005FC69F|pop     edi
005FC6A0|pop     ebx
005FC6A1|jle     short loc_5FC6C4
005FC6A3|mov     ecx, dword_8F3730
005FC6A9|mov     edx, [ecx+4A8h]
005FC6AF|add     ecx, 4A8h
005FC6B5|dec     eax
005FC6B6|push    eax
005FC6B7|push    0
005FC6B9|call    dword ptr [edx+14h]
005FC6BC|mov     esi, dword ptr [esp+eax*8+468h+var_460]
005FC6C0|mov     ebp, [esp+eax*8+468h+var_45C]
005FC6C4|mov     eax, [esp+468h+arg_0]
005FC6CB|mov     [eax], esi
005FC6CD|pop     esi
005FC6CE|mov     [eax+4], ebp
005FC6D1|pop     ebp
005FC6D2|add     esp, 460h
005FC6D8|retn    4
