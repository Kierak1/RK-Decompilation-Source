0074FDDB|push    ebp
0074FDDC|mov     ebp, esp
0074FDDE|sub     esp, 48h
0074FDE1|push    esi
0074FDE2|push    edi
0074FDE3|mov     edi, [ebp+arg_0]
0074FDE6|cmp     dword ptr [edi+0FCh], 0
0074FDED|mov     eax, [edi+16Ch]
0074FDF3|mov     esi, [edi+194h]
0074FDF9|mov     [ebp+var_18], eax
0074FDFC|mov     eax, [edi+174h]
0074FE02|mov     [ebp+var_1C], eax
0074FE05|jz      short loc_74FE1A
0074FE07|cmp     dword ptr [esi+34h], 0
0074FE0B|jnz     short loc_74FE1A
0074FE0D|call    sub_74FB83
0074FE12|test    al, al
0074FE14|jz      loc_750000
0074FE1A|mov     eax, [esi+20h]
0074FE1D|test    eax, eax
0074FE1F|push    ebx
0074FE20|mov     [ebp+var_8], eax
0074FE23|jbe     short loc_74FE2B
0074FE25|dec     eax
0074FE26|jmp     loc_74FFF7
0074FE2B|mov     eax, [edi+14h]
0074FE2E|mov     [ebp+var_2C], edi
0074FE31|mov     ecx, [eax]
0074FE33|mov     [ebp+var_48], ecx
0074FE36|mov     eax, [eax+4]
0074FE39|mov     [ebp+var_44], eax
0074FE3C|mov     eax, [edi+178h]
0074FE42|mov     [ebp+var_40], eax
0074FE45|mov     ebx, [esi+10h]
0074FE48|mov     eax, [esi+14h]
0074FE4B|lea     ecx, [esi+18h]
0074FE4E|mov     [ebp+var_28], ecx
0074FE51|mov     ecx, [ebp+arg_4]
0074FE54|mov     ecx, [ecx]
0074FE56|mov     [ebp+var_20], ecx
0074FE59|mov     ecx, [esi+48h]
0074FE5C|mov     [ebp+var_14], ecx
0074FE5F|mov     ecx, [edi+168h]
0074FE65|mov     [ebp+var_C], ebx
0074FE68|mov     [ebp+var_4], ecx
0074FE6B|jmp     loc_74FF7F
0074FE70|cmp     eax, 8
0074FE73|jge     short loc_74FEA0
0074FE75|push    0
0074FE77|push    eax
0074FE78|lea     eax, [ebp+var_48]
0074FE7B|push    ebx
0074FE7C|push    eax
0074FE7D|call    sub_74F41B
0074FE82|add     esp, 10h
0074FE85|test    al, al
0074FE87|jz      loc_74FF8A
0074FE8D|mov     eax, [ebp+var_30]
0074FE90|cmp     eax, 8
0074FE93|mov     ebx, [ebp+var_3C]
0074FE96|mov     [ebp+var_C], ebx
0074FE99|jge     short loc_74FEA0
0074FE9B|xor     ecx, ecx
0074FE9D|inc     ecx
0074FE9E|jmp     short loc_74FED0
0074FEA0|lea     ecx, [eax-8]
0074FEA3|mov     edx, ebx
0074FEA5|sar     edx, cl
0074FEA7|mov     ecx, [ebp+var_14]
0074FEAA|and     edx, 0FFh
0074FEB0|mov     ecx, [ecx+edx*4+0D4h]
0074FEB7|test    ecx, ecx
0074FEB9|jz      short loc_74FECD
0074FEBB|sub     eax, ecx
0074FEBD|mov     ecx, [ebp+var_14]
0074FEC0|movzx   ecx, byte ptr [edx+ecx+4D4h]
0074FEC8|mov     [ebp+arg_0], ecx
0074FECB|jmp     short loc_74FEF6
0074FECD|push    9
0074FECF|pop     ecx
0074FED0|push    ecx
0074FED1|push    [ebp+var_14]
0074FED4|push    eax
0074FED5|lea     eax, [ebp+var_48]
0074FED8|push    ebx
0074FED9|push    eax
0074FEDA|call    sub_74F505
0074FEDF|add     esp, 14h
0074FEE2|test    eax, eax
0074FEE4|mov     [ebp+arg_0], eax
0074FEE7|jl      loc_74FF8A
0074FEED|mov     ebx, [ebp+var_3C]
0074FEF0|mov     eax, [ebp+var_30]
0074FEF3|mov     [ebp+var_C], ebx
0074FEF6|mov     ecx, [ebp+arg_0]
0074FEF9|sar     ecx, 4
0074FEFC|and     [ebp+arg_0], 0Fh
0074FF00|mov     [ebp+var_10], ecx
0074FF03|jz      short loc_74FF71
0074FF05|add     [ebp+var_4], ecx
0074FF08|cmp     eax, [ebp+arg_0]
0074FF0B|jge     short loc_74FF2B
0074FF0D|push    [ebp+arg_0]
0074FF10|push    eax
0074FF11|lea     eax, [ebp+var_48]
0074FF14|push    ebx
0074FF15|push    eax
0074FF16|call    sub_74F41B
0074FF1B|add     esp, 10h
0074FF1E|test    al, al
0074FF20|jz      short loc_74FF8A
0074FF22|mov     ebx, [ebp+var_3C]
0074FF25|mov     eax, [ebp+var_30]
0074FF28|mov     [ebp+var_C], ebx
0074FF2B|mov     ecx, [ebp+arg_0]
0074FF2E|xor     edx, edx
0074FF30|sub     eax, ecx
0074FF32|inc     edx
0074FF33|shl     edx, cl
0074FF35|mov     ecx, eax
0074FF37|sar     ebx, cl
0074FF39|mov     ecx, [ebp+arg_0]
0074FF3C|dec     edx
0074FF3D|shl     ecx, 2
0074FF40|and     edx, ebx
0074FF42|cmp     edx, ds:dword_7AD8A8[ecx]
0074FF48|jge     short loc_74FF54
0074FF4A|mov     ebx, ds:dword_7AD8E8[ecx]
0074FF50|add     ebx, edx
0074FF52|jmp     short loc_74FF56
0074FF54|mov     ebx, edx
0074FF56|mov     ecx, [ebp+var_1C]
0074FF59|mov     edx, [ebp+var_20]
0074FF5C|shl     ebx, cl
0074FF5E|mov     ecx, [ebp+var_4]
0074FF61|mov     ecx, ds:dword_7ACCE8[ecx*4]
0074FF68|mov     [edx+ecx*2], bx
0074FF6C|mov     ebx, [ebp+var_C]
0074FF6F|jmp     short loc_74FF79
0074FF71|cmp     ecx, 0Fh
0074FF74|jnz     short loc_74FF8E
0074FF76|add     [ebp+var_4], ecx
0074FF79|inc     [ebp+var_4]
0074FF7C|mov     ecx, [ebp+var_4]
0074FF7F|cmp     ecx, [ebp+var_18]
0074FF82|jle     loc_74FE70
0074FF88|jmp     short loc_74FFD4
0074FF8A|xor     al, al
0074FF8C|jmp     short loc_74FFFF
0074FF8E|xor     edx, edx
0074FF90|inc     edx
0074FF91|shl     edx, cl
0074FF93|cmp     [ebp+var_10], 0
0074FF97|mov     [ebp+arg_0], edx
0074FF9A|mov     [ebp+var_8], edx
0074FF9D|jz      short loc_74FFD1
0074FF9F|cmp     eax, [ebp+var_10]
0074FFA2|jge     short loc_74FFBF
0074FFA4|push    [ebp+var_10]
0074FFA7|push    eax
0074FFA8|lea     eax, [ebp+var_48]
0074FFAB|push    ebx
0074FFAC|push    eax
0074FFAD|call    sub_74F41B
0074FFB2|add     esp, 10h
0074FFB5|test    al, al
0074FFB7|jz      short loc_74FF8A
0074FFB9|mov     ebx, [ebp+var_3C]
0074FFBC|mov     eax, [ebp+var_30]
0074FFBF|sub     eax, [ebp+var_10]
0074FFC2|mov     edx, ebx
0074FFC4|mov     ecx, eax
0074FFC6|sar     edx, cl
0074FFC8|mov     ecx, [ebp+arg_0]
0074FFCB|dec     ecx
0074FFCC|and     edx, ecx
0074FFCE|add     [ebp+var_8], edx
0074FFD1|dec     [ebp+var_8]
0074FFD4|mov     ecx, [edi+14h]
0074FFD7|mov     edx, [ebp+var_48]
0074FFDA|mov     [ecx], edx
0074FFDC|mov     ecx, [edi+14h]
0074FFDF|mov     edx, [ebp+var_44]
0074FFE2|mov     [ecx+4], edx
0074FFE5|mov     ecx, [ebp+var_40]
0074FFE8|mov     [edi+178h], ecx
0074FFEE|mov     [esi+14h], eax
0074FFF1|mov     eax, [ebp+var_8]
0074FFF4|mov     [esi+10h], ebx
0074FFF7|dec     dword ptr [esi+34h]
0074FFFA|mov     [esi+20h], eax
0074FFFD|mov     al, 1
0074FFFF|pop     ebx
00750000|pop     edi
00750001|pop     esi
00750002|leave
00750003|retn
