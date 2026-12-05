00427CF0|mov     eax, large fs:0
00427CF6|push    0FFFFFFFFh
00427CF8|push    offset SEH_7293C0
00427CFD|push    eax
00427CFE|mov     large fs:0, esp
00427D05|sub     esp, 1Ch
00427D08|push    ebx
00427D09|push    esi
00427D0A|mov     esi, [esp+30h+arg_0]
00427D0E|push    edi
00427D0F|mov     edi, [esi]
00427D11|add     edi, 0FFFFFFF8h
00427D14|mov     [esi], edi
00427D16|mov     eax, edi
00427D18|mov     ecx, [eax]
00427D1A|mov     eax, [eax+4]
00427D1D|movzx   ecx, cx
00427D20|mov     ecx, dword_895128[ecx*4]
00427D27|xor     ebx, ebx
00427D29|cmp     ecx, ebx
00427D2B|jz      short loc_427D31
00427D2D|add     eax, ecx
00427D2F|jmp     short loc_427D33
00427D31|xor     eax, eax
00427D33|push    ebp
00427D34|mov     [esp+38h+var_10], 0Fh
00427D3C|mov     [esp+38h+var_14], ebx
00427D40|mov     byte ptr [esp+38h+Block], bl
00427D44|lea     edx, [esp+38h+var_28]
00427D48|push    edx
00427D49|push    eax
00427D4A|mov     [esp+40h+var_4], ebx
00427D4E|mov     eax, dword_8F35E0
00427D53|push    eax
00427D54|call    sub_43C900
00427D59|cmp     [esp+38h+var_10], 10h
00427D5E|mov     ebp, [esp+38h+Block]
00427D62|jnb     short loc_427D68
00427D64|lea     ebp, [esp+38h+Block]
00427D68|mov     eax, ebp
00427D6A|lea     edx, [eax+1]
00427D6D|lea     ecx, [ecx+0]
00427D70|mov     cl, [eax]
00427D72|inc     eax
00427D73|cmp     cl, bl
00427D75|jnz     short loc_427D70
00427D77|mov     ecx, dword_913BEC
00427D7D|sub     eax, edx
00427D7F|cmp     ecx, ebx
00427D81|lea     edi, [eax+6]
00427D84|jnz     short loc_427DBB
00427D86|mov     ecx, offset dword_8EBA68
00427D8B|mov     dword_8EBA6C, offset unk_7BA840
00427D95|mov     dword_8EBA70, ebx
00427D9B|mov     dword_8EBA68, offset off_7DE178
00427DA5|mov     dword_8EBA78, offset off_7DF078
00427DAF|mov     dword_8EBA74, ebx
00427DB5|mov     dword_913BEC, ecx
00427DBB|mov     edx, [ecx]
00427DBD|movzx   eax, di
00427DC0|push    eax
00427DC1|call    dword ptr [edx+4]
00427DC4|cmp     eax, ebx
00427DC6|jnz     short loc_427DCC
00427DC8|xor     eax, eax
00427DCA|jmp     short loc_427DEA
00427DCC|mov     [eax], di
00427DCF|lea     edi, [eax+4]
00427DD2|mov     word ptr [eax+2], 1
00427DD8|mov     ecx, ebp
00427DDA|sub     edi, ebp
00427DDC|lea     esp, [esp+0]
00427DE0|mov     dl, [ecx]
00427DE2|mov     [edi+ecx], dl
00427DE5|inc     ecx
00427DE6|cmp     dl, bl
00427DE8|jnz     short loc_427DE0
00427DEA|mov     ecx, [esi]
00427DEC|mov     edi, dword_903AC8
00427DF2|mov     [ecx], eax
00427DF4|mov     edx, [esi]
00427DF6|add     edx, 4
00427DF9|mov     [esi], edx
00427DFB|mov     eax, edx
00427DFD|mov     edx, [edi+1Ch]
00427E00|cmp     edx, ebx
00427E02|pop     ebp
00427E03|jz      short loc_427E0B
00427E05|mov     ecx, eax
00427E07|sub     ecx, edx
00427E09|jmp     short loc_427E0D
00427E0B|xor     ecx, ecx
00427E0D|mov     [eax], cx
00427E10|mov     word ptr [eax+2], 0Bh
00427E16|mov     edx, [esi]
00427E18|mov     [edi+1Ch], edx
00427E1B|mov     ecx, [esi]
00427E1D|mov     eax, [esp+34h+var_10]
00427E21|add     ecx, 4
00427E24|cmp     eax, 10h
00427E27|pop     edi
00427E28|mov     [esi], ecx
00427E2A|pop     esi
00427E2B|pop     ebx
00427E2C|jb      short loc_427E3B
00427E2E|mov     eax, [esp+28h+Block]
00427E32|push    eax; Block
00427E33|call    j__free
00427E38|add     esp, 4
00427E3B|mov     ecx, [esp+28h+var_C]
00427E3F|xor     eax, eax
00427E41|mov     large fs:0, ecx
00427E48|add     esp, 28h
00427E4B|retn
