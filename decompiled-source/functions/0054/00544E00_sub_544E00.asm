00544E00|push    0FFFFFFFFh
00544E02|push    offset SEH_544E00
00544E07|mov     eax, large fs:0
00544E0D|push    eax
00544E0E|mov     large fs:0, esp
00544E15|sub     esp, 1Ch
00544E18|push    ebx
00544E19|push    ebp
00544E1A|push    esi
00544E1B|push    edi
00544E1C|mov     eax, [esp+38h+arg_0]
00544E20|mov     esi, [eax]
00544E22|dec     esi
00544E23|mov     [eax], esi
00544E25|mov     ecx, esi
00544E27|mov     dl, [ecx]
00544E29|add     ecx, 0FFFFFFF8h
00544E2C|mov     [eax], ecx
00544E2E|mov     byte ptr [esp+38h+arg_0], dl
00544E32|mov     edx, [ecx]
00544E34|mov     [esp+38h+var_20], edx
00544E38|mov     edx, [ecx+4]
00544E3B|add     ecx, 0FFFFFFFCh
00544E3E|mov     [esp+38h+var_1C], edx
00544E42|mov     edx, dword_903AC8
00544E48|mov     [eax], ecx
00544E4A|mov     cx, [ecx]
00544E4D|add     edx, 1Ch
00544E50|test    cx, cx
00544E53|jz      short loc_544E60
00544E55|mov     esi, [edx]
00544E57|movzx   ecx, cx
00544E5A|sub     esi, ecx
00544E5C|mov     [edx], esi
00544E5E|jmp     short loc_544E66
00544E60|mov     dword ptr [edx], 0
00544E66|mov     ebx, [eax]
00544E68|add     ebx, 0FFFFFFFCh
00544E6B|mov     ecx, ebx
00544E6D|mov     [eax], ebx
00544E6F|mov     esi, [ecx]
00544E71|mov     [esp+38h+var_24], esi
00544E75|add     ecx, 0FFFFFFFCh
00544E78|mov     [esp+38h+var_4], 0
00544E80|mov     [eax], ecx
00544E82|mov     cx, [ecx]
00544E85|test    cx, cx
00544E88|jz      short loc_544E95
00544E8A|mov     edi, [edx]
00544E8C|movzx   ecx, cx
00544E8F|sub     edi, ecx
00544E91|mov     [edx], edi
00544E93|jmp     short loc_544E9B
00544E95|mov     dword ptr [edx], 0
00544E9B|mov     ebx, [eax]
00544E9D|add     ebx, 0FFFFFFF4h
00544EA0|mov     [eax], ebx
00544EA2|mov     eax, ebx
00544EA4|mov     ecx, [eax+4]
00544EA7|mov     edx, [eax]
00544EA9|mov     ebp, [eax+8]
00544EAC|mov     [esp+38h+var_14], ecx
00544EB0|mov     ecx, dword_8F3704
00544EB6|lea     eax, [esi+4]
00544EB9|mov     [esp+38h+var_18], edx
00544EBD|mov     edx, [ecx]
00544EBF|push    eax
00544EC0|call    dword ptr [edx+0Ch]
00544EC3|mov     ebx, eax
00544EC5|test    ebx, ebx
00544EC7|jz      short loc_544F1E
00544EC9|mov     edi, offset dword_A6F10C
00544ECE|mov     eax, ebp
00544ED0|call    sub_4C76E0
00544ED5|test    ebp, ebp
00544ED7|jnz     short loc_544EF4
00544ED9|movzx   eax, word ptr [esp+38h+var_18]
00544EDE|mov     eax, dword_895128[eax*4]
00544EE5|test    eax, eax
00544EE7|jz      short loc_544EF2
00544EE9|mov     ecx, [esp+38h+var_14]
00544EED|lea     ebp, [ecx+eax]
00544EF0|jmp     short loc_544EF4
00544EF2|xor     ebp, ebp
00544EF4|mov     al, byte ptr [esp+38h+arg_0]
00544EF8|test    al, al
00544EFA|setnz   dl
00544EFD|push    1
00544EFF|push    0
00544F01|lea     eax, [esp+40h+var_26]
00544F05|lea     ecx, [esp+40h+var_20]
00544F09|mov     [esp+40h+var_26], 0FFFFh
00544F10|push    edx
00544F11|push    eax
00544F12|push    ecx
00544F13|push    ebx
00544F14|mov     ecx, ebp
00544F16|call    sub_4E0CC0
00544F1B|add     esp, 18h
00544F1E|test    esi, esi
00544F20|mov     [esp+38h+var_4], 0FFFFFFFFh
00544F28|jz      short loc_544F5A
00544F2A|dec     word ptr [esi+2]
00544F2E|cmp     word ptr [esi+2], 0
00544F33|ja      short loc_544F5A
00544F35|mov     eax, dword_913BEC
00544F3A|test    eax, eax
00544F3C|jnz     short loc_544F52
00544F3E|mov     eax, offset dword_8EBA68
00544F43|mov     ecx, 1
00544F48|call    sub_6B4D40
00544F4D|mov     dword_913BEC, eax
00544F52|mov     edx, [eax]
00544F54|mov     ecx, eax
00544F56|push    esi
00544F57|call    dword ptr [edx+0Ch]
00544F5A|mov     ecx, [esp+38h+var_C]
00544F5E|pop     edi
00544F5F|pop     esi
00544F60|pop     ebp
00544F61|xor     eax, eax
00544F63|pop     ebx
00544F64|mov     large fs:0, ecx
00544F6B|add     esp, 28h
00544F6E|retn
