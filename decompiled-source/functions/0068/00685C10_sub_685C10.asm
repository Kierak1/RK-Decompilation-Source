00685C10|sub     esp, 1Ch
00685C13|mov     eax, [esp+1Ch+arg_4]
00685C17|push    ebx
00685C18|push    esi
00685C19|mov     esi, [esp+24h+arg_0]
00685C1D|mov     edx, [esi+98h]
00685C23|mov     ebx, [esi+6Ch]
00685C26|lea     ecx, [eax+eax*4]
00685C29|lea     edx, [edx+ecx*4]
00685C2C|xor     ecx, ecx
00685C2E|cmp     ebx, eax
00685C30|push    edi
00685C31|mov     edi, [edx]
00685C33|mov     [esp+28h+arg_4], edx
00685C37|jnz     short loc_685C3E
00685C39|mov     ecx, 1
00685C3E|cmp     [esi+68h], eax
00685C41|jnz     short loc_685C46
00685C43|add     ecx, 2
00685C46|test    byte ptr [edx+8], 1
00685C4A|jz      short loc_685C4F
00685C4C|add     ecx, 4
00685C4F|movsx   eax, cx
00685C52|mov     [esp+28h+var_18], eax
00685C56|mov     eax, [esi+eax*4+114h]
00685C5D|cmp     eax, 0FFFFFFFFh
00685C60|push    ebp
00685C61|mov     ebp, [esp+2Ch+arg_C]
00685C65|jz      short loc_685C96
00685C67|movsx   ecx, word ptr [ebp+0]
00685C6B|movsx   edx, word ptr [ebp+2]
00685C6F|mov     [esp+2Ch+var_10], ecx
00685C73|movsx   ecx, word ptr [ebp+4]
00685C77|mov     [esp+2Ch+var_C], edx
00685C7B|movsx   edx, word ptr [ebp+6]
00685C7F|push    eax
00685C80|mov     [esp+30h+var_8], ecx
00685C84|mov     ecx, [esp+30h+arg_8]
00685C88|lea     eax, [esp+30h+var_10]
00685C8C|mov     [esp+30h+var_4], edx
00685C90|mov     edx, [ecx]
00685C92|push    eax
00685C93|call    dword ptr [edx+3Ch]
00685C96|mov     ecx, [esi+0ACh]
00685C9C|mov     al, [edi]
00685C9E|xor     esi, esi
00685CA0|test    al, al
00685CA2|mov     [esp+2Ch+var_14], ecx
00685CA6|mov     ecx, edi
00685CA8|jz      short loc_685CBF
00685CAA|lea     ebx, [ebx+0]
00685CB0|and     al, 0C0h
00685CB2|cmp     al, 80h
00685CB4|jz      short loc_685CB7
00685CB6|inc     esi
00685CB7|mov     al, [ecx+1]
00685CBA|inc     ecx
00685CBB|test    al, al
00685CBD|jnz     short loc_685CB0
00685CBF|lea     edx, [esi+esi+2]
00685CC3|push    edx; Size
00685CC4|call    j_??2@YAPAXI@Z; operator new(uint)
00685CC9|mov     ebx, eax
00685CCB|mov     eax, [esp+30h+arg_4]
00685CCF|mov     ecx, [eax]
00685CD1|push    ecx
00685CD2|push    esi
00685CD3|push    ebx
00685CD4|mov     eax, esi
00685CD6|call    sub_6E2230
00685CDB|xor     edx, edx
00685CDD|mov     [ebx+esi*2], dx
00685CE1|mov     al, [edi]
00685CE3|add     esp, 10h
00685CE6|test    al, al
00685CE8|mov     ecx, edi
00685CEA|jz      short loc_685CFC
00685CEC|lea     esp, [esp+0]
00685CF0|cmp     al, 7Ch ; '|'
00685CF2|jz      short loc_685D34
00685CF4|mov     al, [ecx+1]
00685CF7|inc     ecx
00685CF8|test    al, al
00685CFA|jnz     short loc_685CF0
00685CFC|mov     ecx, [esp+2Ch+var_18]
00685D00|mov     eax, [esp+2Ch+arg_0]
00685D04|mov     eax, [eax+ecx*4+0D4h]
00685D0B|mov     ecx, [esp+2Ch+arg_8]
00685D0F|push    edx
00685D10|push    edx
00685D11|push    edx
00685D12|push    edx
00685D13|push    0FFFFFFFFh
00685D15|push    eax
00685D16|mov     eax, [esp+44h+var_14]
00685D1A|push    ecx
00685D1B|mov     ecx, [ebp+4]
00685D1E|push    esi
00685D1F|push    ebx
00685D20|push    eax
00685D21|push    edx
00685D22|mov     edx, [ebp+0]
00685D25|push    ecx
00685D26|push    edx
00685D27|call    sub_6D3820
00685D2C|add     esp, 34h
00685D2F|jmp     loc_685E4A
00685D34|mov     [esp+2Ch+arg_4], edx
00685D38|mov     [esp+2Ch+var_1C], edx
00685D3C|mov     eax, edi
00685D3E|mov     edi, edi
00685D40|cmp     byte ptr [eax], 7Ch ; '|'
00685D43|jz      short loc_685D74
00685D45|mov     cl, [eax+1]
00685D48|inc     eax
00685D49|mov     dl, cl
00685D4B|and     dl, 0C0h
00685D4E|cmp     dl, 80h
00685D51|jnz     short loc_685D65
00685D53|test    cl, cl
00685D55|jz      short loc_685D65
00685D57|mov     cl, [eax+1]
00685D5A|inc     eax
00685D5B|mov     dl, cl
00685D5D|and     dl, 0C0h
00685D60|cmp     dl, 80h
00685D63|jz      short loc_685D53
00685D65|mov     edx, [esp+2Ch+arg_4]
00685D69|mov     cl, [eax]
00685D6B|inc     edx
00685D6C|test    cl, cl
00685D6E|mov     [esp+2Ch+arg_4], edx
00685D72|jnz     short loc_685D40
00685D74|mov     cl, [eax+1]
00685D77|inc     eax
00685D78|test    cl, cl
00685D7A|jz      short loc_685DB1
00685D7C|lea     esp, [esp+0]
00685D80|mov     cl, [eax+1]
00685D83|inc     eax
00685D84|mov     dl, cl
00685D86|and     dl, 0C0h
00685D89|cmp     dl, 80h
00685D8C|jnz     short loc_685DA2
00685D8E|mov     edi, edi
00685D90|test    cl, cl
00685D92|jz      short loc_685DA2
00685D94|mov     cl, [eax+1]
00685D97|inc     eax
00685D98|mov     dl, cl
00685D9A|and     dl, 0C0h
00685D9D|cmp     dl, 80h
00685DA0|jz      short loc_685D90
00685DA2|mov     edx, [esp+2Ch+var_1C]
00685DA6|mov     cl, [eax]
00685DA8|inc     edx
00685DA9|test    cl, cl
00685DAB|mov     [esp+2Ch+var_1C], edx
00685DAF|jnz     short loc_685D80
00685DB1|mov     eax, [ebp+4]
00685DB4|mov     ecx, [esp+2Ch+arg_0]
00685DB8|mov     edx, [esp+2Ch+var_18]
00685DBC|mov     edi, [esp+2Ch+var_14]
00685DC0|mov     esi, [ebp+0]
00685DC3|push    0
00685DC5|push    0
00685DC7|push    1
00685DC9|push    0
00685DCB|push    0FFFFFFFFh
00685DCD|mov     [esp+40h+var_C], eax
00685DD1|mov     eax, [ecx+edx*4+0D4h]
00685DD8|mov     ecx, [esp+40h+arg_8]
00685DDC|mov     edx, [esp+40h+var_1C]
00685DE0|push    eax
00685DE1|mov     eax, [esp+44h+arg_4]
00685DE5|push    ecx
00685DE6|push    edx
00685DE7|lea     ecx, [ebx+eax*2+2]
00685DEB|mov     eax, [ebp+4]
00685DEE|push    ecx
00685DEF|push    edi
00685DF0|lea     edx, [esp+54h+var_14]
00685DF4|push    edx
00685DF5|push    eax
00685DF6|mov     ecx, esi
00685DF8|push    ecx
00685DF9|call    sub_6D3820
00685DFE|mov     eax, [esp+60h+var_14]
00685E02|mov     ecx, [esp+60h+var_18]
00685E06|push    0
00685E08|push    0
00685E0A|push    0
00685E0C|push    0
00685E0E|push    0FFFFFFFFh
00685E10|mov     edx, 0FFFFFFFBh
00685E15|sub     edx, eax
00685E17|add     word ptr [esp+74h+var_C], dx
00685E1C|mov     eax, [esp+74h+arg_0]
00685E20|mov     edx, [eax+ecx*4+0D4h]
00685E27|mov     eax, [esp+74h+arg_8]
00685E2E|mov     ecx, [esp+74h+arg_4]
00685E32|push    edx
00685E33|push    eax
00685E34|mov     eax, [esp+7Ch+var_C]
00685E38|push    ecx
00685E39|push    ebx
00685E3A|push    edi
00685E3B|lea     edx, [esp+88h+var_14]
00685E3F|push    edx
00685E40|push    eax
00685E41|push    esi
00685E42|call    sub_6D3820
00685E47|add     esp, 68h
00685E4A|test    ebx, ebx
00685E4C|pop     ebp
00685E4D|jz      short loc_685E58
00685E4F|push    ebx; Block
00685E50|call    j__free
00685E55|add     esp, 4
00685E58|pop     edi
00685E59|pop     esi
00685E5A|pop     ebx
00685E5B|add     esp, 1Ch
00685E5E|retn
