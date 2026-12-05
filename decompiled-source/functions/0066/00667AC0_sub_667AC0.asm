00667AC0|push    ebx
00667AC1|push    edi
00667AC2|mov     edi, eax
00667AC4|mov     al, [edi+78h]
00667AC7|test    al, al
00667AC9|mov     bl, 1
00667ACB|jz      loc_667B90
00667AD1|push    ebp
00667AD2|push    esi
00667AD3|mov     esi, [edi+8208h]
00667AD9|xor     ebp, ebp
00667ADB|jmp     short loc_667AE0
00667ADD|align 10h
00667AE0|test    esi, esi
00667AE2|movsx   eax, byte ptr [edi+ebp+81h]
00667AEA|jnz     short loc_667B00
00667AEC|mov     ecx, [edi+150h]
00667AF2|imul    eax, 34h ; '4'
00667AF5|mov     edx, [eax+ecx+1Ch]
00667AF9|add     eax, ecx
00667AFB|mov     al, [eax+24h]
00667AFE|jmp     short loc_667B25
00667B00|mov     ecx, [esi+8]
00667B03|imul    eax, 1Bh
00667B06|add     eax, ecx
00667B08|mov     cl, [eax+4]
00667B0B|test    cl, cl
00667B0D|jz      short loc_667B2E
00667B0F|mov     ecx, [eax]
00667B11|mov     dl, [eax+5]
00667B14|add     ecx, 58h ; 'X'
00667B17|test    dl, dl
00667B19|mov     edx, 2
00667B1E|jz      short loc_667B23
00667B20|mov     edx, [ecx+4]
00667B23|mov     al, [ecx]
00667B25|test    al, al
00667B27|jnz     short loc_667B2E
00667B29|cmp     edx, 2
00667B2C|jnz     short loc_667B36
00667B2E|inc     ebp
00667B2F|cmp     ebp, 8
00667B32|jb      short loc_667AE0
00667B34|jmp     short loc_667B38
00667B36|xor     bl, bl
00667B38|mov     eax, off_80DA78; "CUIImgButton"
00667B3D|mov     edx, [edi]
00667B3F|push    eax
00667B40|push    9006h
00667B45|mov     ecx, edi
00667B47|call    dword ptr [edx+7Ch]
00667B4A|mov     esi, eax
00667B4C|test    esi, esi
00667B4E|jz      short loc_667B8E
00667B50|test    bl, bl
00667B52|jz      short loc_667B7A
00667B54|mov     eax, [edi+8208h]
00667B5A|test    eax, eax
00667B5C|jz      short loc_667B7A
00667B5E|mov     edi, [esi]
00667B60|push    1
00667B62|mov     ecx, esi
00667B64|call    dword ptr [edi+0Ch]
00667B67|and     eax, 0FFFFFDFFh
00667B6C|or      eax, 2
00667B6F|mov     ecx, esi
00667B71|push    eax
00667B72|call    dword ptr [edi+10h]
00667B75|pop     esi
00667B76|pop     ebp
00667B77|pop     edi
00667B78|pop     ebx
00667B79|retn
00667B7A|mov     edi, [esi]
00667B7C|push    1
00667B7E|mov     ecx, esi
00667B80|call    dword ptr [edi+0Ch]
00667B83|or      eax, 202h
00667B88|mov     ecx, esi
00667B8A|push    eax
00667B8B|call    dword ptr [edi+10h]
00667B8E|pop     esi
00667B8F|pop     ebp
00667B90|pop     edi
00667B91|pop     ebx
00667B92|retn
