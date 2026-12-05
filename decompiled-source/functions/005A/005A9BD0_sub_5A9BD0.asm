005A9BD0|push    0FFFFFFFFh
005A9BD2|push    offset SEH_6458C0
005A9BD7|mov     eax, large fs:0
005A9BDD|push    eax
005A9BDE|mov     large fs:0, esp
005A9BE5|sub     esp, 8
005A9BE8|mov     eax, [esp+14h+arg_0]
005A9BEC|push    ebx
005A9BED|push    ebp
005A9BEE|push    esi
005A9BEF|push    edi
005A9BF0|mov     edi, [eax]
005A9BF2|add     edi, 0FFFFFFFCh
005A9BF5|mov     [eax], edi
005A9BF7|mov     ecx, edi
005A9BF9|mov     ebx, [ecx]
005A9BFB|add     ecx, 0FFFFFFFCh
005A9BFE|mov     [eax], ecx
005A9C00|mov     ebp, [ecx]
005A9C02|add     ecx, 0FFFFFFFCh
005A9C05|mov     [eax], ecx
005A9C07|mov     edx, [ecx]
005A9C09|add     ecx, 0FFFFFFFCh
005A9C0C|mov     [esp+24h+var_14], edx
005A9C10|mov     [eax], ecx
005A9C12|mov     cx, [ecx]
005A9C15|xor     edx, edx
005A9C17|cmp     cx, dx
005A9C1A|jz      short loc_5A9C2F
005A9C1C|mov     esi, dword_903AC8
005A9C22|mov     edi, [esi+1Ch]
005A9C25|movzx   ecx, cx
005A9C28|sub     edi, ecx
005A9C2A|mov     [esi+1Ch], edi
005A9C2D|jmp     short loc_5A9C38
005A9C2F|mov     ecx, dword_903AC8
005A9C35|mov     [ecx+1Ch], edx
005A9C38|mov     ecx, [eax]
005A9C3A|add     ecx, 0FFFFFFFCh
005A9C3D|mov     [eax], ecx
005A9C3F|mov     esi, [ecx]
005A9C41|mov     [esp+24h+var_10], esi
005A9C45|add     ecx, 0FFFFFFF8h
005A9C48|mov     [esp+24h+var_4], edx
005A9C4C|mov     [eax], ecx
005A9C4E|mov     eax, [ecx]
005A9C50|mov     ecx, [ecx+4]
005A9C53|movzx   eax, ax
005A9C56|mov     eax, dword_895128[eax*4]
005A9C5D|cmp     eax, edx
005A9C5F|jz      short loc_5A9C68
005A9C61|lea     edi, [ecx+eax]
005A9C64|cmp     edi, edx
005A9C66|jnz     short loc_5A9C8F
005A9C68|cmp     esi, edx
005A9C6A|mov     [esp+24h+var_4], 0FFFFFFFFh
005A9C72|jz      loc_5A9D15
005A9C78|dec     word ptr [esi+2]
005A9C7C|cmp     [esi+2], dx
005A9C80|ja      loc_5A9D15
005A9C86|mov     eax, dword_913BEC
005A9C8B|cmp     eax, edx
005A9C8D|jmp     short loc_5A9CF7
005A9C8F|mov     eax, [edi]
005A9C91|mov     ecx, edi
005A9C93|call    dword ptr [eax+0C4h]
005A9C99|test    al, al
005A9C9B|jnz     short loc_5A9CD9
005A9C9D|test    dword ptr [edi+354h], 400000h
005A9CA7|jnz     short loc_5A9CD9
005A9CA9|mov     ecx, [esp+24h+var_14]
005A9CAD|push    0
005A9CAF|push    ebx
005A9CB0|mov     word ptr [esp+2Ch+arg_0], 0FFFFh
005A9CB7|mov     eax, [esp+2Ch+arg_0]
005A9CBB|push    eax
005A9CBC|push    ebp
005A9CBD|push    ecx
005A9CBE|lea     edx, [esi+4]
005A9CC1|push    edx
005A9CC2|lea     eax, [edi+374h]
005A9CC8|push    eax
005A9CC9|call    sub_5B2FB0
005A9CCE|test    al, al
005A9CD0|jz      short loc_5A9CD9
005A9CD2|mov     edx, [edi]
005A9CD4|mov     ecx, edi
005A9CD6|call    dword ptr [edx+64h]
005A9CD9|test    esi, esi
005A9CDB|mov     [esp+24h+var_4], 0FFFFFFFFh
005A9CE3|jz      short loc_5A9D15
005A9CE5|dec     word ptr [esi+2]
005A9CE9|cmp     word ptr [esi+2], 0
005A9CEE|ja      short loc_5A9D15
005A9CF0|mov     eax, dword_913BEC
005A9CF5|test    eax, eax
005A9CF7|jnz     short loc_5A9D0D
005A9CF9|mov     eax, offset dword_8EBA68
005A9CFE|mov     ecx, 1
005A9D03|call    sub_6B4D40
005A9D08|mov     dword_913BEC, eax
005A9D0D|mov     edx, [eax]
005A9D0F|mov     ecx, eax
005A9D11|push    esi
005A9D12|call    dword ptr [edx+0Ch]
005A9D15|mov     ecx, [esp+24h+var_C]
005A9D19|pop     edi
005A9D1A|pop     esi
005A9D1B|pop     ebp
005A9D1C|xor     eax, eax
005A9D1E|pop     ebx
005A9D1F|mov     large fs:0, ecx
005A9D26|add     esp, 14h
005A9D29|retn
