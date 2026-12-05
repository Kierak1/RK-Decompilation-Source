006C7A60|push    ebx
006C7A61|push    ebp
006C7A62|mov     ebp, [esp+8+arg_4]
006C7A66|push    esi
006C7A67|mov     esi, [esp+0Ch+arg_0]
006C7A6B|push    edi
006C7A6C|mov     ebx, ecx
006C7A6E|push    esi
006C7A6F|push    ebx
006C7A70|mov     eax, ebp
006C7A72|call    sub_6C7E80
006C7A77|mov     edi, eax
006C7A79|test    edi, edi
006C7A7B|jz      short loc_6C7ADE
006C7A7D|mov     ax, [edi+8]
006C7A81|test    al, 8
006C7A83|jz      short loc_6C7AA7
006C7A85|cmp     word ptr [edi+0Ah], 0
006C7A8A|jz      short loc_6C7AA7
006C7A8C|mov     edx, [esp+10h+arg_C]
006C7A90|mov     ecx, [ebx+8]
006C7A93|mov     eax, [ecx]
006C7A95|push    edx
006C7A96|mov     edx, [esp+14h+arg_8]
006C7A9A|push    edx
006C7A9B|push    ebp
006C7A9C|push    esi
006C7A9D|call    dword ptr [eax+4]
006C7AA0|pop     edi
006C7AA1|pop     esi
006C7AA2|pop     ebp
006C7AA3|pop     ebx
006C7AA4|retn    10h
006C7AA7|test    al, 1
006C7AA9|jnz     short loc_6C7AC5
006C7AAB|cmp     word ptr [edi+0Ah], 0
006C7AB0|jnz     short loc_6C7AC5
006C7AB2|lea     esi, [ebx+48h]
006C7AB5|mov     eax, edi
006C7AB7|call    sub_6CDD30
006C7ABC|mov     eax, [edi+4]
006C7ABF|sub     [ebx+0C8h], eax
006C7AC5|mov     ecx, [edi+10Ch]
006C7ACB|mov     edx, [esp+10h+arg_8]
006C7ACF|mov     [edx], ecx
006C7AD1|inc     word ptr [edi+0Ah]
006C7AD5|pop     edi
006C7AD6|pop     esi
006C7AD7|pop     ebp
006C7AD8|xor     eax, eax
006C7ADA|pop     ebx
006C7ADB|retn    10h
006C7ADE|mov     edx, [esp+10h+arg_C]
006C7AE2|mov     edi, [esp+10h+arg_8]
006C7AE6|mov     ecx, [ebx+8]
006C7AE9|mov     eax, [ecx]
006C7AEB|push    edx
006C7AEC|push    edi
006C7AED|push    ebp
006C7AEE|push    esi
006C7AEF|call    dword ptr [eax+4]
006C7AF2|test    eax, eax
006C7AF4|jnz     loc_6C7BB8
006C7AFA|mov     edx, [edi]
006C7AFC|lea     eax, [esp+10h+arg_0]
006C7B00|push    eax
006C7B01|lea     ecx, [esp+14h+arg_C]
006C7B05|push    ecx
006C7B06|push    edx
006C7B07|push    esi
006C7B08|call    dword ptr [ebx+0D0h]
006C7B0E|add     esp, 10h
006C7B11|test    al, al
006C7B13|jz      loc_6C7BB6
006C7B19|mov     eax, [ebx+0Ch]
006C7B1C|lea     ecx, [ebx+0Ch]
006C7B1F|push    0FFFFFFFFh
006C7B21|call    dword ptr [eax+4]
006C7B24|mov     edi, eax
006C7B26|mov     [edi], esi
006C7B28|mov     cx, word ptr [esp+10h+arg_0]
006C7B2D|mov     [edi+8], cx
006C7B31|mov     eax, [esp+10h+arg_C]
006C7B35|test    eax, eax
006C7B37|mov     edx, 1
006C7B3C|jnz     short loc_6C7B40
006C7B3E|mov     eax, edx
006C7B40|lea     esi, [edi+0Ch]
006C7B43|mov     [edi+4], eax
006C7B46|mov     eax, ebp
006C7B48|sub     esi, ebp
006C7B4A|lea     ebx, [ebx+0]
006C7B50|mov     cl, [eax]
006C7B52|mov     [esi+eax], cl
006C7B55|inc     eax
006C7B56|test    cl, cl
006C7B58|jnz     short loc_6C7B50
006C7B5A|mov     eax, [esp+10h+arg_8]
006C7B5E|mov     ecx, [eax]
006C7B60|test    [edi+8], dl
006C7B63|mov     [edi+10Ch], ecx
006C7B69|jz      short loc_6C7B93
006C7B6B|mov     word ptr [edi+0Ah], 0
006C7B71|mov     eax, [ebx+54h]
006C7B74|mov     edx, [ebx+48h]
006C7B77|lea     ecx, [ebx+48h]
006C7B7A|push    eax
006C7B7B|push    edi
006C7B7C|call    dword ptr [edx+4]
006C7B7F|mov     ecx, [ebx+0CCh]
006C7B85|sub     ecx, [esp+10h+arg_C]
006C7B89|push    ecx
006C7B8A|mov     esi, ebx
006C7B8C|call    sub_6C7DB0
006C7B91|jmp     short loc_6C7B97
006C7B93|mov     [edi+0Ah], dx
006C7B97|mov     edx, [ebx+68h]
006C7B9A|lea     ecx, [ebx+68h]
006C7B9D|push    edi
006C7B9E|call    dword ptr [edx]
006C7BA0|cmp     word ptr [edi+0Ah], 0
006C7BA5|jz      short loc_6C7BB6
006C7BA7|mov     eax, [ebx+98h]
006C7BAD|lea     ecx, [ebx+98h]
006C7BB3|push    edi
006C7BB4|call    dword ptr [eax]
006C7BB6|xor     eax, eax
006C7BB8|pop     edi
006C7BB9|pop     esi
006C7BBA|pop     ebp
006C7BBB|pop     ebx
006C7BBC|retn    10h
