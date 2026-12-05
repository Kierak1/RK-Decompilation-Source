004D1D00|mov     eax, large fs:0
004D1D06|push    0FFFFFFFFh
004D1D08|push    offset SEH_4D1D00
004D1D0D|push    eax
004D1D0E|mov     large fs:0, esp
004D1D15|sub     esp, 3Ch
004D1D18|push    esi
004D1D19|push    edi
004D1D1A|mov     edi, ecx
004D1D1C|mov     eax, [edi+78h]
004D1D1F|test    eax, eax
004D1D21|jz      loc_4D1DF1
004D1D27|cmp     ebx, [eax+8]
004D1D2A|jz      loc_4D1DF1
004D1D30|cmp     ebx, 0Eh
004D1D33|jz      loc_4D1DF1
004D1D39|mov     esi, [edi+3Ch]
004D1D3C|mov     edx, offset aIndependentSet; "Independent_Settlement"
004D1D41|call    sub_5718F0
004D1D46|test    al, al
004D1D48|jz      loc_4D1DF1
004D1D4E|mov     eax, [edi+3Ch]
004D1D51|add     eax, 4
004D1D54|push    eax
004D1D55|lea     ecx, [esp+54h+var_48]
004D1D59|call    sub_4018B0
004D1D5E|cmp     ebx, 10h
004D1D61|mov     ecx, dword_8F3730
004D1D67|jge     short loc_4D1D7A
004D1D69|mov     eax, ebx
004D1D6B|imul    eax, 5FCh
004D1D71|lea     eax, [eax+ecx+4C0h]
004D1D78|jmp     short loc_4D1D7C
004D1D7A|xor     eax, eax
004D1D7C|xor     edx, edx
004D1D7E|mov     [esp+50h+var_4], edx
004D1D82|mov     ecx, [ecx+44Ch]
004D1D88|push    0FFFFFFFFh
004D1D8A|push    edx
004D1D8B|mov     [esp+58h+var_14], edx
004D1D8F|mov     byte ptr [esp+58h+Block], dl
004D1D93|lea     edx, [esp+58h+var_48]
004D1D97|mov     [esp+58h+var_2C], ecx
004D1D9B|push    edx
004D1D9C|lea     ecx, [esp+5Ch+var_28]
004D1DA0|lea     esi, [eax+130h]
004D1DA6|mov     [esp+5Ch+var_10], 0Fh
004D1DAE|call    sub_4019A0
004D1DB3|lea     ecx, [esp+50h+var_2C]
004D1DB7|mov     byte ptr [esp+50h+var_4], 1
004D1DBC|call    sub_515020
004D1DC1|cmp     [esp+50h+var_10], 10h
004D1DC6|jb      short loc_4D1DD5
004D1DC8|mov     eax, [esp+50h+Block]
004D1DCC|push    eax; Block
004D1DCD|call    j__free
004D1DD2|add     esp, 4
004D1DD5|mov     [esp+50h+var_4], 0FFFFFFFFh
004D1DDD|cmp     [esp+50h+var_30], 10h
004D1DE2|jb      short loc_4D1DF1
004D1DE4|mov     ecx, [esp+50h+var_44]
004D1DE8|push    ecx; Block
004D1DE9|call    j__free
004D1DEE|add     esp, 4
004D1DF1|push    ebx
004D1DF2|mov     ecx, edi
004D1DF4|call    sub_57F310
004D1DF9|lea     esi, [edi+3BCh]
004D1DFF|mov     edi, [esi+0Ch]
004D1E02|mov     eax, [esi+0Ch]
004D1E05|add     eax, [esi+10h]
004D1E08|cmp     esi, esi
004D1E0A|jnz     short loc_4D1E10
004D1E0C|cmp     edi, eax
004D1E0E|jz      short loc_4D1E4A
004D1E10|mov     eax, edi
004D1E12|shr     eax, 3
004D1E15|lea     edx, ds:0[eax*8]
004D1E1C|mov     ecx, edi
004D1E1E|sub     ecx, edx
004D1E20|mov     edx, [esi+8]
004D1E23|cmp     edx, eax
004D1E25|ja      short loc_4D1E29
004D1E27|sub     eax, edx
004D1E29|mov     edx, [esi+4]
004D1E2C|mov     eax, [edx+eax*4]
004D1E2F|movzx   ecx, word ptr [eax+ecx*2]
004D1E33|mov     ecx, dword_895128[ecx*4]
004D1E3A|test    ecx, ecx
004D1E3C|jz      short loc_4D1E47
004D1E3E|mov     edx, [ecx]
004D1E40|push    ebx
004D1E41|call    dword ptr [edx+0B4h]
004D1E47|inc     edi
004D1E48|jmp     short loc_4D1E02
004D1E4A|mov     ecx, [esp+50h+var_C]
004D1E4E|pop     edi
004D1E4F|pop     esi
004D1E50|mov     large fs:0, ecx
004D1E57|add     esp, 48h
004D1E5A|retn
