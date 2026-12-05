0071F170|sub     esp, 124h
0071F176|push    ebx
0071F177|push    ebp
0071F178|push    esi
0071F179|push    edi
0071F17A|push    30h ; '0'; Size
0071F17C|call    _malloc
0071F181|mov     ebp, eax
0071F183|mov     eax, dword_914194
0071F188|xor     ebx, ebx
0071F18A|add     esp, 4
0071F18D|cmp     eax, ebx
0071F18F|jnz     short loc_71F1BE
0071F191|mov     dword_914194, 1
0071F19B|mov     byte_80E4EC, 47h ; 'G'
0071F1A2|mov     byte_80E4FC, 49h ; 'I'
0071F1A9|mov     byte_80E50C, 50h ; 'P'
0071F1B0|mov     byte_80E51C, 67h ; 'g'
0071F1B7|mov     byte ptr dword_80E52C, 5Ch ; '\'
0071F1BE|mov     eax, dword_914190
0071F1C3|mov     edx, dword_91418C
0071F1C9|mov     [ebp+4], eax
0071F1CC|inc     eax
0071F1CD|mov     dword_914190, eax
0071F1D2|mov     eax, [esp+134h+arg_0]
0071F1D9|mov     [ebp+8], eax
0071F1DC|cmp     fd, 0FFFFFFFFh
0071F1E3|mov     [ebp+0], edx
0071F1E6|mov     [ebp+0Ch], ebx
0071F1E9|mov     [ebp+1Ch], ebx
0071F1EC|mov     [ebp+20h], ebx
0071F1EF|jz      loc_71F2E5
0071F1F5|mov     ecx, 7
0071F1FA|mov     esi, offset unk_7E33FC
0071F1FF|lea     edi, [esp+134h+Format]
0071F203|rep movsd
0071F205|movsw
0071F207|movsb
0071F208|mov     off_80E538, offset byte_80E50C
0071F212|mov     eax, offset byte_80E50C
0071F217|xor     esi, esi
0071F219|lea     esp, [esp+0]
0071F220|mov     cl, [eax]
0071F222|xor     [esp+esi+134h+Format], cl
0071F226|mov     cl, [eax+1]
0071F229|inc     eax
0071F22A|cmp     cl, bl
0071F22C|jnz     short loc_71F233
0071F22E|mov     eax, offset byte_80E50C
0071F233|mov     cl, [eax]
0071F235|xor     [esp+esi+134h+var_123], cl
0071F239|mov     cl, [eax+1]
0071F23C|inc     eax
0071F23D|cmp     cl, bl
0071F23F|jnz     short loc_71F246
0071F241|mov     eax, offset byte_80E50C
0071F246|mov     cl, [eax]
0071F248|xor     [esp+esi+134h+var_122], cl
0071F24C|mov     cl, [eax+1]
0071F24F|inc     eax
0071F250|cmp     cl, bl
0071F252|jnz     short loc_71F259
0071F254|mov     eax, offset byte_80E50C
0071F259|mov     cl, [eax]
0071F25B|xor     [esp+esi+134h+var_121], cl
0071F25F|mov     cl, [eax+1]
0071F262|inc     eax
0071F263|cmp     cl, bl
0071F265|jnz     short loc_71F26C
0071F267|mov     eax, offset byte_80E50C
0071F26C|mov     cl, [eax]
0071F26E|xor     [esp+esi+134h+var_120], cl
0071F272|mov     cl, [eax+1]
0071F275|inc     eax
0071F276|cmp     cl, bl
0071F278|jnz     short loc_71F27F
0071F27A|mov     eax, offset byte_80E50C
0071F27F|mov     cl, [eax]
0071F281|xor     [esp+esi+134h+var_11F], cl
0071F285|mov     cl, [eax+1]
0071F288|inc     eax
0071F289|cmp     cl, bl
0071F28B|jnz     short loc_71F292
0071F28D|mov     eax, offset byte_80E50C
0071F292|add     esi, 6
0071F295|cmp     esi, 1Eh
0071F298|jl      short loc_71F220
0071F29A|mov     eax, [ebp+4]
0071F29D|push    eax
0071F29E|push    edx
0071F29F|lea     ecx, [esp+13Ch+Format]
0071F2A3|push    ecx; Format
0071F2A4|lea     edx, [esp+140h+Buffer]
0071F2A8|push    edx; Buffer
0071F2A9|call    _sprintf
0071F2AE|add     esp, 10h
0071F2B1|lea     ecx, [esp+134h+Buffer]
0071F2B5|call    sub_71FB40
0071F2BA|test    eax, eax
0071F2BC|jg      short loc_71F2C3
0071F2BE|call    sub_71F110
0071F2C3|lea     eax, [ebp+10h]
0071F2C6|push    eax; Buffer
0071F2C7|mov     eax, [ebp+0]
0071F2CA|xor     eax, 38F371E6h
0071F2CF|call    sub_71FEF0
0071F2D4|mov     eax, fd
0071F2D9|add     esp, 4
0071F2DC|cmp     eax, 0FFFFFFFFh
0071F2DF|jnz     loc_71F36E
0071F2E5|mov     ecx, 8
0071F2EA|mov     esi, offset unk_7E33D8
0071F2EF|lea     edi, [esp+134h+Format]
0071F2F3|rep movsd
0071F2F5|movsw
0071F2F7|mov     eax, offset byte_80E50C
0071F2FC|movsb
0071F2FD|mov     off_80E538, eax
0071F302|xor     ecx, ecx
0071F304|mov     dl, [eax]
0071F306|xor     [esp+ecx+134h+Format], dl
0071F30A|mov     dl, [eax+1]
0071F30D|inc     eax
0071F30E|cmp     dl, bl
0071F310|jnz     short loc_71F317
0071F312|mov     eax, offset byte_80E50C
0071F317|mov     dl, [eax]
0071F319|xor     [esp+ecx+134h+var_123], dl
0071F31D|mov     dl, [eax+1]
0071F320|inc     eax
0071F321|cmp     dl, bl
0071F323|jnz     short loc_71F32A
0071F325|mov     eax, offset byte_80E50C
0071F32A|add     ecx, 2
0071F32D|cmp     ecx, 22h ; '"'
0071F330|jl      short loc_71F304
0071F332|mov     eax, [ebp+4]
0071F335|mov     ecx, eax
0071F337|xor     ecx, 38F371E6h
0071F33D|push    ecx
0071F33E|push    eax
0071F33F|lea     edx, [esp+13Ch+Format]
0071F343|push    edx; Format
0071F344|lea     eax, [esp+140h+Buffer]
0071F348|push    eax; Buffer
0071F349|call    _sprintf
0071F34E|lea     ecx, [esp+144h+Buffer]; Buffer
0071F352|call    sub_71FE10
0071F357|mov     eax, [ebp+4]
0071F35A|lea     ecx, [ebp+10h]
0071F35D|push    ecx; Buffer
0071F35E|xor     eax, 38F371E6h
0071F363|mov     [ebp+0], ebx
0071F366|call    sub_71FEF0
0071F36B|add     esp, 14h
0071F36E|cmp     [ebp+8], ebx
0071F371|jz      short loc_71F3DE
0071F373|call    sub_71E3B0
0071F378|push    18h; Size
0071F37A|mov     [ebp+0Ch], eax
0071F37D|call    _malloc
0071F382|mov     esi, eax
0071F384|mov     eax, 20h ; ' '
0071F389|mov     edi, 4
0071F38E|push    80h; Size
0071F393|mov     [esi], ebx
0071F395|mov     [esi+4], eax
0071F398|mov     [esi+8], edi
0071F39B|mov     [esi+0Ch], eax
0071F39E|mov     [esi+10h], ebx
0071F3A1|call    _malloc
0071F3A6|mov     [esi+14h], eax
0071F3A9|push    18h; Size
0071F3AB|mov     [ebp+1Ch], esi
0071F3AE|call    _malloc
0071F3B3|mov     esi, eax
0071F3B5|mov     eax, 2
0071F3BA|push    8; Size
0071F3BC|mov     [esi], ebx
0071F3BE|mov     [esi+4], eax
0071F3C1|mov     [esi+8], edi
0071F3C4|mov     [esi+0Ch], eax
0071F3C7|mov     [esi+10h], ebx
0071F3CA|call    _malloc
0071F3CF|mov     [esi+14h], eax
0071F3D2|add     esp, 10h
0071F3D5|mov     [ebp+20h], esi
0071F3D8|mov     [ebp+28h], ebx
0071F3DB|mov     [ebp+24h], ebx
0071F3DE|call    ds:__imp_GetTickCount; KERNEL32
0071F3E4|pop     edi
0071F3E5|mov     [ebp+2Ch], eax
0071F3E8|pop     esi
0071F3E9|mov     dword_914188, ebp
0071F3EF|mov     eax, ebp
0071F3F1|pop     ebp
0071F3F2|pop     ebx
0071F3F3|add     esp, 124h
0071F3F9|retn
