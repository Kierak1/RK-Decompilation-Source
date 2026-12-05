00409D50|sub     esp, 20h
00409D53|push    ebx
00409D54|push    esi
00409D55|mov     esi, [esp+28h+arg_0]
00409D59|test    esi, esi
00409D5B|jz      short loc_409DAF
00409D5D|test    dword ptr [esi+2Ch], 400000h
00409D64|jz      short loc_409DAF
00409D66|mov     eax, [esi]
00409D68|mov     ecx, esi
00409D6A|call    dword ptr [eax+0C4h]
00409D70|test    al, al
00409D72|jnz     short loc_409DAF
00409D74|cmp     byte ptr [esi+238h], 0Ah
00409D7B|jb      short loc_409DAF
00409D7D|mov     eax, dword_8F35D4
00409D82|cmp     esi, eax
00409D84|jz      short loc_409DB4
00409D86|test    dword ptr [esi+2Ch], 20000h
00409D8D|jnz     short loc_409DB4
00409D8F|test    eax, eax
00409D91|jz      short loc_409DA7
00409D93|mov     ecx, [eax+3Ch]
00409D96|mov     edx, [esi+3Ch]
00409D99|mov     cl, [ecx+634h]
00409D9F|cmp     cl, [edx+634h]
00409DA5|jnz     short loc_409DB4
00409DA7|pop     esi
00409DA8|mov     al, 1
00409DAA|pop     ebx
00409DAB|add     esp, 20h
00409DAE|retn
00409DAF|mov     eax, dword_8F35D4
00409DB4|test    dword ptr [esi+2Ch], 40000h
00409DBB|jnz     short loc_409DC5
00409DBD|pop     esi
00409DBE|xor     al, al
00409DC0|pop     ebx
00409DC1|add     esp, 20h
00409DC4|retn
00409DC5|test    eax, eax
00409DC7|jnz     short loc_409DD7
00409DC9|mov     ecx, [esi+78h]
00409DCC|test    ecx, ecx
00409DCE|pop     esi
00409DCF|setz    al
00409DD2|pop     ebx
00409DD3|add     esp, 20h
00409DD6|retn
00409DD7|mov     edx, [esi+78h]
00409DDA|test    edx, edx
00409DDC|jz      short loc_409DEF
00409DDE|mov     ecx, [edx+3Ch]
00409DE1|mov     bl, [ecx+634h]
00409DE7|test    bl, bl
00409DE9|jz      short loc_409DEF
00409DEB|mov     cl, 1
00409DED|jmp     short loc_409DF1
00409DEF|xor     cl, cl
00409DF1|push    edi
00409DF2|mov     edi, [eax+3Ch]
00409DF5|cmp     cl, [edi+634h]
00409DFB|jz      short loc_409E06
00409DFD|pop     edi
00409DFE|pop     esi
00409DFF|xor     al, al
00409E01|pop     ebx
00409E02|add     esp, 20h
00409E05|retn
00409E06|mov     eax, [eax+300h]
00409E0C|test    eax, eax
00409E0E|jz      short loc_409E19
00409E10|cmp     esi, [eax+24h]
00409E13|jz      loc_409EA0
00409E19|mov     al, byte_8091DC
00409E1E|test    al, al
00409E20|jz      loc_409EA9
00409E26|test    edx, edx
00409E28|jz      short loc_409EA9
00409E2A|mov     ecx, [esi+78h]
00409E2D|mov     edx, [ecx]
00409E2F|push    ebp
00409E30|lea     eax, [esp+30h+var_20]
00409E34|push    eax
00409E35|call    dword ptr [edx+40h]
00409E38|mov     edx, [esi]
00409E3A|mov     edi, eax
00409E3C|lea     eax, [esp+30h+var_18]
00409E40|push    eax
00409E41|mov     ecx, esi
00409E43|call    dword ptr [edx+40h]
00409E46|mov     ecx, dword_8F35D4
00409E4C|mov     edx, [ecx]
00409E4E|mov     ebx, eax
00409E50|lea     eax, [esp+30h+var_10]
00409E54|push    eax
00409E55|call    dword ptr [edx+40h]
00409E58|mov     edx, [esi]
00409E5A|mov     ebp, eax
00409E5C|lea     eax, [esp+30h+var_8]
00409E60|push    eax
00409E61|mov     ecx, esi
00409E63|call    dword ptr [edx+40h]
00409E66|mov     edx, [edi+4]
00409E69|mov     esi, [edi]
00409E6B|mov     ecx, [ebx+4]
00409E6E|mov     edi, [ebp+0]
00409E71|sub     ecx, edx
00409E73|mov     edx, [ebx]
00409E75|mov     ebx, [ebp+4]
00409E78|sub     edx, esi
00409E7A|mov     esi, [eax+4]
00409E7D|mov     eax, [eax]
00409E7F|sub     eax, edi
00409E81|mov     edi, eax
00409E83|imul    edi, eax
00409E86|sub     esi, ebx
00409E88|mov     eax, esi
00409E8A|imul    eax, esi
00409E8D|add     edi, eax
00409E8F|mov     eax, edx
00409E91|imul    eax, edx
00409E94|mov     edx, ecx
00409E96|imul    edx, ecx
00409E99|add     eax, edx
00409E9B|cmp     eax, edi
00409E9D|pop     ebp
00409E9E|jbe     short loc_409EA9
00409EA0|pop     edi
00409EA1|pop     esi
00409EA2|xor     eax, eax
00409EA4|pop     ebx
00409EA5|add     esp, 20h
00409EA8|retn
00409EA9|pop     edi
00409EAA|pop     esi
00409EAB|mov     eax, 1
00409EB0|pop     ebx
00409EB1|add     esp, 20h
00409EB4|retn
