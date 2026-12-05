006B2C50|mov     eax, large fs:0
006B2C56|mov     ecx, [esp+arg_0]
006B2C5A|push    0FFFFFFFFh
006B2C5C|push    offset SEH_508A80
006B2C61|push    eax
006B2C62|mov     eax, [esp+0Ch+arg_8]
006B2C66|mov     large fs:0, esp
006B2C6D|sub     esp, 8
006B2C70|push    ebx
006B2C71|mov     ebx, [esp+18h+arg_4]
006B2C75|push    edi
006B2C76|push    eax
006B2C77|push    ebx
006B2C78|push    ecx
006B2C79|call    dword_913BAC
006B2C7F|mov     edi, eax
006B2C81|add     esp, 0Ch
006B2C84|test    edi, edi
006B2C86|jnz     short loc_6B2C99
006B2C88|pop     edi
006B2C89|pop     ebx
006B2C8A|mov     ecx, [esp+14h+var_C]
006B2C8E|mov     large fs:0, ecx
006B2C95|add     esp, 14h
006B2C98|retn
006B2C99|test    bl, 1
006B2C9C|jz      loc_6B2D80
006B2CA2|mov     edx, [edi]
006B2CA4|mov     ecx, edi
006B2CA6|call    dword ptr [edx+20h]
006B2CA9|cmp     eax, 4
006B2CAC|jb      loc_6B2D80
006B2CB2|mov     eax, [edi]
006B2CB4|push    0
006B2CB6|push    4
006B2CB8|push    0
006B2CBA|lea     ecx, [esp+28h+var_14]
006B2CBE|push    ecx
006B2CBF|mov     ecx, edi
006B2CC1|call    dword ptr [eax+10h]
006B2CC4|test    eax, eax
006B2CC6|jnz     loc_6B2D80
006B2CCC|lea     eax, [esp+1Ch+var_14]
006B2CD0|mov     ecx, [eax]
006B2CD2|mov     edx, offset aLzss; "LZSS"
006B2CD7|cmp     ecx, [edx]
006B2CD9|push    esi
006B2CDA|jnz     short loc_6B2D2B
006B2CDC|push    48h ; 'H'; Size
006B2CDE|call    ??2@YAPAXI@Z; operator new(uint)
006B2CE3|mov     esi, eax
006B2CE5|add     esp, 4
006B2CE8|mov     [esp+20h+var_10], esi
006B2CEC|test    esi, esi
006B2CEE|mov     [esp+20h+var_4], 0
006B2CF6|jz      short loc_6B2D15
006B2CF8|mov     al, 1
006B2CFA|mov     ecx, edi
006B2CFC|call    sub_6B2DF0
006B2D01|pop     esi
006B2D02|mov     edi, eax
006B2D04|pop     edi
006B2D05|pop     ebx
006B2D06|mov     ecx, [esp+14h+var_C]
006B2D0A|mov     large fs:0, ecx
006B2D11|add     esp, 14h
006B2D14|retn
006B2D15|xor     eax, eax
006B2D17|pop     esi
006B2D18|mov     edi, eax
006B2D1A|pop     edi
006B2D1B|pop     ebx
006B2D1C|mov     ecx, [esp+14h+var_C]
006B2D20|mov     large fs:0, ecx
006B2D27|add     esp, 14h
006B2D2A|retn
006B2D2B|lea     eax, [esp+20h+var_14]
006B2D2F|mov     ecx, [eax]
006B2D31|mov     edx, offset aLzis; "LZIS"
006B2D36|cmp     ecx, [edx]
006B2D38|jnz     short loc_6B2D61
006B2D3A|push    48h ; 'H'; Size
006B2D3C|call    ??2@YAPAXI@Z; operator new(uint)
006B2D41|mov     esi, eax
006B2D43|add     esp, 4
006B2D46|mov     [esp+20h+var_10], esi
006B2D4A|test    esi, esi
006B2D4C|mov     [esp+20h+var_4], 1
006B2D54|jz      short loc_6B2D15
006B2D56|mov     al, 1
006B2D58|mov     ecx, edi
006B2D5A|call    sub_6B2EC0
006B2D5F|jmp     short loc_6B2D17
006B2D61|mov     edx, [edi]
006B2D63|push    0
006B2D65|push    0
006B2D67|mov     ecx, edi
006B2D69|call    dword ptr [edx+1Ch]
006B2D6C|pop     esi
006B2D6D|mov     eax, edi
006B2D6F|pop     edi
006B2D70|pop     ebx
006B2D71|mov     ecx, [esp+14h+var_C]
006B2D75|mov     large fs:0, ecx
006B2D7C|add     esp, 14h
006B2D7F|retn
006B2D80|mov     eax, [edi]
006B2D82|push    0
006B2D84|push    0
006B2D86|mov     ecx, edi
006B2D88|call    dword ptr [eax+1Ch]
006B2D8B|mov     ecx, [esp+1Ch+var_C]
006B2D8F|mov     eax, edi
006B2D91|pop     edi
006B2D92|pop     ebx
006B2D93|mov     large fs:0, ecx
006B2D9A|add     esp, 14h
006B2D9D|retn
