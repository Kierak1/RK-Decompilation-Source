00659C50|push    0FFFFFFFFh
00659C52|push    offset SEH_7293C0
00659C57|mov     eax, large fs:0
00659C5D|push    eax
00659C5E|mov     large fs:0, esp
00659C65|sub     esp, 2Ch
00659C68|push    ebx
00659C69|push    ebp
00659C6A|push    esi
00659C6B|push    edi
00659C6C|mov     edi, ecx
00659C6E|mov     ecx, off_80DA7C; "CUISList"
00659C74|mov     eax, [edi]
00659C76|push    ecx
00659C77|push    1015h
00659C7C|mov     ecx, edi
00659C7E|call    dword ptr [eax+7Ch]
00659C81|mov     edx, [edi]
00659C83|mov     [esp+48h+var_30], eax
00659C87|mov     eax, off_80DA58; "CUIButton"
00659C8C|push    eax
00659C8D|push    1003h
00659C92|mov     ecx, edi
00659C94|call    dword ptr [edx+7Ch]
00659C97|mov     edx, [edi]
00659C99|mov     esi, eax
00659C9B|mov     eax, off_80DA58; "CUIButton"
00659CA0|push    eax
00659CA1|push    1004h
00659CA6|mov     ecx, edi
00659CA8|call    dword ptr [edx+7Ch]
00659CAB|mov     edx, [edi]
00659CAD|mov     ebx, eax
00659CAF|mov     eax, off_80DA58; "CUIButton"
00659CB4|push    eax
00659CB5|push    1005h
00659CBA|mov     ecx, edi
00659CBC|call    dword ptr [edx+7Ch]
00659CBF|mov     edx, [edi]
00659CC1|mov     ebp, eax
00659CC3|mov     eax, off_80DA58; "CUIButton"
00659CC8|push    eax
00659CC9|push    1006h
00659CCE|mov     ecx, edi
00659CD0|call    dword ptr [edx+7Ch]
00659CD3|mov     ecx, [esp+48h+var_30]
00659CD7|mov     edx, [ecx]
00659CD9|mov     [esp+48h+var_34], eax
00659CDD|mov     eax, [ecx+5Ch]
00659CE0|push    1
00659CE2|push    eax
00659CE3|push    0
00659CE5|call    dword ptr [edx+9Ch]
00659CEB|mov     eax, [edi+6Ch]
00659CEE|test    eax, eax
00659CF0|jz      short loc_659D0E
00659CF2|mov     ecx, [edi+70h]
00659CF5|sub     ecx, eax
00659CF7|mov     eax, 2E8BA2E9h
00659CFC|imul    ecx
00659CFE|sar     edx, 3
00659D01|mov     ecx, edx
00659D03|shr     ecx, 1Fh
00659D06|add     ecx, edx
00659D08|mov     [esp+48h+var_2C], ecx
00659D0C|jnz     short loc_659D76
00659D0E|mov     edi, [esi]
00659D10|push    1
00659D12|mov     ecx, esi
00659D14|call    dword ptr [edi+0Ch]
00659D17|or      eax, 200h
00659D1C|push    eax
00659D1D|mov     ecx, esi
00659D1F|call    dword ptr [edi+10h]
00659D22|mov     esi, [ebx]
00659D24|push    1
00659D26|mov     ecx, ebx
00659D28|call    dword ptr [esi+0Ch]
00659D2B|or      eax, 200h
00659D30|push    eax
00659D31|mov     ecx, ebx
00659D33|call    dword ptr [esi+10h]
00659D36|mov     esi, [ebp+0]
00659D39|push    1
00659D3B|mov     ecx, ebp
00659D3D|call    dword ptr [esi+0Ch]
00659D40|or      eax, 200h
00659D45|push    eax
00659D46|mov     ecx, ebp
00659D48|call    dword ptr [esi+10h]
00659D4B|mov     edi, [esp+48h+var_34]
00659D4F|mov     esi, [edi]
00659D51|push    1
00659D53|mov     ecx, edi
00659D55|call    dword ptr [esi+0Ch]
00659D58|or      eax, 200h
00659D5D|push    eax
00659D5E|mov     ecx, edi
00659D60|call    dword ptr [esi+10h]
00659D63|mov     ecx, [esp+48h+var_C]
00659D67|mov     large fs:0, ecx
00659D6E|pop     edi
00659D6F|pop     esi
00659D70|pop     ebp
00659D71|pop     ebx
00659D72|add     esp, 38h
00659D75|retn
00659D76|mov     eax, [edi+6Ch]
00659D79|test    eax, eax
00659D7B|jz      short loc_659D93
00659D7D|mov     ecx, [edi+70h]
00659D80|sub     ecx, eax
00659D82|mov     eax, 2E8BA2E9h
00659D87|imul    ecx
00659D89|sar     edx, 3
00659D8C|mov     eax, edx
00659D8E|shr     eax, 1Fh
00659D91|add     eax, edx
00659D93|lea     edx, [eax-1]
00659D96|mov     eax, 0CCCCCCCDh
00659D9B|mul     edx
00659D9D|mov     eax, [edi+78h]
00659DA0|shr     edx, 4
00659DA3|test    eax, eax
00659DA5|mov     [esp+48h+var_2C], edx
00659DA9|jge     short loc_659DAF
00659DAB|xor     edx, edx
00659DAD|jmp     short loc_659DB5
00659DAF|cmp     eax, edx
00659DB1|jg      short loc_659DB5
00659DB3|mov     edx, eax
00659DB5|test    edx, edx
00659DB7|mov     [edi+78h], edx
00659DBA|mov     eax, [esi]
00659DBC|mov     ecx, esi
00659DBE|push    1
00659DC0|mov     [esp+4Ch+var_38], eax
00659DC4|jnz     short loc_659DE9
00659DC6|call    dword ptr [eax+0Ch]
00659DC9|or      eax, 200h
00659DCE|push    eax
00659DCF|mov     eax, [esp+4Ch+var_34]
00659DD3|mov     ecx, esi
00659DD5|call    dword ptr [eax+10h]
00659DD8|mov     esi, [ebp+0]
00659DDB|push    1
00659DDD|mov     ecx, ebp
00659DDF|call    dword ptr [esi+0Ch]
00659DE2|or      eax, 200h
00659DE7|jmp     short loc_659E0A
00659DE9|call    dword ptr [eax+0Ch]
00659DEC|mov     edx, [esp+48h+var_34]
00659DF0|and     eax, 0FFFFFDFFh
00659DF5|push    eax
00659DF6|mov     ecx, esi
00659DF8|call    dword ptr [edx+10h]
00659DFB|mov     esi, [ebp+0]
00659DFE|push    1
00659E00|mov     ecx, ebp
00659E02|call    dword ptr [esi+0Ch]
00659E05|and     eax, 0FFFFFDFFh
00659E0A|mov     ecx, ebp
00659E0C|push    eax
00659E0D|call    dword ptr [esi+10h]
00659E10|mov     ecx, [edi+78h]
00659E13|mov     eax, [esp+44h+var_28]
00659E17|mov     esi, [ebx]
00659E19|cmp     ecx, eax
00659E1B|push    1
00659E1D|mov     ecx, ebx
00659E1F|jnz     short loc_659E43
00659E21|call    dword ptr [esi+0Ch]
00659E24|or      eax, 200h
00659E29|push    eax
00659E2A|mov     ecx, ebx
00659E2C|call    dword ptr [esi+10h]
00659E2F|mov     ebx, [esp+48h+var_34]
00659E33|mov     esi, [ebx]
00659E35|push    1
00659E37|mov     ecx, ebx
00659E39|call    dword ptr [esi+0Ch]
00659E3C|or      eax, 200h
00659E41|jmp     short loc_659E63
00659E43|call    dword ptr [esi+0Ch]
00659E46|and     eax, 0FFFFFDFFh
00659E4B|push    eax
00659E4C|mov     ecx, ebx
00659E4E|call    dword ptr [esi+10h]
00659E51|mov     ebx, [esp+48h+var_34]
00659E55|mov     esi, [ebx]
00659E57|push    1
00659E59|mov     ecx, ebx
00659E5B|call    dword ptr [esi+0Ch]
00659E5E|and     eax, 0FFFFFDFFh
00659E63|mov     ecx, ebx
00659E65|push    eax
00659E66|call    dword ptr [esi+10h]
00659E69|mov     ebp, [edi+78h]
00659E6C|lea     ebp, [ebp+ebp*4+0]
00659E70|shl     ebp, 2
00659E73|lea     ecx, [ebp+14h]
00659E76|cmp     ebp, ecx
00659E78|jge     loc_659F75
00659E7E|mov     esi, ebp
00659E80|imul    esi, 2Ch ; ','
00659E83|mov     [esp+48h+var_34], esi
00659E87|jmp     short loc_659E90
00659E89|mov     esi, [esp+48h+var_34]
00659E8D|lea     ecx, [ecx+0]
00659E90|mov     eax, [edi+6Ch]
00659E93|xor     ebx, ebx
00659E95|cmp     eax, ebx
00659E97|jz      loc_659F75
00659E9D|mov     ecx, [edi+70h]
00659EA0|sub     ecx, eax
00659EA2|mov     eax, 2E8BA2E9h
00659EA7|imul    ecx
00659EA9|sar     edx, 3
00659EAC|mov     eax, edx
00659EAE|shr     eax, 1Fh
00659EB1|add     eax, edx
00659EB3|cmp     ebp, eax
00659EB5|jnb     loc_659F75
00659EBB|mov     eax, [edi+6Ch]
00659EBE|push    1
00659EC0|push    0FFFFFFFFh
00659EC2|push    ebp
00659EC3|add     eax, esi
00659EC5|push    eax
00659EC6|push    ebx
00659EC7|sub     esp, 1Ch
00659ECA|mov     ecx, esp
00659ECC|mov     [esp+78h+var_2C], esp
00659ED0|push    0FFFFFFFFh
00659ED2|push    ebx
00659ED3|mov     dword ptr [ecx+18h], 0Fh
00659EDA|mov     [ecx+14h], ebx
00659EDD|push    eax
00659EDE|mov     [ecx+4], bl
00659EE1|call    sub_4019A0
00659EE6|lea     esi, [esp+78h+var_28]
00659EEA|call    sub_44D400
00659EEF|add     esp, 1Ch
00659EF2|mov     [esp+5Ch+var_4], ebx
00659EF6|mov     ecx, [eax+18h]
00659EF9|mov     esi, 10h
00659EFE|cmp     ecx, esi
00659F00|jb      short loc_659F07
00659F02|mov     eax, [eax+4]
00659F05|jmp     short loc_659F0A
00659F07|add     eax, 4
00659F0A|mov     edx, [esp+5Ch+var_30]
00659F0E|mov     ecx, [edx]
00659F10|mov     ebx, eax
00659F12|mov     [esp+5Ch+var_2C], ecx
00659F16|call    sub_6D4F40
00659F1B|mov     ecx, [esp+5Ch+var_30]
00659F1F|push    eax; int
00659F20|mov     eax, [esp+60h+var_2C]
00659F24|call    dword ptr [eax+98h]
00659F2A|mov     [esp+48h+var_4], 0FFFFFFFFh
00659F32|cmp     [esp+48h+var_10], esi
00659F36|jb      short loc_659F45
00659F38|mov     eax, [esp+48h+Block]
00659F3C|push    eax; Block
00659F3D|call    j__free
00659F42|add     esp, 4
00659F45|mov     ebx, [esp+48h+var_34]
00659F49|xor     eax, eax
00659F4B|mov     [esp+48h+var_14], eax
00659F4F|mov     byte ptr [esp+48h+Block], al
00659F53|mov     eax, [edi+78h]
00659F56|add     ebx, 2Ch ; ','
00659F59|inc     ebp
00659F5A|inc     eax
00659F5B|lea     ecx, [eax+eax*4]
00659F5E|shl     ecx, 2
00659F61|cmp     ebp, ecx
00659F63|mov     [esp+48h+var_10], 0Fh
00659F6B|mov     [esp+48h+var_34], ebx
00659F6F|jl      loc_659E89
00659F75|mov     ecx, [esp+48h+var_C]
00659F79|pop     edi
00659F7A|pop     esi
00659F7B|pop     ebp
00659F7C|mov     large fs:0, ecx
00659F83|pop     ebx
00659F84|add     esp, 38h
00659F87|retn
