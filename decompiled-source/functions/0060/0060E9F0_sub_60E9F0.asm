0060E9F0|push    ebp
0060E9F1|mov     ebp, esp
0060E9F3|and     esp, 0FFFFFFF8h
0060E9F6|push    0FFFFFFFFh
0060E9F8|push    offset SEH_60E9F0
0060E9FD|mov     eax, large fs:0
0060EA03|push    eax
0060EA04|mov     large fs:0, esp
0060EA0B|sub     esp, 1Ch
0060EA0E|mov     edx, [esi]
0060EA10|push    ebx
0060EA11|mov     ebx, [ebp+arg_0]
0060EA14|push    edi
0060EA15|lea     eax, [ebx+4]
0060EA18|push    offset aBaseHandle; "base_handle"
0060EA1D|push    eax
0060EA1E|mov     ecx, esi
0060EA20|mov     [esp+38h+var_1C], eax
0060EA24|call    dword ptr [edx+18h]
0060EA27|mov     eax, [esi]
0060EA29|push    0
0060EA2B|lea     ecx, [ebx+24h]
0060EA2E|push    ecx
0060EA2F|mov     ecx, esi
0060EA31|call    dword ptr [eax+48h]
0060EA34|cmp     dword ptr [esi+10h], 1
0060EA38|mov     edx, [esi]
0060EA3A|mov     ecx, esi
0060EA3C|push    0
0060EA3E|jnz     loc_60EBD4
0060EA44|lea     eax, [esp+30h+var_20]
0060EA48|push    eax
0060EA49|call    dword ptr [edx+48h]
0060EA4C|mov     eax, dword_903AC0
0060EA51|test    eax, eax
0060EA53|jnz     short loc_60EA64
0060EA55|mov     edi, offset hwnd
0060EA5A|call    sub_619F70
0060EA5F|mov     dword_903AC0, eax
0060EA64|mov     edi, eax
0060EA66|test    edi, edi
0060EA68|mov     [esp+30h+var_18], edi
0060EA6C|jz      short loc_60EA72
0060EA6E|inc     word ptr [edi+2]
0060EA72|mov     [esp+30h+var_14], 1
0060EA77|mov     [esp+30h+var_4], 0
0060EA7F|mov     eax, [esp+30h+var_24]
0060EA83|test    eax, eax
0060EA85|jz      short loc_60EAC6
0060EA87|jmp     short loc_60EA90
0060EA89|align 10h
0060EA90|mov     eax, esi
0060EA92|lea     edi, [esp+30h+var_18]
0060EA96|call    sub_60DFE0
0060EA9B|mov     edx, [esi]
0060EA9D|push    0
0060EA9F|lea     eax, [esp+34h+var_20]
0060EAA3|push    eax
0060EAA4|mov     ecx, esi
0060EAA6|call    dword ptr [edx+48h]
0060EAA9|lea     eax, [ebx+8]
0060EAAC|push    eax
0060EAAD|lea     ecx, [esp+34h+var_18]
0060EAB1|call    sub_60EEA0
0060EAB6|mov     ecx, [esp+30h+var_20]
0060EABA|mov     [eax], ecx
0060EABC|dec     [esp+30h+var_24]
0060EAC0|jnz     short loc_60EA90
0060EAC2|mov     edi, [esp+30h+var_18]
0060EAC6|mov     edx, [esi]
0060EAC8|push    0
0060EACA|lea     eax, [esp+34h+var_24]
0060EACE|push    eax
0060EACF|mov     ecx, esi
0060EAD1|call    dword ptr [edx+48h]
0060EAD4|mov     eax, [esp+30h+var_24]
0060EAD8|test    eax, eax
0060EADA|jz      short loc_60EB4E
0060EADC|add     ebx, 14h
0060EADF|nop
0060EAE0|mov     eax, esi
0060EAE2|lea     edi, [esp+30h+var_18]
0060EAE6|call    sub_60DFE0
0060EAEB|mov     edx, [ebx+4]
0060EAEE|test    edx, edx
0060EAF0|jnz     short loc_60EAF6
0060EAF2|xor     ecx, ecx
0060EAF4|jmp     short loc_60EAFE
0060EAF6|mov     ecx, [ebx+8]
0060EAF9|sub     ecx, edx
0060EAFB|sar     ecx, 3
0060EAFE|test    edx, edx
0060EB00|jz      short loc_60EB31
0060EB02|mov     eax, [ebx+0Ch]
0060EB05|sub     eax, edx
0060EB07|sar     eax, 3
0060EB0A|cmp     ecx, eax
0060EB0C|jnb     short loc_60EB31
0060EB0E|mov     ecx, [esp+30h+var_1C]
0060EB12|mov     edi, [ebx+8]
0060EB15|push    ecx
0060EB16|lea     edx, [esp+34h+var_18]
0060EB1A|mov     eax, 1
0060EB1F|mov     ecx, edi
0060EB21|call    sub_60FEC0
0060EB26|add     esp, 4
0060EB29|add     edi, 8
0060EB2C|mov     [ebx+8], edi
0060EB2F|jmp     short loc_60EB41
0060EB31|mov     eax, [ebx+8]
0060EB34|push    1
0060EB36|push    eax
0060EB37|push    ebx
0060EB38|lea     ecx, [esp+3Ch+var_18]
0060EB3C|call    sub_60F6B0
0060EB41|dec     [esp+30h+var_24]
0060EB45|jnz     short loc_60EAE0
0060EB47|mov     edi, [esp+30h+var_18]
0060EB4B|mov     ebx, [ebp+arg_0]
0060EB4E|mov     ecx, [ebx+18h]
0060EB51|test    ecx, ecx
0060EB53|jz      short loc_60EB71
0060EB55|mov     eax, [ebx+1Ch]
0060EB58|sub     eax, ecx
0060EB5A|sar     eax, 3
0060EB5D|test    eax, eax
0060EB5F|jz      short loc_60EB71
0060EB61|mov     edx, [esp+30h+var_1C]
0060EB65|movzx   eax, word ptr [edx]
0060EB68|mov     ebx, ecx
0060EB6A|mov     dword_895128[eax*4], ebx
0060EB71|mov     [esp+30h+var_4], 0FFFFFFFFh
0060EB79|mov     al, [esp+30h+var_14]
0060EB7D|test    al, al
0060EB7F|jz      loc_60EC63
0060EB85|test    edi, edi
0060EB87|jz      loc_60EC63
0060EB8D|dec     word ptr [edi+2]
0060EB91|cmp     word ptr [edi+2], 0
0060EB96|ja      loc_60EC63
0060EB9C|mov     eax, dword_913BEC
0060EBA1|test    eax, eax
0060EBA3|jnz     short loc_60EBB9
0060EBA5|mov     ecx, 1
0060EBAA|mov     eax, offset dword_8EBA68
0060EBAF|call    sub_6B4D40
0060EBB4|mov     dword_913BEC, eax
0060EBB9|mov     edx, [eax]
0060EBBB|push    edi
0060EBBC|mov     ecx, eax
0060EBBE|call    dword ptr [edx+0Ch]
0060EBC1|mov     ecx, [esp+30h+var_C]
0060EBC5|mov     large fs:0, ecx
0060EBCC|pop     edi
0060EBCD|pop     ebx
0060EBCE|mov     esp, ebp
0060EBD0|pop     ebp
0060EBD1|retn    4
0060EBD4|mov     eax, [ebx+10h]
0060EBD7|mov     [esp+30h+var_1C], eax
0060EBDB|lea     eax, [esp+30h+var_1C]
0060EBDF|push    eax
0060EBE0|call    dword ptr [edx+48h]
0060EBE3|mov     ecx, [ebx+0Ch]
0060EBE6|mov     eax, [ecx]
0060EBE8|cmp     eax, ecx
0060EBEA|mov     [esp+30h+var_24], eax
0060EBEE|jz      short loc_60EC23
0060EBF0|jmp     short loc_60EBF6
0060EBF2|mov     eax, [esp+30h+var_24]
0060EBF6|lea     edi, [eax+0Ch]
0060EBF9|mov     eax, esi
0060EBFB|call    sub_60DFE0
0060EC00|mov     eax, [esp+30h+var_24]
0060EC04|mov     edx, [esi]
0060EC06|push    0
0060EC08|add     eax, 14h
0060EC0B|push    eax
0060EC0C|mov     ecx, esi
0060EC0E|call    dword ptr [edx+48h]
0060EC11|lea     edx, [esp+30h+var_24]
0060EC15|call    sub_4CED80
0060EC1A|mov     ecx, [esp+30h+var_24]
0060EC1E|cmp     ecx, [ebx+0Ch]
0060EC21|jnz     short loc_60EBF2
0060EC23|mov     eax, [ebx+18h]
0060EC26|test    eax, eax
0060EC28|jnz     short loc_60EC30
0060EC2A|mov     [esp+30h+var_20], eax
0060EC2E|jmp     short loc_60EC3C
0060EC30|mov     edx, [ebx+1Ch]
0060EC33|sub     edx, eax
0060EC35|sar     edx, 3
0060EC38|mov     [esp+30h+var_20], edx
0060EC3C|mov     eax, [esi]
0060EC3E|push    0
0060EC40|lea     ecx, [esp+34h+var_20]
0060EC44|push    ecx
0060EC45|mov     ecx, esi
0060EC47|call    dword ptr [eax+48h]
0060EC4A|mov     edi, [ebx+18h]
0060EC4D|cmp     edi, [ebx+1Ch]
0060EC50|jz      short loc_60EC63
0060EC52|mov     eax, esi
0060EC54|call    sub_60DFE0
0060EC59|mov     eax, [ebx+1Ch]
0060EC5C|add     edi, 8
0060EC5F|cmp     edi, eax
0060EC61|jnz     short loc_60EC52
0060EC63|mov     ecx, [esp+30h+var_C]
0060EC67|pop     edi
0060EC68|mov     large fs:0, ecx
0060EC6F|pop     ebx
0060EC70|mov     esp, ebp
0060EC72|pop     ebp
0060EC73|retn    4
