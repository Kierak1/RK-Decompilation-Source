00482AE0|push    ebp
00482AE1|mov     ebp, [esp+4+arg_0]
00482AE5|push    esi
00482AE6|push    edi
00482AE7|xor     edi, edi
00482AE9|mov     byte ptr [ebp+0], 0
00482AED|lea     ecx, [ecx+0]
00482AF0|lea     esi, [edi+ebx]
00482AF3|push    offset asc_7BE9BC; "\n["
00482AF8|push    esi; Str
00482AF9|call    _strstr
00482AFE|add     esp, 8
00482B01|test    eax, eax
00482B03|jnz     short loc_482B1D
00482B05|cmp     byte ptr [esi], 0
00482B08|jz      short loc_482B19
00482B0A|lea     ebx, [ebx+0]
00482B10|mov     cl, [esi+eax+1]
00482B14|inc     eax
00482B15|test    cl, cl
00482B17|jnz     short loc_482B10
00482B19|add     eax, edi
00482B1B|add     eax, ebx
00482B1D|mov     ecx, [esp+0Ch+arg_4]
00482B21|mov     edi, eax
00482B23|sub     edi, ebx
00482B25|inc     edi
00482B26|cmp     edi, ecx
00482B28|jg      short loc_482B6E
00482B2A|mov     cl, [eax]
00482B2C|test    cl, cl
00482B2E|mov     edx, eax
00482B30|jz      short loc_482B3F
00482B32|cmp     cl, 5Dh ; ']'
00482B35|jz      short loc_482B45
00482B37|mov     cl, [edx+1]
00482B3A|inc     edx
00482B3B|test    cl, cl
00482B3D|jnz     short loc_482B32
00482B3F|pop     edi
00482B40|pop     esi
00482B41|xor     eax, eax
00482B43|pop     ebp
00482B44|retn
00482B45|lea     esi, [eax+2]
00482B48|mov     byte ptr [edx], 0
00482B4B|mov     al, [esi]
00482B4D|test    al, al
00482B4F|mov     ecx, ebp
00482B51|jz      short loc_482B66
00482B53|sub     esi, [esp+0Ch+arg_0]
00482B57|mov     [ecx], al
00482B59|mov     al, [esi+ecx+1]
00482B5D|inc     ecx
00482B5E|test    al, al
00482B60|jnz     short loc_482B57
00482B62|mov     ebp, [esp+0Ch+arg_0]
00482B66|mov     byte ptr [ecx], 0
00482B69|mov     byte ptr [edx], 5Dh ; ']'
00482B6C|jmp     short loc_482AF0
00482B6E|pop     edi
00482B6F|pop     esi
00482B70|mov     eax, ebp
00482B72|pop     ebp
00482B73|retn
