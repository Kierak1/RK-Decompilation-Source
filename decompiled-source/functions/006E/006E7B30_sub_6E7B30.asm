006E7B30|push    ecx
006E7B31|push    ebx
006E7B32|mov     ebx, ecx
006E7B34|mov     eax, [ebx+2Ch]
006E7B37|xor     ecx, ecx
006E7B39|cmp     eax, ecx
006E7B3B|mov     [esp+8+var_4], ebx
006E7B3F|jz      loc_6E7DEA
006E7B45|mov     eax, [esp+8+xSrc]
006E7B49|cmp     eax, ecx
006E7B4B|push    esi
006E7B4C|jge     short loc_6E7B66
006E7B4E|mov     esi, [esp+0Ch+w]
006E7B52|mov     edx, [esp+0Ch+xDest]
006E7B56|add     esi, eax
006E7B58|sub     edx, eax
006E7B5A|mov     [esp+0Ch+w], esi
006E7B5E|mov     [esp+0Ch+xDest], edx
006E7B62|mov     [esp+0Ch+xSrc], ecx
006E7B66|mov     eax, [esp+0Ch+arg_18]
006E7B6A|cmp     eax, ecx
006E7B6C|push    ebp
006E7B6D|mov     ebp, [esp+10h+arg_8]
006E7B71|push    edi
006E7B72|mov     edi, [esp+14h+h]
006E7B76|jge     short loc_6E7B80
006E7B78|add     edi, eax
006E7B7A|sub     ebp, eax
006E7B7C|mov     [esp+14h+arg_18], ecx
006E7B80|mov     esi, [esp+14h+arg_0]
006E7B84|mov     eax, [esi]
006E7B86|mov     ecx, esi
006E7B88|call    dword ptr [eax+24h]
006E7B8B|mov     ecx, [esp+14h+w]
006E7B8F|mov     edx, [esp+14h+xSrc]
006E7B93|add     ecx, edx
006E7B95|cmp     ecx, eax
006E7B97|jle     short loc_6E7BA8
006E7B99|mov     eax, [esi]
006E7B9B|mov     ecx, esi
006E7B9D|call    dword ptr [eax+24h]
006E7BA0|sub     eax, [esp+14h+xSrc]
006E7BA4|mov     [esp+14h+w], eax
006E7BA8|mov     edx, [esi]
006E7BAA|mov     ecx, esi
006E7BAC|call    dword ptr [edx+28h]
006E7BAF|mov     ecx, [esp+14h+arg_18]
006E7BB3|lea     edx, [edi+ecx]
006E7BB6|cmp     edx, eax
006E7BB8|jle     short loc_6E7BC7
006E7BBA|mov     eax, [esi]
006E7BBC|mov     ecx, esi
006E7BBE|call    dword ptr [eax+28h]
006E7BC1|mov     edi, eax
006E7BC3|sub     edi, [esp+14h+arg_18]
006E7BC7|mov     ecx, [esp+14h+xDest]
006E7BCB|mov     eax, [ebx+24h]
006E7BCE|mov     edx, [ebx+28h]
006E7BD1|add     ecx, eax
006E7BD3|mov     eax, [ebx+4]
006E7BD6|add     ebp, edx
006E7BD8|cmp     ecx, eax
006E7BDA|mov     [esp+14h+xDest], ecx
006E7BDE|jge     short loc_6E7BFE
006E7BE0|mov     edx, [esp+14h+w]
006E7BE4|sub     ecx, eax
006E7BE6|add     edx, ecx
006E7BE8|mov     [esp+14h+w], edx
006E7BEC|mov     edx, [esp+14h+xDest]
006E7BF0|mov     ecx, eax
006E7BF2|sub     ecx, edx
006E7BF4|add     [esp+14h+xSrc], ecx
006E7BF8|mov     [esp+14h+xDest], eax
006E7BFC|mov     ecx, eax
006E7BFE|mov     eax, [ebx+8]
006E7C01|cmp     ebp, eax
006E7C03|jge     short loc_6E7C15
006E7C05|mov     edx, ebp
006E7C07|sub     edx, eax
006E7C09|add     edi, edx
006E7C0B|mov     edx, eax
006E7C0D|sub     edx, ebp
006E7C0F|add     [esp+14h+arg_18], edx
006E7C13|mov     ebp, eax
006E7C15|mov     edx, [esp+14h+w]
006E7C19|mov     eax, [ebx+0Ch]
006E7C1C|lea     edx, [ecx+edx-1]
006E7C20|cmp     edx, eax
006E7C22|jle     short loc_6E7C2B
006E7C24|sub     eax, ecx
006E7C26|inc     eax
006E7C27|mov     [esp+14h+w], eax
006E7C2B|mov     eax, [ebx+10h]
006E7C2E|lea     ecx, [edi+ebp-1]
006E7C32|cmp     ecx, eax
006E7C34|jle     short loc_6E7C3B
006E7C36|sub     eax, ebp
006E7C38|inc     eax
006E7C39|mov     edi, eax
006E7C3B|mov     eax, [esp+14h+w]
006E7C3F|xor     ebx, ebx
006E7C41|cmp     eax, ebx
006E7C43|jle     loc_6E7DE7
006E7C49|cmp     edi, ebx
006E7C4B|jle     loc_6E7DE7
006E7C51|xor     edx, edx
006E7C53|mov     bmi.bmiHeader.biSize, edx
006E7C59|mov     bmi.bmiHeader.biWidth, edx
006E7C5F|mov     bmi.bmiHeader.biHeight, edx
006E7C65|mov     dword ptr bmi.bmiHeader.biPlanes, edx
006E7C6B|mov     bmi.bmiHeader.biCompression, edx
006E7C71|mov     bmi.bmiHeader.biSizeImage, edx
006E7C77|mov     bmi.bmiHeader.biXPelsPerMeter, edx
006E7C7D|mov     bmi.bmiHeader.biYPelsPerMeter, edx
006E7C83|mov     bmi.bmiHeader.biClrUsed, edx
006E7C89|mov     bmi.bmiHeader.biClrImportant, edx
006E7C8F|mov     bmi.bmiHeader.biSize, 28h ; '('
006E7C99|mov     eax, [esi]
006E7C9B|mov     ecx, esi
006E7C9D|call    dword ptr [eax+24h]
006E7CA0|mov     bmi.bmiHeader.biWidth, eax
006E7CA5|mov     edx, [esi]
006E7CA7|mov     ecx, esi
006E7CA9|call    dword ptr [edx+2Ch]
006E7CAC|test    eax, eax
006E7CAE|mov     ecx, esi
006E7CB0|jge     short loc_6E7CB9
006E7CB2|mov     eax, [esi]
006E7CB4|call    dword ptr [eax+28h]
006E7CB7|jmp     short loc_6E7CC0
006E7CB9|mov     edx, [esi]
006E7CBB|call    dword ptr [edx+28h]
006E7CBE|neg     eax
006E7CC0|mov     bmi.bmiHeader.biHeight, eax
006E7CC5|mov     bmi.bmiHeader.biPlanes, 1
006E7CCE|mov     eax, [esi]
006E7CD0|mov     ecx, esi
006E7CD2|call    dword ptr [eax+18h]
006E7CD5|mov     bmi.bmiHeader.biBitCount, ax
006E7CDB|mov     edx, [esi]
006E7CDD|mov     ecx, esi
006E7CDF|call    dword ptr [edx+44h]
006E7CE2|mov     bmi.bmiHeader.biSizeImage, eax
006E7CE7|mov     bmi.bmiHeader.biClrUsed, ebx
006E7CED|mov     bmi.bmiHeader.biClrImportant, ebx
006E7CF3|mov     eax, [esi]
006E7CF5|mov     ecx, esi
006E7CF7|call    dword ptr [eax+38h]
006E7CFA|cmp     ax, 6
006E7CFE|mov     edx, 2
006E7D03|jnz     short loc_6E7D3F
006E7D05|mov     al, byte_A6FEDC
006E7D0A|cmp     al, dl
006E7D0C|mov     bmi.bmiHeader.biCompression, 3
006E7D16|jnb     short loc_6E7D84
006E7D18|add     al, dl
006E7D1A|mov     dword ptr bmi.bmiColors.rgbBlue, 0F800h
006E7D24|mov     dword_A6FF1C, 7E0h
006E7D2E|mov     dword_A6FF20, 1Fh
006E7D38|mov     byte_A6FEDC, al
006E7D3D|jmp     short loc_6E7D84
006E7D3F|movzx   eax, byte_A6FEDC
006E7D46|sub     eax, ebx
006E7D48|jz      short loc_6E7D69
006E7D4A|sub     eax, edx
006E7D4C|jz      short loc_6E7D69
006E7D4E|dec     eax
006E7D4F|jnz     short loc_6E7D84
006E7D51|mov     dword ptr bmi.bmiColors.rgbBlue, ebx
006E7D57|mov     dword_A6FF1C, 1
006E7D61|mov     dword_A6FF20, edx
006E7D67|jmp     short loc_6E7D7D
006E7D69|mov     ecx, offset bmi.bmiColors
006E7D6E|xor     eax, eax
006E7D70|mov     [ecx], ax
006E7D73|inc     eax
006E7D74|add     ecx, edx
006E7D76|cmp     eax, 100h
006E7D7B|jl      short loc_6E7D70
006E7D7D|mov     byte_A6FEDC, 1
006E7D84|mov     edx, [esi]
006E7D86|mov     ecx, esi
006E7D88|call    dword ptr [edx+30h]
006E7D8B|mov     ebx, eax
006E7D8D|test    ebx, ebx
006E7D8F|jz      short loc_6E7DE7
006E7D91|mov     eax, [esi]
006E7D93|mov     ecx, esi
006E7D95|call    dword ptr [eax+38h]
006E7D98|mov     edx, [esi]
006E7D9A|dec     ax
006E7D9C|neg     ax
006E7D9F|mov     ecx, esi
006E7DA1|sbb     eax, eax
006E7DA3|inc     eax
006E7DA4|push    eax; ColorUse
006E7DA5|push    offset bmi; lpbmi
006E7DAA|push    ebx; lpvBits
006E7DAB|call    dword ptr [edx+28h]
006E7DAE|push    eax; cLines
006E7DAF|mov     eax, [esi]
006E7DB1|push    0; StartScan
006E7DB3|mov     ecx, esi
006E7DB5|call    dword ptr [eax+28h]
006E7DB8|mov     edx, [esp+28h+arg_18]
006E7DBC|mov     ecx, [esp+28h+xSrc]
006E7DC0|sub     eax, edi
006E7DC2|sub     eax, edx
006E7DC4|mov     edx, [esp+28h+w]
006E7DC8|push    eax; ySrc
006E7DC9|mov     eax, [esp+2Ch+xDest]
006E7DCD|push    ecx; xSrc
006E7DCE|mov     ecx, [esp+30h+var_4]
006E7DD2|push    edi; h
006E7DD3|push    edx; w
006E7DD4|mov     edx, [ecx+2Ch]
006E7DD7|push    ebp; yDest
006E7DD8|push    eax; xDest
006E7DD9|push    edx; hdc
006E7DDA|call    ds:SetDIBitsToDevice; GDI32
006E7DE0|mov     eax, [esi]
006E7DE2|mov     ecx, esi
006E7DE4|call    dword ptr [eax+34h]
006E7DE7|pop     edi
006E7DE8|pop     ebp
006E7DE9|pop     esi
006E7DEA|pop     ebx
006E7DEB|pop     ecx
006E7DEC|retn    24h ; '$'
