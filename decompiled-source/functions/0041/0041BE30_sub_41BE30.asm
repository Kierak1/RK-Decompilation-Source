0041BE30|mov     eax, large fs:0
0041BE36|mov     ecx, dword_903AC8
0041BE3C|push    0FFFFFFFFh
0041BE3E|push    offset SEH_41A730
0041BE43|push    eax
0041BE44|mov     large fs:0, esp
0041BE4B|sub     esp, 40h
0041BE4E|push    ebp
0041BE4F|mov     ebp, [esp+50h+arg_0]
0041BE53|mov     edx, [ebp+0]
0041BE56|add     edx, 0FFFFFFFCh
0041BE59|mov     eax, edx
0041BE5B|push    esi
0041BE5C|mov     [ebp+0], edx
0041BE5F|mov     ax, [eax]
0041BE62|xor     esi, esi
0041BE64|cmp     ax, si
0041BE67|jz      short loc_41BE76
0041BE69|mov     edx, [ecx+1Ch]
0041BE6C|movzx   eax, ax
0041BE6F|sub     edx, eax
0041BE71|mov     [ecx+1Ch], edx
0041BE74|jmp     short loc_41BE79
0041BE76|mov     [ecx+1Ch], esi
0041BE79|mov     ecx, [ebp+0]
0041BE7C|add     ecx, 0FFFFFFF4h
0041BE7F|push    ebx
0041BE80|push    edi
0041BE81|mov     [ebp+0], ecx
0041BE84|mov     eax, ecx
0041BE86|mov     edi, ecx
0041BE88|mov     ecx, [edi]
0041BE8A|mov     edx, [edi+4]
0041BE8D|mov     ebx, [edi+8]
0041BE90|add     eax, 0FFFFFFFCh
0041BE93|mov     [ebp+0], eax
0041BE96|mov     edi, [eax]
0041BE98|add     eax, 0FFFFFFF8h
0041BE9B|cmp     ebx, esi
0041BE9D|mov     [esp+5Ch+var_28], ecx
0041BEA1|mov     [esp+5Ch+var_24], edx
0041BEA5|mov     [esp+5Ch+var_20], ebx
0041BEA9|mov     [esp+5Ch+var_3C], edi
0041BEAD|mov     [ebp+0], eax
0041BEB0|jnz     short loc_41BECB
0041BEB2|movzx   eax, cx
0041BEB5|mov     eax, dword_895128[eax*4]
0041BEBC|cmp     eax, esi
0041BEBE|jz      short loc_41BEC5
0041BEC0|lea     ebx, [edx+eax]
0041BEC3|jmp     short loc_41BEC7
0041BEC5|xor     ebx, ebx
0041BEC7|mov     [esp+5Ch+var_20], ebx
0041BECB|mov     eax, [ebx+18h]
0041BECE|lea     ecx, [esp+5Ch+var_30]
0041BED2|push    ecx
0041BED3|push    eax
0041BED4|lea     edx, [esp+64h+var_1C]
0041BED8|push    edx
0041BED9|call    sub_422CA0
0041BEDE|lea     edi, [ebx+8]
0041BEE1|mov     [esp+5Ch+var_4], esi
0041BEE5|mov     esi, [edi+0Ch]
0041BEE8|test    ebx, ebx
0041BEEA|mov     [esp+5Ch+var_2C], esi
0041BEEE|jnz     short loc_41BF0B
0041BEF0|movzx   eax, word ptr [esp+5Ch+var_28]
0041BEF5|mov     eax, dword_895128[eax*4]
0041BEFC|test    eax, eax
0041BEFE|jz      short loc_41BF09
0041BF00|mov     ecx, [esp+5Ch+var_24]
0041BF04|lea     ebx, [ecx+eax]
0041BF07|jmp     short loc_41BF0B
0041BF09|xor     ebx, ebx
0041BF0B|mov     ecx, [ebx+18h]
0041BF0E|mov     edx, [ebx+14h]
0041BF11|lea     eax, [ebx+8]
0041BF14|add     ecx, edx
0041BF16|cmp     edi, eax
0041BF18|jnz     short loc_41BF1E
0041BF1A|cmp     esi, ecx
0041BF1C|jz      short loc_41BF68
0041BF1E|mov     eax, esi
0041BF20|shr     eax, 3
0041BF23|lea     edx, ds:0[eax*8]
0041BF2A|mov     ecx, esi
0041BF2C|sub     ecx, edx
0041BF2E|mov     edx, [edi+8]
0041BF31|cmp     edx, eax
0041BF33|ja      short loc_41BF37
0041BF35|sub     eax, edx
0041BF37|mov     edx, [edi+4]
0041BF3A|mov     eax, [edx+eax*4]
0041BF3D|movzx   ecx, word ptr [eax+ecx*2]
0041BF41|mov     ecx, dword_895128[ecx*4]
0041BF48|test    ecx, ecx
0041BF4A|jz      short loc_41BF65
0041BF4C|mov     edx, [ecx]
0041BF4E|lea     eax, [esp+5Ch+var_38]
0041BF52|push    eax
0041BF53|call    dword ptr [edx+40h]
0041BF56|mov     edx, eax
0041BF58|lea     esi, [esp+5Ch+var_1C]
0041BF5C|call    sub_40A930
0041BF61|mov     esi, [esp+5Ch+var_2C]
0041BF65|inc     esi
0041BF66|jmp     short loc_41BEE8
0041BF68|mov     eax, [esp+5Ch+var_3C]
0041BF6C|mov     esi, [esp+5Ch+Block]
0041BF70|imul    eax, eax
0041BF73|mov     [esp+5Ch+var_20], ebx
0041BF77|mov     [esp+5Ch+var_38], eax
0041BF7B|mov     [esp+5Ch+var_3C], 0FFFFFFFFh
0041BF83|mov     [esp+5Ch+var_44], 0
0041BF8B|mov     [esp+5Ch+var_4C], 0
0041BF93|mov     ecx, esi
0041BF95|test    esi, esi
0041BF97|mov     [esp+5Ch+var_40], ecx
0041BF9B|jz      loc_41C02A
0041BFA1|mov     eax, [esp+5Ch+var_14]
0041BFA5|mov     edx, [esp+5Ch+var_4C]
0041BFA9|sub     eax, esi
0041BFAB|sar     eax, 3
0041BFAE|cmp     edx, eax
0041BFB0|mov     [esp+5Ch+var_30], eax
0041BFB4|jnb     short loc_41C02A
0041BFB6|mov     edi, [ecx]
0041BFB8|mov     ebp, [ecx+4]
0041BFBB|mov     [esp+5Ch+var_48], 0
0041BFC3|xor     edx, edx
0041BFC5|cmp     edx, eax
0041BFC7|jnb     short loc_41BFFB
0041BFC9|mov     ecx, [esi+edx*8+4]
0041BFCD|mov     ebx, [esi+edx*8]
0041BFD0|mov     eax, ebp
0041BFD2|sub     eax, ecx
0041BFD4|mov     ecx, edi
0041BFD6|sub     ecx, ebx
0041BFD8|mov     ebx, ecx
0041BFDA|imul    ebx, ecx
0041BFDD|mov     ecx, eax
0041BFDF|imul    ecx, eax
0041BFE2|mov     eax, [esp+5Ch+var_38]
0041BFE6|add     ebx, ecx
0041BFE8|cmp     ebx, eax
0041BFEA|jge     short loc_41BFF0
0041BFEC|inc     [esp+5Ch+var_48]
0041BFF0|mov     ebx, [esp+5Ch+var_20]
0041BFF4|mov     eax, [esp+5Ch+var_30]
0041BFF8|inc     edx
0041BFF9|jmp     short loc_41BFC5
0041BFFB|mov     eax, [esp+5Ch+var_48]
0041BFFF|cmp     eax, [esp+5Ch+var_44]
0041C003|jle     short loc_41C011
0041C005|mov     edx, [esp+5Ch+var_4C]
0041C009|mov     [esp+5Ch+var_44], eax
0041C00D|mov     [esp+5Ch+var_3C], edx
0041C011|mov     ecx, [esp+5Ch+var_4C]
0041C015|mov     ebp, [esp+5Ch+arg_0]
0041C019|inc     ecx
0041C01A|mov     [esp+5Ch+var_4C], ecx
0041C01E|mov     ecx, [esp+5Ch+var_40]
0041C022|add     ecx, 8
0041C025|jmp     loc_41BF95
0041C02A|test    ebx, ebx
0041C02C|jnz     short loc_41C049
0041C02E|movzx   eax, word ptr [esp+5Ch+var_28]
0041C033|mov     eax, dword_895128[eax*4]
0041C03A|test    eax, eax
0041C03C|jz      short loc_41C05D
0041C03E|mov     ecx, [esp+5Ch+var_24]
0041C042|lea     ebx, [ecx+eax]
0041C045|test    ebx, ebx
0041C047|jz      short loc_41C05D
0041C049|dec     dword ptr [ebx+1Ch]
0041C04C|jnz     short loc_41C05D
0041C04E|mov     al, [ebx+20h]
0041C051|test    al, al
0041C053|jnz     short loc_41C05D
0041C055|mov     edx, [ebx]
0041C057|push    1
0041C059|mov     ecx, ebx
0041C05B|call    dword ptr [edx]
0041C05D|mov     eax, [esp+5Ch+var_3C]
0041C061|or      ecx, 0FFFFFFFFh
0041C064|cmp     eax, ecx
0041C066|pop     edi
0041C067|pop     ebx
0041C068|jnz     short loc_41C07A
0041C06A|mov     eax, [ebp+0]
0041C06D|mov     ecx, [esi-8]
0041C070|mov     [eax], ecx
0041C072|mov     edx, [esi-4]
0041C075|mov     [eax+4], edx
0041C078|jmp     short loc_41C084
0041C07A|mov     edx, [ebp+0]
0041C07D|mov     eax, ecx
0041C07F|mov     [edx], eax
0041C081|mov     [edx+4], ecx
0041C084|mov     eax, [ebp+0]
0041C087|add     eax, 8
0041C08A|test    esi, esi
0041C08C|mov     [ebp+0], eax
0041C08F|jz      short loc_41C09A
0041C091|push    esi; Block
0041C092|call    j__free
0041C097|add     esp, 4
0041C09A|mov     ecx, [esp+54h+var_C]
0041C09E|pop     esi
0041C09F|xor     eax, eax
0041C0A1|pop     ebp
0041C0A2|mov     large fs:0, ecx
0041C0A9|add     esp, 4Ch
0041C0AC|retn
