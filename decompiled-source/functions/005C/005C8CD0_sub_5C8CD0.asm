005C8CD0|push    ebp
005C8CD1|mov     ebp, esp
005C8CD3|sub     esp, 38h
005C8CD6|push    ebx
005C8CD7|push    esi
005C8CD8|mov     esi, [ebp+arg_0]
005C8CDB|test    esi, esi
005C8CDD|push    edi
005C8CDE|jz      loc_5C8EE8
005C8CE4|mov     eax, [esi+4]
005C8CE7|mov     ecx, [eax+4]
005C8CEA|lea     ecx, [ecx+esi+4]
005C8CEE|test    ecx, ecx
005C8CF0|jz      loc_5C8EE8
005C8CF6|mov     eax, off_8095A8; "CIndexAlphaRLE"
005C8CFB|mov     edx, [ecx]
005C8CFD|push    eax
005C8CFE|call    dword ptr [edx+4]
005C8D01|mov     edi, eax
005C8D03|test    edi, edi
005C8D05|mov     [ebp+var_14], edi
005C8D08|jz      loc_5C8EE8
005C8D0E|mov     ecx, [ebp+arg_20]
005C8D11|mov     eax, [ecx]
005C8D13|test    eax, eax
005C8D15|mov     [ebp+var_24], eax
005C8D18|jz      loc_5C8EE8
005C8D1E|cmp     byte ptr [ecx+4], 64h ; 'd'
005C8D22|jz      short loc_5C8D50
005C8D24|mov     edx, [ebp+arg_1C]
005C8D27|mov     eax, [ebp+arg_18]
005C8D2A|push    edx
005C8D2B|mov     edx, [ebp+arg_14]
005C8D2E|push    eax
005C8D2F|mov     eax, [ebp+arg_10]
005C8D32|push    edx
005C8D33|mov     edx, [ebp+arg_8]
005C8D36|push    eax
005C8D37|mov     eax, [ebp+arg_4]
005C8D3A|push    edx
005C8D3B|mov     edx, [ebp+arg_C]
005C8D3E|push    eax
005C8D3F|mov     eax, esi
005C8D41|call    sub_5C8EF0
005C8D46|add     esp, 18h
005C8D49|pop     edi
005C8D4A|pop     esi
005C8D4B|pop     ebx
005C8D4C|mov     esp, ebp
005C8D4E|pop     ebp
005C8D4F|retn
005C8D50|mov     ebx, [ebp+arg_4]
005C8D53|mov     edx, [ebx]
005C8D55|mov     ecx, ebx
005C8D57|call    dword ptr [edx+30h]
005C8D5A|test    eax, eax
005C8D5C|jz      loc_5C8EE8
005C8D62|mov     esi, [ebp+arg_C]
005C8D65|movsx   edx, word ptr [ebp+arg_8]
005C8D69|mov     eax, [ebx]
005C8D6B|movsx   ecx, si
005C8D6E|push    ecx
005C8D6F|push    edx
005C8D70|mov     ecx, ebx
005C8D72|call    dword ptr [eax+10h]
005C8D75|mov     [ebp+var_4], eax
005C8D78|mov     eax, 100h
005C8D7D|mov     word ptr [ebp+var_38], ax
005C8D81|mov     word ptr [ebp+var_38+2], ax
005C8D85|mov     word ptr [ebp+var_38+4], ax
005C8D89|mov     word ptr [ebp+var_38+6], ax
005C8D8D|mov     eax, [ebp+arg_1C]
005C8D90|lea     eax, [esi+eax-1]
005C8D94|cmp     esi, eax
005C8D96|mov     [ebp+var_30], eax
005C8D99|mov     [ebp+var_8], esi
005C8D9C|jg      loc_5C8EDF
005C8DA2|mov     eax, [ebp+arg_14]
005C8DA5|mov     ecx, [ebp+arg_18]
005C8DA8|sub     eax, esi
005C8DAA|mov     [ebp+var_2C], ecx
005C8DAD|mov     [ebp+var_18], eax
005C8DB0|jmp     short loc_5C8DB8
005C8DB2|mov     edi, [ebp+var_14]
005C8DB5|mov     eax, [ebp+var_18]
005C8DB8|lea     edx, [ebp+var_1C]
005C8DBB|push    edx
005C8DBC|lea     ecx, [ebp+var_20]
005C8DBF|push    ecx
005C8DC0|mov     ecx, [ebp+var_8]
005C8DC3|lea     edx, [ebp+var_10]
005C8DC6|push    edx
005C8DC7|add     eax, ecx
005C8DC9|mov     ecx, [ebp+arg_10]
005C8DCC|push    edi
005C8DCD|call    sub_5C8B30
005C8DD2|mov     ecx, [edi+0Ch]
005C8DD5|lea     edx, [ecx+eax]
005C8DD8|cmp     [ebp+var_10], 1
005C8DDC|mov     byte ptr [ebp+arg_0+3], 0
005C8DE0|mov     [ebp+var_28], edx
005C8DE3|jnz     short loc_5C8DF3
005C8DE5|mov     cl, [ebp+var_1C]
005C8DE8|lea     eax, [ebp+arg_0+3]
005C8DEB|mov     [ebp+var_C], eax
005C8DEE|mov     byte ptr [ebp+arg_0+3], cl
005C8DF1|jmp     short loc_5C8DFB
005C8DF3|mov     edx, [ebp+var_20]
005C8DF6|add     ecx, edx
005C8DF8|mov     [ebp+var_C], ecx
005C8DFB|cld
005C8DFC|pusha
005C8DFD|mov     edx, [ebp+var_10]
005C8E00|mov     ebx, [ebp+var_C]
005C8E03|mov     ecx, [ebp+var_2C]
005C8E06|mov     esi, [ebp+var_28]
005C8E09|mov     edi, [ebp+var_4]
005C8E0C|cmp     ecx, 0
005C8E0F|jle     loc_5C8EB5
005C8E15|dec     edx
005C8E16|jz      short loc_5C8E1E
005C8E18|dec     edx
005C8E19|jz      short loc_5C8E3C
005C8E1B|dec     edx
005C8E1C|jz      short loc_5C8E59
005C8E1E|movzx   eax, byte ptr [ebx]
005C8E21|sub     ecx, eax
005C8E23|shl     eax, 2
005C8E26|add     edi, eax
005C8E28|cmp     ecx, 0
005C8E2B|jle     loc_5C8EB5
005C8E31|lea     ebx, [esi+1]
005C8E34|add     esi, 2
005C8E37|cmp     byte ptr [ebx], 80h
005C8E3A|jnb     short loc_5C8E59
005C8E3C|movzx   edx, byte ptr [ebx]
005C8E3F|mov     eax, esi
005C8E41|sub     eax, ebx
005C8E43|cmp     eax, edx
005C8E45|jbe     short loc_5C8E4B
005C8E47|mov     ebx, esi
005C8E49|jmp     short loc_5C8E1E
005C8E4B|xor     eax, eax
005C8E4D|lodsb
005C8E4E|mov     edx, [ebp+var_24]
005C8E51|mov     eax, [edx+eax*4]
005C8E54|stosd
005C8E55|loop    loc_5C8E3C
005C8E57|jmp     short loc_5C8EB5
005C8E59|movzx   edx, byte ptr [ebx]
005C8E5C|sub     edx, 80h
005C8E62|shl     edx, 1
005C8E64|mov     eax, esi
005C8E66|sub     eax, ebx
005C8E68|cmp     eax, edx
005C8E6A|jbe     short loc_5C8E70
005C8E6C|mov     ebx, esi
005C8E6E|jmp     short loc_5C8E1E
005C8E70|xor     eax, eax
005C8E72|lodsb
005C8E73|mov     edx, [ebp+var_24]
005C8E76|mov     edx, [edx+eax*4]
005C8E79|lodsb
005C8E7A|movq    mm7, [ebp+var_38]
005C8E7E|imul    eax, 1010101h
005C8E84|movd    mm6, eax
005C8E87|punpcklbw mm6, mm5
005C8E8A|pxor    mm5, mm5
005C8E8D|psubusw mm7, mm6
005C8E90|movd    mm1, dword ptr [edi]
005C8E93|add     edi, 4
005C8E96|movd    mm0, edx
005C8E99|punpcklbw mm0, mm5
005C8E9C|punpcklbw mm1, mm5
005C8E9F|pmullw  mm0, mm6
005C8EA2|pmullw  mm1, mm7
005C8EA5|paddusw mm0, mm1
005C8EA8|psrlw   mm0, 8
005C8EAC|packuswb mm0, mm0
005C8EAF|movd    dword ptr [edi-4], mm0
005C8EB3|loop    loc_5C8E59
005C8EB5|popa
005C8EB6|mov     ecx, [ebp+arg_4]
005C8EB9|mov     eax, [ecx]
005C8EBB|call    dword ptr [eax+2Ch]
005C8EBE|mov     ecx, [ebp+var_4]
005C8EC1|shr     eax, 2
005C8EC4|lea     edx, [ecx+eax*4]
005C8EC7|mov     eax, [ebp+var_8]
005C8ECA|mov     ecx, [ebp+var_30]
005C8ECD|inc     eax
005C8ECE|cmp     eax, ecx
005C8ED0|mov     [ebp+var_4], edx
005C8ED3|mov     [ebp+var_8], eax
005C8ED6|jle     loc_5C8DB2
005C8EDC|mov     ebx, [ebp+arg_4]
005C8EDF|mov     eax, [ebx]
005C8EE1|mov     ecx, ebx
005C8EE3|call    dword ptr [eax+34h]
005C8EE6|emms
005C8EE8|pop     edi
005C8EE9|pop     esi
005C8EEA|pop     ebx
005C8EEB|mov     esp, ebp
005C8EED|pop     ebp
005C8EEE|retn
