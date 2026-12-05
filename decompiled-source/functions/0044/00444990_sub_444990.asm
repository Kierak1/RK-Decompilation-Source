00444990|sub     esp, 8
00444993|push    ebp
00444994|mov     ebp, [esp+0Ch+arg_0]
00444998|push    esi
00444999|mov     esi, ecx
0044499B|mov     cx, [eax]
0044499E|mov     word ptr [esp+10h+arg_0], cx
004449A3|mov     ecx, [ebp+4]
004449A6|test    ecx, ecx
004449A8|jnz     short loc_4449AE
004449AA|xor     eax, eax
004449AC|jmp     short loc_4449B5
004449AE|mov     eax, [ebp+0Ch]
004449B1|sub     eax, ecx
004449B3|sar     eax, 1
004449B5|test    esi, esi
004449B7|jz      loc_444B81
004449BD|test    ecx, ecx
004449BF|jnz     short loc_4449C5
004449C1|xor     edx, edx
004449C3|jmp     short loc_4449CC
004449C5|mov     edx, [ebp+8]
004449C8|sub     edx, ecx
004449CA|sar     edx, 1
004449CC|push    edi
004449CD|mov     edi, 7FFFFFFFh
004449D2|sub     edi, edx
004449D4|cmp     edi, esi
004449D6|jnb     short loc_4449DD
004449D8|call    sub_4EFB90
004449DD|test    ecx, ecx
004449DF|jnz     short loc_4449E5
004449E1|xor     edx, edx
004449E3|jmp     short loc_4449EC
004449E5|mov     edx, [ebp+8]
004449E8|sub     edx, ecx
004449EA|sar     edx, 1
004449EC|add     edx, esi
004449EE|cmp     eax, edx
004449F0|push    ebx
004449F1|jnb     loc_444AC1
004449F7|mov     edx, eax
004449F9|shr     edx, 1
004449FB|mov     edi, 7FFFFFFFh
00444A00|sub     edi, edx
00444A02|cmp     edi, eax
00444A04|jnb     short loc_444A0A
00444A06|xor     eax, eax
00444A08|jmp     short loc_444A0C
00444A0A|add     eax, edx
00444A0C|test    ecx, ecx
00444A0E|jnz     short loc_444A14
00444A10|xor     edx, edx
00444A12|jmp     short loc_444A1B
00444A14|mov     edx, [ebp+8]
00444A17|sub     edx, ecx
00444A19|sar     edx, 1
00444A1B|add     edx, esi
00444A1D|cmp     eax, edx
00444A1F|jnb     short loc_444A32
00444A21|test    ecx, ecx
00444A23|jnz     short loc_444A29
00444A25|xor     eax, eax
00444A27|jmp     short loc_444A30
00444A29|mov     eax, [ebp+8]
00444A2C|sub     eax, ecx
00444A2E|sar     eax, 1
00444A30|add     eax, esi
00444A32|add     eax, eax
00444A34|push    eax; Size
00444A35|mov     [esp+1Ch+var_8], eax
00444A39|call    ??2@YAPAXI@Z; operator new(uint)
00444A3E|mov     ecx, [ebp+4]
00444A41|mov     ebx, [esp+1Ch+Src]
00444A45|mov     edx, eax
00444A47|mov     eax, ebx
00444A49|sub     eax, ecx
00444A4B|sar     eax, 1
00444A4D|lea     edi, [eax+eax]
00444A50|push    edi; Size
00444A51|push    ecx; Src
00444A52|push    edx; void *
00444A53|mov     [esp+28h+var_4], edx
00444A57|call    _memcpy
00444A5C|add     eax, edi
00444A5E|add     esp, 10h
00444A61|lea     edx, [esp+18h+arg_0]
00444A65|mov     edi, eax
00444A67|call    sub_444960
00444A6C|mov     edx, [ebp+8]
00444A6F|sub     edx, ebx
00444A71|sar     edx, 1
00444A73|shl     edx, 1
00444A75|push    edx; Size
00444A76|push    ebx; Src
00444A77|push    eax; void *
00444A78|call    _memcpy
00444A7D|mov     eax, [ebp+4]
00444A80|add     esp, 0Ch
00444A83|test    eax, eax
00444A85|jnz     short loc_444A8B
00444A87|xor     ecx, ecx
00444A89|jmp     short loc_444A92
00444A8B|mov     ecx, [ebp+8]
00444A8E|sub     ecx, eax
00444A90|sar     ecx, 1
00444A92|add     esi, ecx
00444A94|test    eax, eax
00444A96|jz      short loc_444AA1
00444A98|push    eax; Block
00444A99|call    j__free
00444A9E|add     esp, 4
00444AA1|mov     eax, [esp+18h+var_4]
00444AA5|mov     ecx, [esp+18h+var_8]
00444AA9|pop     ebx
00444AAA|pop     edi
00444AAB|lea     edx, [eax+esi*2]
00444AAE|add     ecx, eax
00444AB0|pop     esi
00444AB1|mov     [ebp+0Ch], ecx
00444AB4|mov     [ebp+8], edx
00444AB7|mov     [ebp+4], eax
00444ABA|pop     ebp
00444ABB|add     esp, 8
00444ABE|retn    8
00444AC1|mov     edi, [ebp+8]
00444AC4|mov     ebx, [esp+18h+Src]
00444AC8|mov     eax, edi
00444ACA|sub     eax, ebx
00444ACC|sar     eax, 1
00444ACE|cmp     eax, esi
00444AD0|jnb     short loc_444B29
00444AD2|add     eax, eax
00444AD4|lea     ecx, [esi+esi]
00444AD7|push    eax; Size
00444AD8|mov     [esp+1Ch+Src], ecx
00444ADC|add     ecx, ebx
00444ADE|push    ebx; Src
00444ADF|push    ecx; void *
00444AE0|call    _memcpy
00444AE5|mov     edi, [ebp+8]
00444AE8|mov     ecx, edi
00444AEA|sub     ecx, ebx
00444AEC|sar     ecx, 1
00444AEE|add     esp, 0Ch
00444AF1|sub     esi, ecx
00444AF3|lea     edx, [esp+18h+arg_0]
00444AF7|call    sub_444960
00444AFC|mov     edx, [ebp+8]
00444AFF|mov     eax, [esp+18h+Src]
00444B03|add     edx, eax
00444B05|mov     [ebp+8], edx
00444B08|mov     ebp, edx
00444B0A|sub     ebp, eax
00444B0C|cmp     ebx, ebp
00444B0E|jz      short loc_444B7F
00444B10|mov     dx, word ptr [esp+18h+arg_0]
00444B15|mov     [ebx], dx
00444B18|add     ebx, 2
00444B1B|cmp     ebx, ebp
00444B1D|jnz     short loc_444B10
00444B1F|pop     ebx
00444B20|pop     edi
00444B21|pop     esi
00444B22|pop     ebp
00444B23|add     esp, 8
00444B26|retn    8
00444B29|lea     eax, [esi+esi]
00444B2C|mov     [esp+18h+Src], eax
00444B30|mov     esi, edi
00444B32|sub     esi, eax
00444B34|mov     eax, edi
00444B36|sub     eax, esi
00444B38|sar     eax, 1
00444B3A|add     eax, eax
00444B3C|push    eax; Size
00444B3D|push    esi; Src
00444B3E|push    edi; void *
00444B3F|mov     [esp+24h+var_4], eax
00444B43|call    _memcpy
00444B48|add     eax, [esp+24h+var_4]
00444B4C|sub     esi, ebx
00444B4E|mov     [ebp+8], eax
00444B51|sar     esi, 1
00444B53|lea     eax, [esi+esi]
00444B56|push    eax; Size
00444B57|sub     edi, eax
00444B59|push    ebx; Src
00444B5A|push    edi; void *
00444B5B|call    _memcpy
00444B60|mov     eax, [esp+30h+Src]
00444B64|add     eax, ebx
00444B66|add     esp, 18h
00444B69|cmp     ebx, eax
00444B6B|jz      short loc_444B7F
00444B6D|lea     ecx, [ecx+0]
00444B70|mov     cx, word ptr [esp+18h+arg_0]
00444B75|mov     [ebx], cx
00444B78|add     ebx, 2
00444B7B|cmp     ebx, eax
00444B7D|jnz     short loc_444B70
00444B7F|pop     ebx
00444B80|pop     edi
00444B81|pop     esi
00444B82|pop     ebp
00444B83|add     esp, 8
00444B86|retn    8
