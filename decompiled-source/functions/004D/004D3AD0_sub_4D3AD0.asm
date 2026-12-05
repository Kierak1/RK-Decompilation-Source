004D3AD0|mov     eax, [esp+arg_0]
004D3AD4|sub     esp, 10h
004D3AD7|push    esi
004D3AD8|mov     esi, [eax]
004D3ADA|add     esi, 0FFFFFFF8h
004D3ADD|mov     [eax], esi
004D3ADF|mov     eax, esi
004D3AE1|mov     ecx, [eax]
004D3AE3|mov     eax, [eax+4]
004D3AE6|movzx   ecx, cx
004D3AE9|mov     ecx, dword_895128[ecx*4]
004D3AF0|test    ecx, ecx
004D3AF2|jz      short loc_4D3B63
004D3AF4|push    ebx
004D3AF5|lea     ebx, [eax+ecx]
004D3AF8|test    ebx, ebx
004D3AFA|jz      short loc_4D3B62
004D3AFC|mov     al, byte_9141D0
004D3B01|test    al, al
004D3B03|jnz     short loc_4D3B62
004D3B05|mov     edx, dword_8F3730
004D3B0B|mov     al, [edx+464h]
004D3B11|test    al, al
004D3B13|jz      short loc_4D3B62
004D3B15|mov     eax, [ebx]
004D3B17|lea     ecx, [esp+18h+var_10]
004D3B1B|push    ecx
004D3B1C|mov     ecx, ebx
004D3B1E|call    dword ptr [eax+40h]
004D3B21|mov     edx, [eax]
004D3B23|cmp     edx, dword_815248
004D3B29|jnz     short loc_4D3B36
004D3B2B|mov     eax, [eax+4]
004D3B2E|cmp     eax, dword_81524C
004D3B34|jz      short loc_4D3B62
004D3B36|mov     ecx, [ebx+3Ch]
004D3B39|cmp     byte ptr [ecx+631h], 1
004D3B40|jnz     short loc_4D3B62
004D3B42|mov     edx, [ebx]
004D3B44|mov     ecx, ebx
004D3B46|call    dword ptr [edx+0C4h]
004D3B4C|test    al, al
004D3B4E|jnz     short loc_4D3B62
004D3B50|lea     esi, [esp+18h+var_10]
004D3B54|call    sub_52AD30
004D3B59|push    eax
004D3B5A|call    sub_40B940
004D3B5F|add     esp, 4
004D3B62|pop     ebx
004D3B63|xor     eax, eax
004D3B65|pop     esi
004D3B66|add     esp, 10h
004D3B69|retn
