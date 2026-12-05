00558D00|mov     eax, [esp+arg_0]
00558D04|mov     edx, dword_903AC8
00558D0A|sub     esp, 24h
00558D0D|push    ebx
00558D0E|push    ebp
00558D0F|push    esi
00558D10|mov     esi, [eax]
00558D12|add     esi, 0FFFFFFF8h
00558D15|mov     [eax], esi
00558D17|mov     ecx, esi
00558D19|mov     ebx, [ecx]
00558D1B|mov     ebp, [ecx+4]
00558D1E|add     ecx, 0FFFFFFFCh
00558D21|mov     [eax], ecx
00558D23|mov     cx, [ecx]
00558D26|add     edx, 1Ch
00558D29|test    cx, cx
00558D2C|push    edi
00558D2D|jz      short loc_558D3A
00558D2F|mov     esi, [edx]
00558D31|movzx   ecx, cx
00558D34|sub     esi, ecx
00558D36|mov     [edx], esi
00558D38|jmp     short loc_558D40
00558D3A|mov     dword ptr [edx], 0
00558D40|mov     edi, [eax]
00558D42|add     edi, 0FFFFFFFCh
00558D45|mov     [eax], edi
00558D47|mov     ecx, edi
00558D49|mov     edi, [ecx]
00558D4B|add     ecx, 0FFFFFFFCh
00558D4E|mov     [eax], ecx
00558D50|mov     cx, [ecx]
00558D53|test    cx, cx
00558D56|mov     [esp+34h+arg_0], edi
00558D5A|jz      short loc_558D67
00558D5C|mov     esi, [edx]
00558D5E|movzx   ecx, cx
00558D61|sub     esi, ecx
00558D63|mov     [edx], esi
00558D65|jmp     short loc_558D6D
00558D67|mov     dword ptr [edx], 0
00558D6D|mov     esi, [eax]
00558D6F|add     esi, 0FFFFFFF8h
00558D72|mov     [eax], esi
00558D74|mov     eax, esi
00558D76|mov     ecx, [eax]
00558D78|mov     eax, [eax+4]
00558D7B|movzx   edx, cx
00558D7E|mov     ecx, dword_895128[edx*4]
00558D85|test    ecx, ecx
00558D87|jz      short loc_558D94
00558D89|lea     esi, [eax+ecx]
00558D8C|test    esi, esi
00558D8E|mov     [esp+34h+var_1C], esi
00558D92|jnz     short loc_558DC2
00558D94|test    edi, edi
00558D96|jz      loc_558F20
00558D9C|dec     word ptr [edi+2]
00558DA0|cmp     word ptr [edi+2], 0
00558DA5|ja      loc_558F20
00558DAB|call    sub_6B4E90
00558DB0|mov     edx, [eax]
00558DB2|push    edi
00558DB3|mov     ecx, eax
00558DB5|call    dword ptr [edx+0Ch]
00558DB8|pop     edi
00558DB9|pop     esi
00558DBA|pop     ebp
00558DBB|xor     eax, eax
00558DBD|pop     ebx
00558DBE|add     esp, 24h
00558DC1|retn
00558DC2|mov     al, byte_9141D0
00558DC7|test    al, al
00558DC9|jnz     loc_558EF7
00558DCF|mov     eax, [esi]
00558DD1|mov     ecx, esi
00558DD3|call    dword ptr [eax+20h]
00558DD6|mov     edx, [esi]
00558DD8|mov     ecx, esi
00558DDA|call    dword ptr [edx+24h]
00558DDD|lea     edi, [esp+34h+var_24]
00558DE1|mov     esi, eax
00558DE3|call    sub_4C76E0
00558DE8|mov     eax, [esp+34h+var_20]
00558DEC|mov     ecx, [esp+34h+var_24]
00558DF0|sub     ebp, eax
00558DF2|mov     eax, [esp+34h+arg_0]
00558DF6|sub     ebx, ecx
00558DF8|add     eax, 4
00558DFB|mov     [esp+34h+var_14], ebp
00558DFF|lea     ebp, [esi+8]
00558E02|mov     [esp+34h+var_24], eax
00558E06|mov     eax, [ebp+0Ch]
00558E09|mov     [esp+34h+var_18], ebx
00558E0D|mov     edi, eax
00558E0F|mov     eax, [ebp+10h]
00558E12|add     eax, [ebp+0Ch]
00558E15|cmp     ebp, ebp
00558E17|mov     [esp+34h+var_C], edi
00558E1B|jnz     short loc_558E25
00558E1D|cmp     edi, eax
00558E1F|jz      loc_558EEF
00558E25|mov     eax, edi
00558E27|shr     eax, 3
00558E2A|lea     ecx, ds:0[eax*8]
00558E31|mov     edx, ecx
00558E33|mov     ecx, edi
00558E35|sub     ecx, edx
00558E37|mov     edx, [ebp+8]
00558E3A|cmp     edx, eax
00558E3C|ja      short loc_558E40
00558E3E|sub     eax, edx
00558E40|mov     edx, [ebp+4]
00558E43|mov     eax, [edx+eax*4]
00558E46|movzx   ecx, word ptr [eax+ecx*2]
00558E4A|mov     esi, dword_895128[ecx*4]
00558E51|test    esi, esi
00558E53|jz      loc_558EE9
00558E59|mov     edx, [esi]
00558E5B|push    0
00558E5D|mov     ecx, esi
00558E5F|call    dword ptr [edx+0F4h]
00558E65|mov     eax, [esi]
00558E67|lea     ecx, [esp+34h+var_8]
00558E6B|push    ecx
00558E6C|mov     ecx, esi
00558E6E|call    dword ptr [eax+0FCh]
00558E74|mov     ecx, [eax]
00558E76|mov     edi, [esp+34h+var_18]
00558E7A|mov     edx, [esp+34h+var_14]
00558E7E|mov     eax, [eax+4]
00558E81|add     ecx, edi
00558E83|mov     edi, dword_8F3768
00558E89|add     eax, edx
00558E8B|mov     edx, [edi+0F0h]
00558E91|cmp     ecx, edx
00558E93|jge     short loc_558E97
00558E95|mov     ecx, edx
00558E97|mov     edx, [edi+0F8h]
00558E9D|cmp     ecx, edx
00558E9F|jle     short loc_558EA3
00558EA1|mov     ecx, edx
00558EA3|mov     edx, [edi+0F4h]
00558EA9|cmp     eax, edx
00558EAB|jge     short loc_558EAF
00558EAD|mov     eax, edx
00558EAF|mov     edi, [edi+0FCh]
00558EB5|cmp     eax, edi
00558EB7|jle     short loc_558EBB
00558EB9|mov     eax, edi
00558EBB|push    eax
00558EBC|push    ecx
00558EBD|mov     ecx, [esp+3Ch+var_24]
00558EC1|push    1
00558EC3|push    esi
00558EC4|call    sub_57DB50
00558EC9|add     esp, 10h
00558ECC|test    eax, eax
00558ECE|jz      short loc_558EDD
00558ED0|mov     edx, [esi]
00558ED2|push    0
00558ED4|push    eax
00558ED5|mov     ecx, esi
00558ED7|call    dword ptr [edx+0ECh]
00558EDD|push    0
00558EDF|push    esi
00558EE0|call    sub_57E320
00558EE5|mov     edi, [esp+34h+var_C]
00558EE9|inc     edi
00558EEA|jmp     loc_558E0F
00558EEF|mov     edi, [esp+34h+arg_0]
00558EF3|mov     esi, [esp+34h+var_1C]
00558EF7|test    edi, edi
00558EF9|jz      short loc_558F13
00558EFB|dec     word ptr [edi+2]
00558EFF|cmp     word ptr [edi+2], 0
00558F04|ja      short loc_558F13
00558F06|call    sub_6B4E90
00558F0B|mov     edx, [eax]
00558F0D|push    edi
00558F0E|mov     ecx, eax
00558F10|call    dword ptr [edx+0Ch]
00558F13|dec     dword ptr [esi+48h]
00558F16|jnz     short loc_558F20
00558F18|mov     eax, [esi]
00558F1A|push    1
00558F1C|mov     ecx, esi
00558F1E|call    dword ptr [eax]
00558F20|pop     edi
00558F21|pop     esi
00558F22|pop     ebp
00558F23|xor     eax, eax
00558F25|pop     ebx
00558F26|add     esp, 24h
00558F29|retn
