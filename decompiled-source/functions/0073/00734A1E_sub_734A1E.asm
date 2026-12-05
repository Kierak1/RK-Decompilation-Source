00734A1E|push    ebp
00734A1F|mov     ebp, esp
00734A21|sub     esp, 60h
00734A24|push    ebx
00734A25|push    esi
00734A26|push    edi
00734A27|mov     [ebp+var_18], ecx
00734A2A|call    sub_734994
00734A2F|mov     ebx, [ebp+arg_4]
00734A32|mov     eax, [ebx]
00734A34|lea     ecx, [ebp+var_60]
00734A37|push    ecx
00734A38|push    ebx
00734A39|call    dword ptr [eax+20h]
00734A3C|mov     esi, [ebp+arg_C]
00734A3F|xor     edx, edx
00734A41|cmp     esi, edx
00734A43|jz      short loc_734AB1
00734A45|lea     edi, [ebp+var_30]
00734A48|movsd
00734A49|movsd
00734A4A|movsd
00734A4B|movsd
00734A4C|cmp     [ebp+var_30], edx
00734A4F|jl      short loc_734AA7
00734A51|mov     eax, [ebp+var_28]
00734A54|cmp     eax, [ebp+var_48]
00734A57|ja      short loc_734AA7
00734A59|cmp     [ebp+var_30], eax
00734A5C|jg      short loc_734AA7
00734A5E|cmp     [ebp+var_2C], edx
00734A61|jl      short loc_734AA7
00734A63|mov     ecx, [ebp+var_24]
00734A66|cmp     ecx, [ebp+var_44]
00734A69|ja      short loc_734AA7
00734A6B|cmp     [ebp+var_2C], ecx
00734A6E|jg      short loc_734AA7
00734A70|cmp     [ebp+var_30], edx
00734A73|jnz     short loc_734A87
00734A75|cmp     eax, [ebp+var_48]
00734A78|jnz     short loc_734A87
00734A7A|cmp     [ebp+var_2C], edx
00734A7D|jnz     short loc_734A87
00734A7F|cmp     ecx, [ebp+var_44]
00734A82|mov     [ebp+arg_C], edx
00734A85|jz      short loc_734A8E
00734A87|mov     [ebp+arg_C], 1
00734A8E|test    byte ptr [ebp+arg_14], 1
00734A92|jnz     short loc_734AA2
00734A94|cmp     [ebp+arg_C], edx
00734A97|jnz     short loc_734AA2
00734A99|mov     [ebp+var_8], 1
00734AA0|jmp     short loc_734AD1
00734AA2|mov     [ebp+var_8], edx
00734AA5|jmp     short loc_734AD1
00734AA7|mov     eax, 8876086Ch
00734AAC|jmp     loc_734DD9
00734AB1|mov     eax, [ebp+var_48]
00734AB4|mov     [ebp+var_28], eax
00734AB7|mov     eax, [ebp+var_44]
00734ABA|mov     [ebp+var_24], eax
00734ABD|mov     eax, [ebp+arg_14]
00734AC0|not     eax
00734AC2|and     eax, 1
00734AC5|mov     [ebp+var_30], edx
00734AC8|mov     [ebp+var_2C], edx
00734ACB|mov     [ebp+arg_C], edx
00734ACE|mov     [ebp+var_8], eax
00734AD1|mov     eax, [ebp+arg_14]
00734AD4|and     eax, 10000h
00734AD9|mov     [ebp+var_4], eax
00734ADC|jnz     short loc_734B46
00734ADE|cmp     [ebp+var_54], edx
00734AE1|jnz     loc_734BDE
00734AE7|test    [ebp+var_57], 2
00734AEB|jnz     loc_734BDE
00734AF1|xor     esi, esi
00734AF3|inc     esi
00734AF4|push    esi
00734AF5|call    sub_72F353
00734AFA|mov     eax, [ebx]
00734AFC|pop     ecx
00734AFD|lea     ecx, [ebp+var_14]
00734B00|push    ecx
00734B01|push    offset unk_7AB3D0
00734B06|push    ebx
00734B07|call    dword ptr [eax+1Ch]
00734B0A|test    eax, eax
00734B0C|jl      short loc_734B24
00734B0E|mov     eax, [ebp+var_14]
00734B11|test    eax, eax
00734B13|mov     [ebp+var_4], esi
00734B16|jz      short loc_734B34
00734B18|mov     ecx, [eax]
00734B1A|push    eax
00734B1B|call    dword ptr [ecx+8]
00734B1E|and     [ebp+var_14], 0
00734B22|jmp     short loc_734B34
00734B24|mov     eax, [ebx+10h]
00734B27|mov     [ebp-58h], eax
00734B2A|shr     eax, 1Ah
00734B2D|not     eax
00734B2F|and     eax, esi
00734B31|mov     [ebp+var_4], eax
00734B34|push    0
00734B36|call    sub_72F353
00734B3B|cmp     [ebp+var_4], 0
00734B3F|pop     ecx
00734B40|jz      loc_734BDC
00734B46|mov     eax, [ebp+var_60]
00734B49|cmp     eax, 31545844h
00734B4E|jz      short loc_734B74
00734B50|cmp     eax, 32545844h
00734B55|jz      short loc_734B74
00734B57|cmp     eax, 33545844h
00734B5C|jz      short loc_734B74
00734B5E|cmp     eax, 34545844h
00734B63|jz      short loc_734B74
00734B65|cmp     eax, 35545844h
00734B6A|jz      short loc_734B74
00734B6C|mov     ebx, [ebp+var_48]
00734B6F|mov     eax, [ebp+var_44]
00734B72|jmp     short loc_734B86
00734B74|mov     ebx, [ebp+var_48]
00734B77|mov     eax, [ebp+var_44]
00734B7A|add     ebx, 3
00734B7D|add     eax, 3
00734B80|and     ebx, 0FFFFFFFCh
00734B83|and     eax, 0FFFFFFFCh
00734B86|mov     edi, [ebp+var_18]
00734B89|mov     [ebp+var_10], eax
00734B8C|mov     eax, [ebp+arg_4]
00734B8F|mov     ecx, [eax]
00734B91|lea     esi, [edi+0Ch]
00734B94|push    esi
00734B95|push    eax
00734B96|call    dword ptr [ecx+0Ch]
00734B99|mov     eax, [esi]
00734B9B|mov     ecx, [eax]
00734B9D|add     edi, 8
00734BA0|push    edi
00734BA1|push    [ebp+var_60]
00734BA4|push    [ebp+var_10]
00734BA7|push    ebx
00734BA8|push    eax
00734BA9|call    dword ptr [ecx+6Ch]
00734BAC|xor     ebx, ebx
00734BAE|cmp     eax, ebx
00734BB0|jl      loc_734DD9
00734BB6|cmp     [ebp+var_8], ebx
00734BB9|jnz     short loc_734BD3
00734BBB|mov     esi, [esi]
00734BBD|mov     eax, [esi]
00734BBF|push    ebx
00734BC0|push    dword ptr [edi]
00734BC2|push    ebx
00734BC3|push    ebx
00734BC4|push    [ebp+arg_4]
00734BC7|push    esi
00734BC8|call    dword ptr [eax+70h]
00734BCB|cmp     eax, ebx
00734BCD|jl      loc_734DD9
00734BD3|mov     eax, [edi]
00734BD5|mov     [ebp+var_10], eax
00734BD8|xor     edx, edx
00734BDA|jmp     short loc_734BE1
00734BDC|xor     edx, edx
00734BDE|mov     [ebp+var_10], ebx
00734BE1|movzx   ebx, byte ptr [ebp+arg_14]
00734BE5|and     ebx, 1
00734BE8|or      ebx, 80h
00734BEE|shl     ebx, 4
00734BF1|cmp     [ebp+var_8], edx
00734BF4|jz      short loc_734C63
00734BF6|cmp     [ebp+var_4], edx
00734BF9|jnz     short loc_734C63
00734BFB|test    [ebp+var_57], 2
00734BFF|jz      short loc_734C63
00734C01|test    byte ptr [ebp+arg_14+2], 2
00734C05|jz      short loc_734C12
00734C07|or      ebx, 2000h
00734C0D|jmp     loc_734E16
00734C12|push    1
00734C14|call    sub_72F353
00734C19|mov     eax, [ebp+arg_4]
00734C1C|pop     ecx
00734C1D|mov     ecx, [eax]
00734C1F|lea     edx, [ebp+var_C]
00734C22|push    edx
00734C23|push    offset unk_7AB3C0
00734C28|push    eax
00734C29|call    dword ptr [ecx+1Ch]
00734C2C|test    eax, eax
00734C2E|jl      short loc_734C59
00734C30|mov     eax, [ebp+var_C]
00734C33|mov     ecx, [eax]
00734C35|push    eax
00734C36|call    dword ptr [ecx+34h]
00734C39|cmp     eax, 1
00734C3C|jnz     short loc_734C48
00734C3E|or      ebx, 2000h
00734C44|and     [ebp+arg_C], 0
00734C48|mov     eax, [ebp+var_C]
00734C4B|test    eax, eax
00734C4D|jz      short loc_734C59
00734C4F|mov     ecx, [eax]
00734C51|push    eax
00734C52|call    dword ptr [ecx+8]
00734C55|and     [ebp+var_C], 0
00734C59|push    0
00734C5B|call    sub_72F353
00734C60|pop     ecx
00734C61|xor     edx, edx
00734C63|cmp     [ebp+arg_C], edx
00734C66|jz      loc_734E16
00734C6C|mov     eax, [ebp+var_60]
00734C6F|cmp     eax, 31545844h
00734C74|jz      short loc_734CEB
00734C76|cmp     eax, 32545844h
00734C7B|jz      short loc_734CEB
00734C7D|cmp     eax, 32595559h
00734C82|jz      short loc_734CAF
00734C84|cmp     eax, 33545844h
00734C89|jz      short loc_734CEB
00734C8B|cmp     eax, 34545844h
00734C90|jz      short loc_734CEB
00734C92|cmp     eax, 35545844h
00734C97|jz      short loc_734CEB
00734C99|cmp     eax, 59565955h
00734C9E|jz      short loc_734CAF
00734CA0|lea     esi, [ebp+var_30]
00734CA3|lea     edi, [ebp+var_40]
00734CA6|movsd
00734CA7|movsd
00734CA8|movsd
00734CA9|movsd
00734CAA|jmp     loc_734E09
00734CAF|mov     ecx, [ebp+var_30]
00734CB2|mov     eax, [ebp+var_28]
00734CB5|mov     edx, [ebp+var_2C]
00734CB8|mov     esi, [ebp+var_24]
00734CBB|and     ecx, 0FFFFFFFEh
00734CBE|inc     eax
00734CBF|and     eax, 0FFFFFFFEh
00734CC2|cmp     eax, [ebp+var_48]
00734CC5|mov     [ebp+var_40], ecx
00734CC8|mov     [ebp+var_38], eax
00734CCB|mov     [ebp+var_3C], edx
00734CCE|mov     [ebp+var_34], esi
00734CD1|jbe     short loc_734CD9
00734CD3|mov     eax, [ebp+var_48]
00734CD6|mov     [ebp+var_38], eax
00734CD9|test    ecx, ecx
00734CDB|jnz     short loc_734D4A
00734CDD|cmp     eax, [ebp+var_48]
00734CE0|jnz     short loc_734D4A
00734CE2|test    edx, edx
00734CE4|jnz     short loc_734D4A
00734CE6|cmp     esi, [ebp+var_44]
00734CE9|jmp     short loc_734D44
00734CEB|mov     eax, [ebp+var_28]
00734CEE|mov     ecx, [ebp+var_24]
00734CF1|mov     edx, [ebp+var_30]
00734CF4|mov     esi, [ebp+var_2C]
00734CF7|push    0FFFFFFFCh
00734CF9|pop     edi
00734CFA|add     eax, 3
00734CFD|add     ecx, 3
00734D00|and     edx, edi
00734D02|and     eax, edi
00734D04|and     esi, edi
00734D06|and     ecx, edi
00734D08|cmp     [ebp+var_4], 0
00734D0C|mov     [ebp+var_40], edx
00734D0F|mov     [ebp+var_38], eax
00734D12|mov     [ebp+var_3C], esi
00734D15|mov     [ebp+var_34], ecx
00734D18|jnz     loc_734DE0
00734D1E|cmp     eax, [ebp+var_48]
00734D21|jbe     short loc_734D29
00734D23|mov     eax, [ebp+var_48]
00734D26|mov     [ebp+var_38], eax
00734D29|cmp     ecx, [ebp+var_44]
00734D2C|jbe     short loc_734D34
00734D2E|mov     ecx, [ebp+var_44]
00734D31|mov     [ebp+var_34], ecx
00734D34|test    edx, edx
00734D36|jnz     short loc_734D4A
00734D38|cmp     eax, [ebp+var_48]
00734D3B|jnz     short loc_734D4A
00734D3D|test    esi, esi
00734D3F|jnz     short loc_734D4A
00734D41|cmp     ecx, [ebp+var_44]
00734D44|jz      loc_734E14
00734D4A|mov     eax, [ebp+var_10]
00734D4D|mov     ecx, [eax]
00734D4F|push    ebx
00734D50|lea     edx, [ebp+var_40]
00734D53|push    edx
00734D54|lea     edx, [ebp+var_20]
00734D57|push    edx
00734D58|push    eax
00734D59|call    dword ptr [ecx+24h]
00734D5C|test    eax, eax
00734D5E|jl      short loc_734DD9
00734D60|mov     eax, [ebp+var_40]
00734D63|sub     [ebp+var_30], eax
00734D66|sub     [ebp+var_28], eax
00734D69|mov     eax, [ebp+var_3C]
00734D6C|sub     [ebp+var_2C], eax
00734D6F|sub     [ebp+var_24], eax
00734D72|xor     ecx, ecx
00734D74|mov     eax, [ebp+arg_0]
00734D77|mov     edx, [ebp+var_1C]
00734D7A|mov     [eax+0Ch], ecx
00734D7D|mov     [eax+10h], ecx
00734D80|mov     [eax+14h], ecx
00734D83|mov     [eax+20h], ecx
00734D86|mov     [eax+38h], ecx
00734D89|mov     [eax], edx
00734D8B|mov     edx, [ebp+var_60]
00734D8E|lea     edi, [eax+28h]
00734D91|mov     [eax+4], edx
00734D94|mov     edx, [ebp+var_20]
00734D97|lea     esi, [ebp+var_30]
00734D9A|movsd
00734D9B|xor     ecx, ecx
00734D9D|inc     ecx
00734D9E|mov     [eax+3Ch], ecx
00734DA1|mov     [eax+40h], ecx
00734DA4|mov     ecx, [ebp+arg_10]
00734DA7|mov     [eax+8], edx
00734DAA|mov     edx, [ebp+var_48]
00734DAD|movsd
00734DAE|mov     [eax+44h], ecx
00734DB1|mov     ecx, [ebp+arg_8]
00734DB4|mov     [eax+18h], edx
00734DB7|mov     edx, [ebp+var_44]
00734DBA|movsd
00734DBB|mov     [eax+48h], ecx
00734DBE|mov     ecx, [ebp+arg_4]
00734DC1|mov     [eax+1Ch], edx
00734DC4|mov     dword ptr [eax+24h], 1
00734DCB|mov     eax, [ebp+var_18]
00734DCE|movsd
00734DCF|mov     [eax+4], ecx
00734DD2|mov     ecx, [ebp+arg_14]
00734DD5|mov     [eax], ecx
00734DD7|xor     eax, eax
00734DD9|pop     edi
00734DDA|pop     esi
00734DDB|pop     ebx
00734DDC|leave
00734DDD|retn    18h
00734DE0|test    edx, edx
00734DE2|jnz     short loc_734E00
00734DE4|mov     edx, [ebp+var_48]
00734DE7|add     edx, 3
00734DEA|and     edx, edi
00734DEC|cmp     eax, edx
00734DEE|jnz     short loc_734E00
00734DF0|test    esi, esi
00734DF2|jnz     short loc_734E00
00734DF4|mov     eax, [ebp+var_44]
00734DF7|add     eax, 3
00734DFA|and     eax, edi
00734DFC|cmp     ecx, eax
00734DFE|jz      short loc_734E14
00734E00|mov     [ebp+arg_C], 1
00734E07|xor     edx, edx
00734E09|cmp     [ebp+arg_C], edx
00734E0C|jnz     loc_734D4A
00734E12|jmp     short loc_734E16
00734E14|xor     edx, edx
00734E16|mov     eax, [ebp+var_10]
00734E19|mov     ecx, [eax]
00734E1B|push    ebx
00734E1C|push    edx
00734E1D|lea     edx, [ebp+var_20]
00734E20|push    edx
00734E21|push    eax
00734E22|call    dword ptr [ecx+24h]
00734E25|xor     ecx, ecx
00734E27|cmp     eax, ecx
00734E29|jge     loc_734D74
00734E2F|jmp     short loc_734DD9
