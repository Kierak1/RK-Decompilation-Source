0043DEF0|sub     esp, 8
0043DEF3|push    edi
0043DEF4|mov     edi, eax
0043DEF6|mov     al, byte_9141D0
0043DEFB|test    al, al
0043DEFD|jnz     loc_43DF8B
0043DF03|mov     al, byte_821214
0043DF08|test    al, al
0043DF0A|jz      short loc_43DF8B
0043DF0C|mov     eax, dword_8F35DC
0043DF11|test    eax, eax
0043DF13|jz      short loc_43DF8B
0043DF15|mov     eax, [edi]
0043DF17|lea     ecx, [esp+0Ch+var_8]
0043DF1B|push    ecx
0043DF1C|mov     ecx, edi
0043DF1E|call    dword ptr [eax+40h]
0043DF21|mov     eax, [esp+0Ch+var_8]
0043DF25|test    eax, eax
0043DF27|jl      short loc_43DF8B
0043DF29|mov     eax, [esp+0Ch+var_4]
0043DF2D|test    eax, eax
0043DF2F|jl      short loc_43DF8B
0043DF31|push    ebx
0043DF32|mov     eax, edi
0043DF34|call    sub_43DDC0
0043DF39|mov     edx, [esp+10h+var_4]
0043DF3D|mov     eax, [esp+10h+var_8]
0043DF41|push    edx
0043DF42|push    eax
0043DF43|call    sub_426C40
0043DF48|mov     ebx, eax
0043DF4A|add     esp, 8
0043DF4D|test    ebx, ebx
0043DF4F|jz      short loc_43DF8A
0043DF51|test    esi, esi
0043DF53|jz      short loc_43DF5A
0043DF55|mov     eax, [esi+8]
0043DF58|jmp     short loc_43DF5D
0043DF5A|or      eax, 0FFFFFFFFh
0043DF5D|call    sub_4410C0
0043DF62|mov     edx, [edi]
0043DF64|mov     ecx, edi
0043DF66|call    dword ptr [edx+0C8h]
0043DF6C|test    al, al
0043DF6E|jz      short loc_43DF8A
0043DF70|test    esi, esi
0043DF72|jz      short loc_43DF82
0043DF74|mov     eax, [esi+8]
0043DF77|call    sub_441240
0043DF7C|pop     ebx
0043DF7D|pop     edi
0043DF7E|add     esp, 8
0043DF81|retn
0043DF82|or      eax, 0FFFFFFFFh
0043DF85|call    sub_441240
0043DF8A|pop     ebx
0043DF8B|pop     edi
0043DF8C|add     esp, 8
0043DF8F|retn
