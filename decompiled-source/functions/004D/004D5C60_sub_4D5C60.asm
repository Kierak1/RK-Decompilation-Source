004D5C60|push    0FFFFFFFFh
004D5C62|push    offset SEH_4D5C60
004D5C67|mov     eax, large fs:0
004D5C6D|push    eax
004D5C6E|mov     large fs:0, esp
004D5C75|sub     esp, 228h
004D5C7B|mov     ecx, off_80DA58; "CUIButton"
004D5C81|push    ebx
004D5C82|push    ebp
004D5C83|mov     ebp, [esp+23Ch+arg_0]
004D5C8A|mov     eax, [ebp+0]
004D5C8D|push    esi
004D5C8E|push    edi
004D5C8F|push    ecx
004D5C90|push    20101h
004D5C95|mov     ecx, ebp
004D5C97|call    dword ptr [eax+7Ch]
004D5C9A|mov     edx, [ebp+0]
004D5C9D|mov     [esp+244h+var_234], eax
004D5CA1|mov     eax, off_80DA58; "CUIButton"
004D5CA6|push    eax
004D5CA7|push    20102h
004D5CAC|mov     ecx, ebp
004D5CAE|call    dword ptr [edx+7Ch]
004D5CB1|mov     edx, [ebp+0]
004D5CB4|mov     [esp+244h+var_22C], eax
004D5CB8|mov     eax, off_80DA58; "CUIButton"
004D5CBD|push    eax
004D5CBE|push    20103h
004D5CC3|mov     ecx, ebp
004D5CC5|call    dword ptr [edx+7Ch]
004D5CC8|mov     edx, [ebp+0]
004D5CCB|mov     [esp+244h+var_230], eax
004D5CCF|mov     eax, off_80DB8C; "CUITextW"
004D5CD4|push    eax
004D5CD5|push    1004h
004D5CDA|mov     ecx, ebp
004D5CDC|call    dword ptr [edx+7Ch]
004D5CDF|push    200h
004D5CE4|lea     ecx, [esp+248h+var_20C]
004D5CE8|push    ecx
004D5CE9|mov     edi, eax
004D5CEB|call    sub_6DFC10
004D5CF0|mov     al, [esp+244h+var_20C]
004D5CF4|xor     ebx, ebx
004D5CF6|xor     esi, esi
004D5CF8|cmp     al, bl
004D5CFA|jz      short loc_4D5D09
004D5CFC|lea     esp, [esp+0]
004D5D00|mov     al, [esp+esi+244h+var_20B]
004D5D04|inc     esi
004D5D05|cmp     al, bl
004D5D07|jnz     short loc_4D5D00
004D5D09|call    sub_507760
004D5D0E|test    al, al
004D5D10|jnz     short loc_4D5D29
004D5D12|cmp     esi, ebx
004D5D14|jz      short loc_4D5D29
004D5D16|mov     ecx, dword_8F3730
004D5D1C|mov     edx, [ecx]
004D5D1E|lea     eax, [esp+244h+var_20C]
004D5D22|push    eax
004D5D23|call    dword ptr [edx+9Ch]
004D5D29|push    34h ; '4'; Size
004D5D2B|call    ??2@YAPAXI@Z; operator new(uint)
004D5D30|add     esp, 4
004D5D33|cmp     eax, ebx
004D5D35|jz      short loc_4D5D58
004D5D37|mov     [eax+4], ebx
004D5D3A|mov     dword ptr [eax+8], 0FFFFFFFFh
004D5D41|mov     dword ptr [eax], offset off_7C3E80
004D5D47|mov     dword ptr [eax+24h], 0Fh
004D5D4E|mov     [eax+20h], ebx
004D5D51|mov     [eax+10h], bl
004D5D54|mov     esi, eax
004D5D56|jmp     short loc_4D5D5A
004D5D58|xor     esi, esi
004D5D5A|mov     ecx, dword_8F3730
004D5D60|mov     edx, [esi]
004D5D62|mov     [esi+30h], bx
004D5D66|mov     eax, [ecx+4BCh]
004D5D6C|push    eax
004D5D6D|mov     ecx, esi
004D5D6F|call    dword ptr [edx+0Ch]
004D5D72|cmp     byte_8F3700, bl
004D5D78|jnz     short loc_4D5D96
004D5D7A|mov     ecx, dword_9141C4
004D5D80|mov     eax, [ecx]
004D5D82|push    11h
004D5D84|call    dword ptr [eax+40h]
004D5D87|test    al, al
004D5D89|jnz     short loc_4D5D96
004D5D8B|or      eax, 0FFFFFFFFh
004D5D8E|or      ecx, 0FFFFFFFFh
004D5D91|mov     [esi+2Ch], ecx
004D5D94|jmp     short loc_4D5DC7
004D5D96|mov     ecx, dword_903A84
004D5D9C|mov     edx, [ecx+4C8h]
004D5DA2|mov     eax, [ecx+4D0h]
004D5DA8|add     eax, edx
004D5DAA|cdq
004D5DAB|sub     eax, edx
004D5DAD|mov     edx, [ecx+4C4h]
004D5DB3|mov     edi, eax
004D5DB5|mov     eax, [ecx+4CCh]
004D5DBB|add     eax, edx
004D5DBD|cdq
004D5DBE|sar     edi, 1
004D5DC0|sub     eax, edx
004D5DC2|sar     eax, 1
004D5DC4|mov     [esi+2Ch], edi
004D5DC7|mov     [esi+28h], eax
004D5DCA|lea     eax, [esp+244h+var_20C]
004D5DCE|lea     edx, [eax+1]
004D5DD1|mov     cl, [eax]
004D5DD3|inc     eax
004D5DD4|cmp     cl, bl
004D5DD6|jnz     short loc_4D5DD1
004D5DD8|sub     eax, edx
004D5DDA|push    eax
004D5DDB|lea     ecx, [esp+248h+var_20C]
004D5DDF|push    ecx
004D5DE0|lea     ecx, [esi+0Ch]
004D5DE3|call    sub_401B20
004D5DE8|mov     edx, [esp+244h+var_234]
004D5DEC|mov     eax, 1
004D5DF1|cmp     [edx+80h], ax
004D5DF8|jnz     loc_4D5ED8
004D5DFE|mov     word ptr [esi+30h], 0FFFFh
004D5E04|mov     edx, dword_8F3730
004D5E0A|mov     ecx, [edx+4BCh]
004D5E10|mov     ecx, [ecx+8]
004D5E13|mov     eax, 1
004D5E18|shl     eax, cl
004D5E1A|mov     [esp+244h+var_230], esi
004D5E1E|or      [esi+30h], ax
004D5E22|mov     ecx, [esi+4]
004D5E25|mov     eax, [ecx+8]
004D5E28|lea     eax, [eax+eax*2]
004D5E2B|mov     esi, [edx+eax*4+33Ch]
004D5E32|lea     ebp, [edx+eax*4+338h]
004D5E39|mov     edx, [esi+4]
004D5E3C|lea     ecx, [esp+244h+var_230]
004D5E40|push    ecx
004D5E41|push    edx
004D5E42|push    esi
004D5E43|call    sub_444C10
004D5E48|mov     ecx, 1
004D5E4D|mov     edx, ebp
004D5E4F|mov     edi, eax
004D5E51|call    sub_697A80
004D5E56|mov     [esi+4], edi
004D5E59|mov     eax, [edi+4]
004D5E5C|mov     [eax], edi
004D5E5E|lea     eax, [esp+244h+var_20C]
004D5E62|mov     [esp+244h+var_210], 0Fh
004D5E6A|mov     [esp+244h+var_214], ebx
004D5E6E|mov     byte ptr [esp+244h+Block], bl
004D5E72|lea     ecx, [eax+1]
004D5E75|mov     dl, [eax]
004D5E77|inc     eax
004D5E78|cmp     dl, bl
004D5E7A|jnz     short loc_4D5E75
004D5E7C|sub     eax, ecx
004D5E7E|push    eax
004D5E7F|lea     eax, [esp+248h+var_20C]
004D5E83|push    eax
004D5E84|lea     ecx, [esp+24Ch+var_228]
004D5E88|call    sub_401B20
004D5E8D|lea     ecx, [esp+244h+var_228]
004D5E91|push    ecx
004D5E92|mov     eax, offset unk_A6F0FC
004D5E97|mov     [esp+248h+var_4], ebx
004D5E9E|call    sub_4289E0
004D5EA3|cmp     [esp+244h+var_210], 10h
004D5EA8|jb      short loc_4D5EB7
004D5EAA|mov     edx, [esp+244h+Block]
004D5EAE|push    edx; Block
004D5EAF|call    j__free
004D5EB4|add     esp, 4
004D5EB7|mov     ecx, [esp+244h+var_C]
004D5EBE|pop     edi
004D5EBF|pop     esi
004D5EC0|pop     ebp
004D5EC1|mov     dword_8F36FC, ebx
004D5EC7|pop     ebx
004D5EC8|mov     large fs:0, ecx
004D5ECF|add     esp, 234h
004D5ED5|retn    4
004D5ED8|mov     ecx, [esp+244h+var_22C]
004D5EDC|cmp     [ecx+80h], ax
004D5EE3|jnz     short loc_4D5EFF
004D5EE5|mov     edx, dword_8F3730
004D5EEB|mov     eax, [edx+4BCh]
004D5EF1|mov     eax, [eax+10h]
004D5EF4|not     eax
004D5EF6|mov     [esi+30h], ax
004D5EFA|jmp     loc_4D5E0A
004D5EFF|mov     edx, [esp+244h+var_230]
004D5F03|cmp     [edx+80h], ax
004D5F0A|jnz     loc_4D5E04
004D5F10|mov     ecx, off_80DA5C; "CUIComboBox"
004D5F16|mov     eax, [ebp+0]
004D5F19|push    ecx
004D5F1A|push    2009h
004D5F1F|mov     ecx, ebp
004D5F21|call    dword ptr [eax+7Ch]
004D5F24|mov     ecx, [eax+0C0h]
004D5F2A|mov     edx, [eax+68h]
004D5F2D|cmp     ecx, [edx+5Ch]
004D5F30|mov     [esp+244h+var_234], ecx
004D5F34|jb      short loc_4D5F3E
004D5F36|mov     [esp+244h+var_234], 0FFFFFFFFh
004D5F3E|mov     edx, dword_8F3730
004D5F44|xor     ebp, ebp
004D5F46|xor     ecx, ecx
004D5F48|lea     edi, [edx+4C0h]
004D5F4E|mov     edi, edi
004D5F50|xor     eax, eax
004D5F52|cmp     ecx, 10h
004D5F55|setnl   al
004D5F58|dec     eax
004D5F59|and     eax, edi
004D5F5B|cmp     [eax+98h], ebx
004D5F61|jnz     short loc_4D5F72
004D5F63|cmp     eax, [edx+4BCh]
004D5F69|jz      short loc_4D5F72
004D5F6B|cmp     [esp+244h+var_234], ebp
004D5F6F|jz      short loc_4D5F83
004D5F71|inc     ebp
004D5F72|inc     ecx
004D5F73|add     edi, 5FCh
004D5F79|cmp     ecx, 8
004D5F7C|jb      short loc_4D5F50
004D5F7E|jmp     loc_4D5E0A
004D5F83|mov     eax, 1
004D5F88|shl     eax, cl
004D5F8A|mov     [esi+30h], ax
004D5F8E|jmp     loc_4D5E0A
