0040C920|mov     eax, [esp+arg_0]
0040C924|sub     esp, 8
0040C927|sub     eax, 111h
0040C92C|push    esi
0040C92D|mov     esi, ecx
0040C92F|jz      loc_40CAAC
0040C935|dec     eax
0040C936|push    ebx
0040C937|push    edi
0040C938|jz      loc_40CA07
0040C93E|sub     eax, 0Fh
0040C941|jnz     loc_40C9FE
0040C947|mov     ecx, dword_8210D8
0040C94D|test    ecx, ecx
0040C94F|jz      short loc_40C962
0040C951|mov     eax, [ecx]
0040C953|push    1
0040C955|call    dword ptr [eax+8]
0040C958|mov     dword_8210D8, 0
0040C962|push    0
0040C964|push    41h ; 'A'
0040C966|push    offset aAreasExBmp; "areas_ex.bmp"
0040C96B|call    off_80D7A0
0040C971|mov     edi, eax
0040C973|add     esp, 0Ch
0040C976|test    edi, edi
0040C978|jz      short loc_40C994
0040C97A|push    0
0040C97C|push    0
0040C97E|push    edi
0040C97F|call    sub_69BF10
0040C984|mov     edx, [edi]
0040C986|add     esp, 0Ch
0040C989|push    1
0040C98B|mov     ecx, edi
0040C98D|mov     ebx, eax
0040C98F|call    dword ptr [edx+8]
0040C992|mov     eax, ebx
0040C994|push    1
0040C996|mov     dword_8210D8, eax
0040C99B|mov     eax, [esi]
0040C99D|push    0
0040C99F|mov     ecx, esi
0040C9A1|call    dword ptr [eax+30h]
0040C9A4|mov     cx, [esi+10h]
0040C9A8|mov     eax, [esp+14h+arg_4]
0040C9AC|sub     [eax], cx
0040C9AF|mov     dx, [esi+12h]
0040C9B3|sub     [eax+2], dx
0040C9B7|mov     cx, [eax+2]
0040C9BB|movsx   eax, word ptr [eax]
0040C9BE|movsx   ecx, cx
0040C9C1|shl     ecx, 4
0040C9C4|shl     eax, 4
0040C9C7|add     ecx, 8
0040C9CA|add     eax, 8
0040C9CD|mov     [esp+14h+var_4], ecx
0040C9D1|mov     ecx, [esi+44h]
0040C9D4|mov     edi, [ecx+8]
0040C9D7|mov     [esp+14h+var_8], eax
0040C9DB|lea     eax, [esp+14h+var_8]
0040C9DF|call    sub_40F560
0040C9E4|mov     edx, dword_8F3730
0040C9EA|mov     ebx, [edx+6480h]
0040C9F0|push    eax; ArgList
0040C9F1|push    offset aAreaD; "Area: (%d)"
0040C9F6|call    sub_5DDA00
0040C9FB|add     esp, 8
0040C9FE|pop     edi
0040C9FF|pop     ebx
0040CA00|pop     esi
0040CA01|add     esp, 8
0040CA04|retn    8
0040CA07|mov     cx, [esi+10h]
0040CA0B|mov     eax, [esp+14h+arg_4]
0040CA0F|sub     [eax], cx
0040CA12|mov     dx, [esi+12h]
0040CA16|sub     [eax+2], dx
0040CA1A|mov     cx, [eax+2]
0040CA1E|movsx   eax, word ptr [eax]
0040CA21|mov     edx, [esi+44h]
0040CA24|movsx   ecx, cx
0040CA27|shl     ecx, 4
0040CA2A|add     ecx, 8
0040CA2D|shl     eax, 4
0040CA30|push    ebp
0040CA31|add     eax, 8
0040CA34|mov     [esi+40h], ecx
0040CA37|push    esi
0040CA38|mov     ecx, 0FFFF00h
0040CA3D|mov     [esi+3Ch], eax
0040CA40|call    sub_40C540
0040CA45|mov     edi, 0FF2F2Fh
0040CA4A|mov     ebx, offset unk_A6EEA4
0040CA4F|mov     ebp, eax
0040CA51|call    sub_40C470
0040CA56|mov     edx, [esi+44h]
0040CA59|push    esi
0040CA5A|mov     ecx, 0FFFF00h
0040CA5F|call    sub_40C540
0040CA64|mov     edx, dword_8210D0
0040CA6A|push    esi
0040CA6B|mov     ecx, 20FF20h
0040CA70|call    sub_40C540
0040CA75|push    1
0040CA77|mov     edi, eax
0040CA79|mov     eax, [esi]
0040CA7B|push    0
0040CA7D|mov     ecx, esi
0040CA7F|call    dword ptr [eax+30h]
0040CA82|mov     edx, dword_8F3730
0040CA88|mov     ebx, [edx+6480h]
0040CA8E|mov     ecx, ebp
0040CA90|sub     ecx, edi
0040CA92|push    ecx
0040CA93|push    edi
0040CA94|push    ebp; ArgList
0040CA95|push    offset aPathlenDDD; "Pathlen: %d/%d (+%d)"
0040CA9A|call    sub_5DDA00
0040CA9F|add     esp, 10h
0040CAA2|pop     ebp
0040CAA3|pop     edi
0040CAA4|pop     ebx
0040CAA5|pop     esi
0040CAA6|add     esp, 8
0040CAA9|retn    8
0040CAAC|mov     cx, [esi+10h]
0040CAB0|mov     eax, [esp+0Ch+arg_4]
0040CAB4|sub     [eax], cx
0040CAB7|mov     dx, [esi+12h]
0040CABB|sub     [eax+2], dx
0040CABF|mov     cx, [eax+2]
0040CAC3|movsx   eax, word ptr [eax]
0040CAC6|movsx   ecx, cx
0040CAC9|shl     eax, 4
0040CACC|shl     ecx, 4
0040CACF|add     eax, 8
0040CAD2|add     ecx, 8
0040CAD5|mov     [esi+34h], eax
0040CAD8|mov     [esi+38h], ecx
0040CADB|pop     esi
0040CADC|add     esp, 8
0040CADF|retn    8
