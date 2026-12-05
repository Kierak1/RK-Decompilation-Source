005D3C10|push    ecx
005D3C11|push    ebp
005D3C12|mov     ebp, [esp+8+arg_C]
005D3C16|push    esi
005D3C17|mov     esi, eax
005D3C19|movzx   eax, [esp+0Ch+arg_10]
005D3C1E|mov     [esp+0Ch+arg_C], eax
005D3C22|shr     eax, 9
005D3C25|add     eax, 2
005D3C28|cmp     eax, 20h ; ' '
005D3C2B|jz      loc_5D3CFF
005D3C31|mov     ecx, [esp+0Ch+arg_0]
005D3C35|mov     eax, [esp+0Ch+arg_8]
005D3C39|push    ebx
005D3C3A|mov     ebx, [esi+28h]
005D3C3D|push    edi
005D3C3E|mov     edi, [esi+24h]
005D3C41|add     edi, ecx
005D3C43|add     ebx, eax
005D3C45|mov     eax, [esi]
005D3C47|mov     ecx, esi
005D3C49|call    dword ptr [eax+5Ch]
005D3C4C|mov     edx, [eax]
005D3C4E|movsx   ecx, bx
005D3C51|push    ecx
005D3C52|movsx   ecx, di
005D3C55|push    ecx
005D3C56|mov     ecx, eax
005D3C58|call    dword ptr [edx+10h]
005D3C5B|mov     edx, [esi]
005D3C5D|mov     ecx, esi
005D3C5F|mov     ebx, eax
005D3C61|call    dword ptr [edx+5Ch]
005D3C64|mov     edx, [eax]
005D3C66|mov     ecx, eax
005D3C68|call    dword ptr [edx+2Ch]
005D3C6B|cmp     [esp+14h+arg_10], 3A00h
005D3C72|mov     [esp+14h+var_4], eax
005D3C76|ja      loc_5D3CFD
005D3C7C|mov     ecx, [esp+14h+arg_8]
005D3C80|cmp     ecx, ebp
005D3C82|jg      short loc_5D3CFD
005D3C84|mov     eax, [esp+14h+arg_4]
005D3C88|sub     eax, [esp+14h+arg_0]
005D3C8C|shl     eax, 2
005D3C8F|sub     ebp, ecx
005D3C91|mov     dword ptr [esp+14h+arg_10], eax
005D3C95|inc     ebp
005D3C96|mov     eax, dword ptr [esp+14h+arg_10]
005D3C9A|lea     edi, [eax+ebx]
005D3C9D|cmp     ebx, edi
005D3C9F|mov     esi, ebx
005D3CA1|jnb     short loc_5D3CF6
005D3CA3|mov     ecx, [esp+14h+arg_C]
005D3CA7|imul    ecx, 88h
005D3CAD|mov     eax, 84210843h
005D3CB2|imul    ecx
005D3CB4|add     edx, ecx
005D3CB6|sar     edx, 4
005D3CB9|mov     ecx, edx
005D3CBB|shr     ecx, 1Fh
005D3CBE|add     ecx, edx
005D3CC0|sar     ecx, 0Ah
005D3CC3|cmp     ecx, 40h ; '@'
005D3CC6|jg      short loc_5D3CEF
005D3CC8|mov     eax, [esi]
005D3CCA|mov     edx, eax
005D3CCC|and     edx, 0FF00h
005D3CD2|and     eax, 0FF00FFh
005D3CD7|imul    edx, ecx
005D3CDA|imul    eax, ecx
005D3CDD|and     edx, 3FC000h
005D3CE3|and     eax, 3FC03FC0h
005D3CE8|or      edx, eax
005D3CEA|shr     edx, 6
005D3CED|mov     [esi], edx
005D3CEF|add     esi, 4
005D3CF2|cmp     esi, edi
005D3CF4|jb      short loc_5D3CC3
005D3CF6|add     ebx, [esp+14h+var_4]
005D3CFA|dec     ebp
005D3CFB|jnz     short loc_5D3C96
005D3CFD|pop     edi
005D3CFE|pop     ebx
005D3CFF|pop     esi
005D3D00|pop     ebp
005D3D01|pop     ecx
005D3D02|retn    14h
