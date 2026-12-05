00545DB0|sub     esp, 18h
00545DB3|push    ebx
00545DB4|mov     ebx, [esp+1Ch+arg_0]
00545DB8|mov     edx, [ebx]
00545DBA|add     edx, 0FFFFFFFCh
00545DBD|mov     [ebx], edx
00545DBF|mov     eax, edx
00545DC1|mov     ecx, [eax]
00545DC3|add     eax, 0FFFFFFFCh
00545DC6|push    esi
00545DC7|push    edi
00545DC8|mov     [ebx], eax
00545DCA|mov     ax, [eax]
00545DCD|xor     edi, edi
00545DCF|cmp     ax, di
00545DD2|mov     [esp+24h+var_18], ecx
00545DD6|jz      short loc_545DE6
00545DD8|mov     ecx, dword_903AC8
00545DDE|movzx   edx, ax
00545DE1|sub     [ecx+1Ch], edx
00545DE4|jmp     short loc_545DEE
00545DE6|mov     eax, dword_903AC8
00545DEB|mov     [eax+1Ch], edi
00545DEE|mov     ecx, [ebx]
00545DF0|add     ecx, 0FFFFFFF4h
00545DF3|mov     eax, ecx
00545DF5|mov     [ebx], ecx
00545DF7|mov     esi, [eax+8]
00545DFA|cmp     esi, edi
00545DFC|mov     ecx, [eax]
00545DFE|mov     edx, [eax+4]
00545E01|mov     [esp+24h+var_C], ecx
00545E05|mov     [esp+24h+var_8], edx
00545E09|mov     [esp+24h+var_4], esi
00545E0D|jnz     short loc_545E2D
00545E0F|movzx   ecx, cx
00545E12|mov     eax, dword_895128[ecx*4]
00545E19|cmp     eax, edi
00545E1B|jz      short loc_545E25
00545E1D|add     edx, eax
00545E1F|mov     [esp+24h+var_4], edx
00545E23|jmp     short loc_545E29
00545E25|mov     [esp+24h+var_4], edi
00545E29|mov     esi, [esp+24h+var_4]
00545E2D|push    2Ch ; ','; Size
00545E2F|call    ??2@YAPAXI@Z; operator new(uint)
00545E34|add     esp, 4
00545E37|cmp     eax, edi
00545E39|jz      short loc_545E4C
00545E3B|push    edi
00545E3C|mov     ecx, 1
00545E41|call    sub_41BB70
00545E46|mov     [esp+24h+arg_0], eax
00545E4A|jmp     short loc_545E50
00545E4C|mov     [esp+24h+arg_0], edi
00545E50|mov     ecx, [esi+14h]
00545E53|lea     edi, [esi+8]
00545E56|mov     [esp+24h+var_10], ecx
00545E5A|push    ebp
00545E5B|jmp     short loc_545E60
00545E5D|align 10h
00545E60|mov     eax, [edi+0Ch]
00545E63|add     eax, [edi+10h]
00545E66|cmp     edi, edi
00545E68|jnz     short loc_545E72
00545E6A|cmp     ecx, eax
00545E6C|jz      loc_545F3E
00545E72|mov     ebp, ecx
00545E74|shr     ebp, 3
00545E77|mov     eax, ebp
00545E79|lea     edx, ds:0[eax*8]
00545E80|sub     ecx, edx
00545E82|mov     edx, [edi+8]
00545E85|cmp     edx, eax
00545E87|ja      short loc_545E8B
00545E89|sub     eax, edx
00545E8B|mov     edx, [edi+4]
00545E8E|mov     eax, [edx+eax*4]
00545E91|movzx   ecx, word ptr [eax+ecx*2]
00545E95|mov     esi, dword_895128[ecx*4]
00545E9C|test    esi, esi
00545E9E|jz      loc_545F2A
00545EA4|mov     edx, [esi]
00545EA6|mov     ecx, esi
00545EA8|call    dword ptr [edx+0C4h]
00545EAE|test    al, al
00545EB0|jnz     short loc_545F2A
00545EB2|mov     ecx, [esi+244h]
00545EB8|mov     eax, [esi+250h]
00545EBE|cmp     eax, ecx
00545EC0|jg      short loc_545EC4
00545EC2|mov     eax, ecx
00545EC4|imul    eax, [esp+28h+var_18]
00545EC9|mov     ecx, eax
00545ECB|mov     eax, 51EB851Fh
00545ED0|imul    ecx
00545ED2|mov     ecx, [esi+244h]
00545ED8|sar     edx, 5
00545EDB|mov     eax, edx
00545EDD|shr     eax, 1Fh
00545EE0|add     eax, edx
00545EE2|cmp     ecx, eax
00545EE4|jge     short loc_545F2A
00545EE6|test    dword ptr [esi+2Ch], 400000h
00545EED|jz      short loc_545EFA
00545EEF|mov     eax, [esi+354h]
00545EF5|test    ah, 40h
00545EF8|jnz     short loc_545F2A
00545EFA|mov     eax, ebp
00545EFC|lea     ecx, ds:0[eax*8]
00545F03|mov     edx, ecx
00545F05|mov     ecx, [esp+28h+var_10]
00545F09|sub     ecx, edx
00545F0B|mov     edx, [edi+8]
00545F0E|cmp     edx, eax
00545F10|ja      short loc_545F14
00545F12|sub     eax, edx
00545F14|mov     edx, [edi+4]
00545F17|mov     eax, [edx+eax*4]
00545F1A|lea     ecx, [eax+ecx*2]
00545F1D|mov     eax, [esp+28h+arg_0]
00545F21|push    ecx
00545F22|add     eax, 8
00545F25|call    sub_422800
00545F2A|mov     eax, [esp+28h+var_10]
00545F2E|mov     esi, [esp+28h+var_4]
00545F32|inc     eax
00545F33|mov     [esp+28h+var_10], eax
00545F37|mov     ecx, eax
00545F39|jmp     loc_545E60
00545F3E|mov     edx, [esp+28h+arg_0]
00545F42|mov     ebp, [edx+1Ch]
00545F45|xor     eax, eax
00545F47|inc     ebp
00545F48|mov     [edx+1Ch], ebp
00545F4B|mov     edi, [ebx]
00545F4D|mov     word ptr [esp+28h+var_14], 0FFFFh
00545F54|mov     ecx, [esp+28h+var_14]
00545F58|mov     [edi], ecx
00545F5A|mov     [edi+4], eax
00545F5D|mov     [edi+8], edx
00545F60|mov     edi, [ebx]
00545F62|add     edi, 0Ch
00545F65|mov     [ebx], edi
00545F67|mov     eax, edi
00545F69|mov     edi, dword_903AC8
00545F6F|mov     ecx, [edi+1Ch]
00545F72|test    ecx, ecx
00545F74|pop     ebp
00545F75|jz      short loc_545F7D
00545F77|mov     edx, eax
00545F79|sub     edx, ecx
00545F7B|jmp     short loc_545F7F
00545F7D|xor     edx, edx
00545F7F|mov     [eax], dx
00545F82|mov     word ptr [eax+2], 17h
00545F88|mov     edx, [ebx]
00545F8A|mov     [edi+1Ch], edx
00545F8D|mov     ecx, [ebx]
00545F8F|add     ecx, 4
00545F92|test    esi, esi
00545F94|mov     [ebx], ecx
00545F96|jnz     short loc_545FB6
00545F98|movzx   eax, word ptr [esp+24h+var_C]
00545F9D|mov     eax, dword_895128[eax*4]
00545FA4|test    eax, eax
00545FA6|jz      short loc_545FCA
00545FA8|mov     ecx, [esp+24h+var_8]
00545FAC|add     eax, ecx
00545FAE|mov     [esp+24h+var_4], eax
00545FB2|jz      short loc_545FCA
00545FB4|mov     esi, eax
00545FB6|dec     dword ptr [esi+1Ch]
00545FB9|jnz     short loc_545FCA
00545FBB|mov     al, [esi+20h]
00545FBE|test    al, al
00545FC0|jnz     short loc_545FCA
00545FC2|mov     edx, [esi]
00545FC4|push    1
00545FC6|mov     ecx, esi
00545FC8|call    dword ptr [edx]
00545FCA|pop     edi
00545FCB|pop     esi
00545FCC|xor     eax, eax
00545FCE|pop     ebx
00545FCF|add     esp, 18h
00545FD2|retn
