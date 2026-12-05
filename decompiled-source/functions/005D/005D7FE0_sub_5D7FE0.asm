005D7FE0|sub     esp, 10h
005D7FE3|push    ebx
005D7FE4|push    edi
005D7FE5|mov     edi, [esp+18h+arg_0]
005D7FE9|push    0
005D7FEB|mov     ebx, ecx
005D7FED|mov     al, 4Dh ; 'M'
005D7FEF|push    6
005D7FF1|lea     ecx, [esp+20h+var_8]
005D7FF5|mov     [esp+20h+var_7], al
005D7FF9|mov     [esp+20h+var_4], al
005D7FFD|mov     eax, [edi]
005D7FFF|push    ecx
005D8000|mov     ecx, edi
005D8002|mov     [esp+24h+var_8], 49h ; 'I'
005D8007|mov     [esp+24h+var_6], 47h ; 'G'
005D800C|mov     [esp+24h+var_5], 42h ; 'B'
005D8011|mov     [esp+24h+var_3], 50h ; 'P'
005D8016|call    dword ptr [eax+14h]
005D8019|test    eax, eax
005D801B|jnz     short loc_5D8098
005D801D|push    esi
005D801E|mov     esi, [ebx+0Ch]
005D8021|or      eax, 0FFFFFFFFh
005D8024|mov     ecx, edi
005D8026|call    sub_69C250
005D802B|test    eax, eax
005D802D|pop     esi
005D802E|jnz     short loc_5D8098
005D8030|mov     edx, [ebx+10h]
005D8033|mov     eax, [edi]
005D8035|push    0
005D8037|push    4
005D8039|lea     ecx, [esp+20h+var_C]
005D803D|push    ecx
005D803E|mov     ecx, edi
005D8040|mov     [esp+24h+var_C], edx
005D8044|call    dword ptr [eax+14h]
005D8047|test    eax, eax
005D8049|jnz     short loc_5D8098
005D804B|mov     edx, [ebx+20h]
005D804E|mov     eax, [edi]
005D8050|push    0
005D8052|push    4
005D8054|lea     ecx, [esp+20h+var_10]
005D8058|push    ecx
005D8059|mov     ecx, edi
005D805B|mov     [esp+24h+var_10], edx
005D805F|call    dword ptr [eax+14h]
005D8062|test    eax, eax
005D8064|jnz     short loc_5D8098
005D8066|mov     edx, [ebx+24h]
005D8069|mov     eax, [edi]
005D806B|push    0
005D806D|push    4
005D806F|lea     ecx, [esp+20h+var_10]
005D8073|push    ecx
005D8074|mov     ecx, edi
005D8076|mov     [esp+24h+var_10], edx
005D807A|call    dword ptr [eax+14h]
005D807D|test    eax, eax
005D807F|jnz     short loc_5D8098
005D8081|mov     dl, [ebx+14h]
005D8084|mov     eax, [edi]
005D8086|push    0
005D8088|push    1
005D808A|lea     ecx, [esp+20h+arg_0]
005D808E|push    ecx
005D808F|mov     ecx, edi
005D8091|mov     byte ptr [esp+24h+arg_0], dl
005D8095|call    dword ptr [eax+14h]
005D8098|pop     edi
005D8099|pop     ebx
005D809A|add     esp, 10h
005D809D|retn    8
