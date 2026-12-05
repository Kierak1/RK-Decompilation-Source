005C8030|sub     esp, 8
005C8033|push    esi
005C8034|mov     esi, ecx
005C8036|mov     al, [esi+24h]
005C8039|test    al, al
005C803B|jnz     short loc_5C8098
005C803D|mov     eax, [esi+0Ch]
005C8040|test    eax, eax
005C8042|jnz     short loc_5C8098
005C8044|mov     eax, [esi+4]
005C8047|test    eax, eax
005C8049|jz      short loc_5C805F
005C804B|mov     ecx, [eax]
005C804D|push    8000h
005C8052|push    0
005C8054|lea     edx, [esp+14h+var_8]
005C8058|push    edx
005C8059|push    0
005C805B|push    eax
005C805C|call    dword ptr [ecx+40h]
005C805F|mov     eax, [esi+8]
005C8062|test    eax, eax
005C8064|jz      short loc_5C8078
005C8066|mov     ecx, [eax]
005C8068|push    8000h
005C806D|push    0
005C806F|lea     edx, [esp+14h+var_8]
005C8073|push    edx
005C8074|push    eax
005C8075|call    dword ptr [ecx+24h]
005C8078|mov     eax, [esp+0Ch+var_4]
005C807C|mov     cx, word ptr [esp+0Ch+var_8]
005C8081|mov     [esi+0Ch], eax
005C8084|mov     al, 1
005C8086|mov     [esi+24h], al
005C8089|mov     [esi+24h], al
005C808C|mov     eax, [esi+0Ch]
005C808F|mov     [esi+16h], cx
005C8093|pop     esi
005C8094|add     esp, 8
005C8097|retn
005C8098|mov     eax, [esi+0Ch]
005C809B|mov     byte ptr [esi+24h], 1
005C809F|pop     esi
005C80A0|add     esp, 8
005C80A3|retn
