00504AE0|mov     ecx, [esp+arg_0]
00504AE4|mov     eax, [ecx]
00504AE6|add     eax, 0FFFFFFFCh
00504AE9|mov     [ecx], eax
00504AEB|push    esi
00504AEC|mov     esi, eax
00504AEE|mov     eax, dword_8F3730
00504AF3|mov     edx, [eax+4BCh]
00504AF9|sub     edx, eax
00504AFB|sub     edx, 4C0h
00504B01|mov     eax, 2AC72F75h
00504B06|imul    edx
00504B08|sar     edx, 8
00504B0B|mov     eax, edx
00504B0D|shr     eax, 1Fh
00504B10|add     eax, edx
00504B12|mov     edx, [esi]
00504B14|dec     edx
00504B15|cmp     edx, eax
00504B17|jnz     short loc_504B23
00504B19|pop     esi
00504B1A|mov     [esp+arg_0], ecx
00504B1E|jmp     sub_5045C0
00504B23|mov     edx, dword_903AC8
00504B29|lea     eax, [esi-11h]
00504B2C|mov     [ecx], eax
00504B2E|mov     ax, [eax]
00504B31|test    ax, ax
00504B34|jz      short loc_504B43
00504B36|mov     esi, [edx+1Ch]
00504B39|movzx   eax, ax
00504B3C|sub     esi, eax
00504B3E|mov     [edx+1Ch], esi
00504B41|jmp     short loc_504B4A
00504B43|mov     dword ptr [edx+1Ch], 0
00504B4A|mov     edx, [ecx]
00504B4C|add     edx, 0FFFFFFFCh
00504B4F|mov     [ecx], edx
00504B51|mov     ecx, edx
00504B53|mov     esi, [ecx]
00504B55|test    esi, esi
00504B57|jz      short loc_504B89
00504B59|dec     word ptr [esi+2]
00504B5D|cmp     word ptr [esi+2], 0
00504B62|ja      short loc_504B89
00504B64|mov     eax, dword_913BEC
00504B69|test    eax, eax
00504B6B|jnz     short loc_504B81
00504B6D|mov     ecx, 1
00504B72|mov     eax, offset dword_8EBA68
00504B77|call    sub_6B4D40
00504B7C|mov     dword_913BEC, eax
00504B81|mov     edx, [eax]
00504B83|push    esi
00504B84|mov     ecx, eax
00504B86|call    dword ptr [edx+0Ch]
00504B89|xor     eax, eax
00504B8B|pop     esi
00504B8C|retn
