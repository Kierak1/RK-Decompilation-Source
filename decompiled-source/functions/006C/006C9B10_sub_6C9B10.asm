006C9B10|sub     esp, 24h
006C9B13|push    edi
006C9B14|mov     edi, [esp+28h+arg_4]
006C9B18|mov     eax, [edi]
006C9B1A|mov     ecx, edi
006C9B1C|call    dword ptr [eax+2Ch]
006C9B1F|mov     [esp+28h+var_8], eax
006C9B23|mov     eax, [esp+28h+arg_0]
006C9B27|test    eax, eax
006C9B29|jz      loc_6C9D21
006C9B2F|mov     ecx, [eax+4]
006C9B32|mov     edx, [ecx+4]
006C9B35|lea     ecx, [edx+eax+4]
006C9B39|test    ecx, ecx
006C9B3B|jz      loc_6C9D21
006C9B41|mov     edx, off_80DA34; "CRLE"
006C9B47|mov     eax, [ecx]
006C9B49|push    esi
006C9B4A|push    edx
006C9B4B|call    dword ptr [eax+4]
006C9B4E|mov     esi, eax
006C9B50|test    esi, esi
006C9B52|mov     [esp+2Ch+var_C], esi
006C9B56|jz      loc_6C9D20
006C9B5C|mov     eax, [edi]
006C9B5E|mov     ecx, edi
006C9B60|call    dword ptr [eax+30h]
006C9B63|test    eax, eax
006C9B65|jz      loc_6C9D20
006C9B6B|mov     edx, [esp+2Ch+arg_18]
006C9B6F|mov     ecx, [esp+2Ch+arg_20]
006C9B73|mov     edi, [esi+4]
006C9B76|push    ebx
006C9B77|mov     ebx, [ecx]
006C9B79|push    ebp
006C9B7A|mov     ebp, [esp+34h+arg_10]
006C9B7E|lea     eax, [edx+ebp-1]
006C9B82|mov     [esp+34h+var_24], eax
006C9B86|mov     al, [esi+18h]
006C9B89|test    al, al
006C9B8B|mov     [esp+34h+var_18], ebx
006C9B8F|mov     [esp+34h+var_1C], edi
006C9B93|jz      short loc_6C9B9E
006C9B95|mov     ecx, [esp+34h+arg_14]
006C9B99|lea     edi, [edi+ecx*4]
006C9B9C|jmp     short loc_6C9BAB
006C9B9E|mov     edx, [esp+34h+arg_14]
006C9BA2|lea     eax, [edi+edx*2]
006C9BA5|mov     [esp+34h+arg_0], eax
006C9BA9|mov     edi, eax
006C9BAB|movsx   eax, word ptr [esp+34h+arg_C]
006C9BB0|mov     ecx, [esp+34h+arg_4]
006C9BB4|mov     edx, [ecx]
006C9BB6|push    eax
006C9BB7|movsx   eax, [esp+38h+arg_8]
006C9BBC|push    eax
006C9BBD|call    dword ptr [edx+10h]
006C9BC0|mov     [esp+34h+var_20], eax
006C9BC4|mov     eax, [esp+34h+arg_1C]
006C9BC8|test    eax, eax
006C9BCA|jz      loc_6C9D10
006C9BD0|mov     [esp+34h+var_10], eax
006C9BD4|jmp     short loc_6C9BE0
006C9BD6|mov     esi, [esp+34h+var_C]
006C9BDA|mov     edi, [esp+34h+arg_0]
006C9BDE|mov     edi, edi
006C9BE0|mov     al, [esi+18h]
006C9BE3|test    al, al
006C9BE5|mov     ecx, [esp+34h+var_1C]
006C9BE9|jz      short loc_6C9BF4
006C9BEB|mov     esi, [edi]
006C9BED|add     esi, ecx
006C9BEF|add     edi, 4
006C9BF2|jmp     short loc_6C9BFC
006C9BF4|movzx   esi, word ptr [edi]
006C9BF7|add     esi, ecx
006C9BF9|add     edi, 2
006C9BFC|movzx   eax, byte ptr [esi]
006C9BFF|inc     esi
006C9C00|cmp     eax, ebp
006C9C02|mov     [esp+34h+arg_0], edi
006C9C06|jge     short loc_6C9C22
006C9C08|movzx   ecx, byte ptr [esi]
006C9C0B|lea     edx, [ecx+eax]
006C9C0E|cmp     edx, ebp
006C9C10|jg      short loc_6C9C28
006C9C12|lea     esi, [esi+ecx*2+1]
006C9C16|movzx   ecx, byte ptr [esi]
006C9C19|mov     eax, edx
006C9C1B|add     eax, ecx
006C9C1D|inc     esi
006C9C1E|cmp     eax, ebp
006C9C20|jl      short loc_6C9C08
006C9C22|movzx   ecx, byte ptr [esi]
006C9C25|inc     esi
006C9C26|jmp     short loc_6C9C39
006C9C28|movzx   ecx, byte ptr [esi]
006C9C2B|sub     ecx, ebp
006C9C2D|add     ecx, eax
006C9C2F|mov     edx, ebp
006C9C31|sub     edx, eax
006C9C33|lea     esi, [esi+edx*2+1]
006C9C37|mov     eax, ebp
006C9C39|mov     edi, [esp+34h+var_20]
006C9C3D|mov     edx, eax
006C9C3F|sub     edx, ebp
006C9C41|lea     edi, [edi+edx*2]
006C9C44|mov     edx, [esp+34h+var_8]
006C9C48|add     [esp+34h+var_20], edx
006C9C4C|cmp     eax, [esp+34h+var_24]
006C9C50|jg      loc_6C9D06
006C9C56|mov     edx, [esp+34h+var_24]
006C9C5A|add     eax, ecx
006C9C5C|inc     edx
006C9C5D|cmp     eax, edx
006C9C5F|mov     [esp+34h+var_4], eax
006C9C63|jle     short loc_6C9C6F
006C9C65|mov     edx, [esp+34h+var_24]
006C9C69|sub     edx, eax
006C9C6B|lea     ecx, [ecx+edx+1]
006C9C6F|test    ecx, ecx
006C9C71|jz      short loc_6C9CEB
006C9C73|mov     [esp+34h+var_14], ecx
006C9C77|mov     ax, [esi]
006C9C7A|mov     dx, [edi]
006C9C7D|movzx   ecx, ax
006C9C80|mov     eax, ecx
006C9C82|shr     eax, 5
006C9C85|and     eax, 3E0h
006C9C8A|add     eax, ebx
006C9C8C|movzx   edx, dx
006C9C8F|mov     ebp, edx
006C9C91|shr     ebp, 0Ah
006C9C94|and     ebp, 1Fh
006C9C97|movzx   ax, byte ptr [eax+ebp]
006C9C9C|mov     ebx, edx
006C9C9E|shr     ebx, 5
006C9CA1|and     ebx, 1Fh
006C9CA4|add     ebx, [esp+34h+var_18]
006C9CA8|mov     ebp, ecx
006C9CAA|and     ebp, 3E0h
006C9CB0|movzx   bx, byte ptr [ebx+ebp]
006C9CB5|shl     eax, 5
006C9CB8|and     ecx, 1Fh
006C9CBB|shl     ecx, 5
006C9CBE|and     edx, 1Fh
006C9CC1|add     esi, 2
006C9CC4|add     edi, 2
006C9CC7|or      eax, ebx
006C9CC9|mov     ebx, [esp+34h+var_18]
006C9CCD|add     ecx, ebx
006C9CCF|movzx   cx, byte ptr [edx+ecx]
006C9CD4|shl     eax, 5
006C9CD7|or      eax, ecx
006C9CD9|mov     [edi-2], ax
006C9CDD|dec     [esp+34h+var_14]
006C9CE1|jnz     short loc_6C9C77
006C9CE3|mov     ebp, [esp+34h+arg_10]
006C9CE7|mov     eax, [esp+34h+var_4]
006C9CEB|movzx   ecx, byte ptr [esi]
006C9CEE|mov     edx, [esp+34h+var_24]
006C9CF2|add     eax, ecx
006C9CF4|lea     edi, [edi+ecx*2]
006C9CF7|movzx   ecx, byte ptr [esi+1]
006C9CFB|add     esi, 2
006C9CFE|cmp     eax, edx
006C9D00|jle     loc_6C9C56
006C9D06|dec     [esp+34h+var_10]
006C9D0A|jnz     loc_6C9BD6
006C9D10|mov     ecx, [esp+34h+arg_4]
006C9D14|mov     edx, [ecx]
006C9D16|pop     ebp
006C9D17|pop     ebx
006C9D18|pop     esi
006C9D19|pop     edi
006C9D1A|add     esp, 24h
006C9D1D|jmp     dword ptr [edx+34h]
006C9D20|pop     esi
006C9D21|pop     edi
006C9D22|add     esp, 24h
006C9D25|retn
