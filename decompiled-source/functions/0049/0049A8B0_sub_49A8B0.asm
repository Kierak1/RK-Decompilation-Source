0049A8B0|mov     eax, [esp+arg_0]
0049A8B4|cmp     eax, 201h
0049A8B9|push    esi
0049A8BA|mov     esi, ecx
0049A8BC|jz      short loc_49A8C9
0049A8BE|cmp     eax, 8201h
0049A8C3|jnz     loc_49A96D
0049A8C9|movzx   eax, [esp+4+arg_4]
0049A8CE|cmp     eax, 0Dh
0049A8D1|push    edi
0049A8D2|jz      short loc_49A911
0049A8D4|cmp     eax, 1Bh
0049A8D7|jnz     loc_49A96C
0049A8DD|mov     al, [esi+2065h]
0049A8E3|test    al, al
0049A8E5|jnz     short loc_49A965
0049A8E7|mov     edi, [esi]
0049A8E9|push    1
0049A8EB|mov     ecx, esi
0049A8ED|call    dword ptr [edi+0Ch]
0049A8F0|and     eax, 0FFFFFFFDh
0049A8F3|push    eax
0049A8F4|mov     ecx, esi
0049A8F6|call    dword ptr [edi+10h]
0049A8F9|mov     eax, [esi]
0049A8FB|push    1
0049A8FD|push    0
0049A8FF|mov     ecx, esi
0049A901|call    dword ptr [eax+30h]
0049A904|mov     edx, [esi]
0049A906|push    1
0049A908|mov     ecx, esi
0049A90A|call    dword ptr [edx]
0049A90C|pop     edi
0049A90D|pop     esi
0049A90E|retn    0Ch
0049A911|mov     ecx, esi
0049A913|call    sub_49A5F0
0049A918|test    al, al
0049A91A|jz      short loc_49A96C
0049A91C|mov     al, [esi+2067h]
0049A922|test    al, al
0049A924|jz      short loc_49A931
0049A926|mov     ecx, dword_8F3730
0049A92C|mov     eax, [ecx]
0049A92E|call    dword ptr [eax+64h]
0049A931|mov     al, [esi+2065h]
0049A937|test    al, al
0049A939|jnz     short loc_49A965
0049A93B|mov     edi, [esi]
0049A93D|push    1
0049A93F|mov     ecx, esi
0049A941|call    dword ptr [edi+0Ch]
0049A944|and     eax, 0FFFFFFFDh
0049A947|push    eax
0049A948|mov     ecx, esi
0049A94A|call    dword ptr [edi+10h]
0049A94D|mov     edx, [esi]
0049A94F|push    1
0049A951|push    0
0049A953|mov     ecx, esi
0049A955|call    dword ptr [edx+30h]
0049A958|mov     eax, [esi]
0049A95A|push    1
0049A95C|mov     ecx, esi
0049A95E|call    dword ptr [eax]
0049A960|pop     edi
0049A961|pop     esi
0049A962|retn    0Ch
0049A965|mov     byte ptr [esi+226Ch], 1
0049A96C|pop     edi
0049A96D|pop     esi
0049A96E|retn    0Ch
