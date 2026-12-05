004C4E70|sub     esp, 10h
004C4E73|push    ebx
004C4E74|push    ebp
004C4E75|mov     ebp, [esp+18h+arg_0]
004C4E79|push    esi
004C4E7A|push    edi
004C4E7B|mov     edi, dword_90383C
004C4E81|push    1
004C4E83|call    sub_5B8750
004C4E88|mov     eax, [ebp+4]
004C4E8B|mov     ecx, [eax+4]
004C4E8E|mov     ebx, [ecx+ebp+224h]
004C4E95|lea     esi, [ecx+ebp+218h]
004C4E9C|lea     esp, [esp+0]
004C4EA0|mov     edx, [ebp+4]
004C4EA3|mov     eax, [edx+4]
004C4EA6|mov     ecx, [eax+ebp+228h]
004C4EAD|mov     edi, [eax+ebp+224h]
004C4EB4|lea     eax, [eax+ebp+218h]
004C4EBB|add     ecx, edi
004C4EBD|cmp     esi, eax
004C4EBF|jnz     short loc_4C4EC5
004C4EC1|cmp     ebx, ecx
004C4EC3|jz      short loc_4C4F01
004C4EC5|mov     eax, ebx
004C4EC7|shr     eax, 3
004C4ECA|lea     ecx, ds:0[eax*8]
004C4ED1|mov     edx, ecx
004C4ED3|mov     ecx, ebx
004C4ED5|sub     ecx, edx
004C4ED7|mov     edx, [esi+8]
004C4EDA|cmp     edx, eax
004C4EDC|ja      short loc_4C4EE0
004C4EDE|sub     eax, edx
004C4EE0|mov     edx, [esi+4]
004C4EE3|mov     eax, [edx+eax*4]
004C4EE6|movzx   ecx, word ptr [eax+ecx*2]
004C4EEA|mov     eax, dword_895128[ecx*4]
004C4EF1|mov     edi, dword_90383C
004C4EF7|push    1
004C4EF9|call    sub_5B8680
004C4EFE|inc     ebx
004C4EFF|jmp     short loc_4C4EA0
004C4F01|mov     al, [esp+20h+arg_4]
004C4F05|test    al, al
004C4F07|jz      short loc_4C4F65
004C4F09|mov     edx, [ebp+4]
004C4F0C|mov     eax, [edx+4]
004C4F0F|lea     eax, [eax+ebp+210h]
004C4F16|lea     edi, [esp+20h+var_10]
004C4F1A|call    sub_4C76E0
004C4F1F|mov     eax, [esp+20h+var_10]
004C4F23|mov     ecx, dword_8F3768
004C4F29|mov     ecx, [ecx+110h]
004C4F2F|mov     esi, [esp+20h+var_C]
004C4F33|mov     [esp+20h+var_8], eax
004C4F37|push    eax
004C4F38|add     ecx, 834h
004C4F3E|mov     eax, esi
004C4F40|call    sub_524C10
004C4F45|imul    esi, 0B5h
004C4F4B|mov     edi, dword_903A84
004C4F51|sar     esi, 8
004C4F54|sub     esi, eax
004C4F56|push    0
004C4F58|lea     eax, [esp+24h+var_8]
004C4F5C|mov     [esp+24h+var_4], esi
004C4F60|call    sub_5E8970
004C4F65|pop     edi
004C4F66|pop     esi
004C4F67|pop     ebp
004C4F68|pop     ebx
004C4F69|add     esp, 10h
004C4F6C|retn    8
