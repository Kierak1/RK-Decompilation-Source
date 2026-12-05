00434C80|push    0FFFFFFFFh
00434C82|push    offset SEH_434C80
00434C87|mov     eax, large fs:0
00434C8D|push    eax
00434C8E|mov     large fs:0, esp
00434C95|sub     esp, 24h
00434C98|push    ebx
00434C99|push    ebp
00434C9A|xor     edx, edx
00434C9C|push    esi
00434C9D|push    edi
00434C9E|mov     [esp+40h+var_28], edx
00434CA2|mov     [esp+40h+Src], edx
00434CA6|mov     [esp+40h+var_20], edx
00434CAA|mov     [esp+40h+var_4], edx
00434CAE|mov     [esp+40h+Block], edx
00434CB2|mov     [esp+40h+var_14], edx
00434CB6|mov     [esp+40h+var_10], edx
00434CBA|mov     edi, ecx
00434CBC|add     edi, 8
00434CBF|mov     byte ptr [esp+40h+var_4], 1
00434CC4|mov     ebx, [edi+0Ch]
00434CC7|mov     eax, [edi+0Ch]
00434CCA|add     eax, [edi+10h]
00434CCD|cmp     edi, edi
00434CCF|jnz     short loc_434CD9
00434CD1|cmp     ebx, eax
00434CD3|jz      loc_434E4B
00434CD9|mov     eax, ebx
00434CDB|shr     eax, 3
00434CDE|lea     ecx, ds:0[eax*8]
00434CE5|mov     edx, ecx
00434CE7|mov     ecx, ebx
00434CE9|sub     ecx, edx
00434CEB|mov     edx, [edi+8]
00434CEE|cmp     edx, eax
00434CF0|ja      short loc_434CF4
00434CF2|sub     eax, edx
00434CF4|mov     edx, [edi+4]
00434CF7|mov     eax, [edx+eax*4]
00434CFA|movzx   ecx, word ptr [eax+ecx*2]
00434CFE|mov     esi, dword_895128[ecx*4]
00434D05|test    esi, esi
00434D07|jz      loc_434E41
00434D0D|mov     edx, [esi]
00434D0F|mov     ecx, esi
00434D11|call    dword ptr [edx+0C4h]
00434D17|test    al, al
00434D19|jnz     loc_434E41
00434D1F|mov     eax, [esp+40h+arg_4]
00434D23|mov     ebp, [esp+40h+arg_0]
00434D27|push    eax
00434D28|push    ebp
00434D29|call    sub_434B30
00434D2E|mov     ecx, dword_8F35EC
00434D34|add     esp, 8
00434D37|test    ecx, ecx
00434D39|jz      loc_434E41
00434D3F|mov     eax, [esi+3Ch]
00434D42|test    eax, eax
00434D44|jz      loc_434E41
00434D4A|lea     ebx, [ebx+0]
00434D50|cmp     eax, ecx
00434D52|jz      short loc_434D68
00434D54|mov     eax, [eax+90h]
00434D5A|test    eax, eax
00434D5C|jnz     short loc_434D50
00434D5E|mov     edx, [esp+40h+Block]
00434D62|inc     ebx
00434D63|jmp     loc_434CC7
00434D68|mov     eax, [ebp+4]
00434D6B|test    eax, eax
00434D6D|jz      short loc_434D87
00434D6F|mov     ecx, [ebp+8]
00434D72|sub     ecx, eax
00434D74|mov     eax, 88888889h
00434D79|imul    ecx
00434D7B|add     edx, ecx
00434D7D|sar     edx, 6
00434D80|mov     eax, edx
00434D82|shr     eax, 1Fh
00434D85|add     eax, edx
00434D87|mov     ebp, [esp+40h+var_28]
00434D8B|test    ebp, ebp
00434D8D|lea     edx, [eax-1]
00434D90|mov     [esp+40h+var_30], edx
00434D94|jz      short loc_434DBB
00434D96|mov     eax, [esp+40h+Src]
00434D9A|mov     ecx, [esp+40h+var_20]
00434D9E|sub     eax, ebp
00434DA0|sub     ecx, ebp
00434DA2|sar     eax, 2
00434DA5|sar     ecx, 2
00434DA8|cmp     eax, ecx
00434DAA|jnb     short loc_434DBB
00434DAC|mov     eax, [esp+40h+Src]
00434DB0|mov     [eax], edx
00434DB2|add     eax, 4
00434DB5|mov     [esp+40h+Src], eax
00434DB9|jmp     short loc_434DD2
00434DBB|mov     ecx, [esp+40h+Src]
00434DBF|push    ecx; Src
00434DC0|lea     eax, [esp+44h+var_30]
00434DC4|mov     ecx, 1
00434DC9|lea     edx, [esp+44h+var_2C]
00434DCD|call    sub_476680
00434DD2|mov     al, byte ptr [esp+40h+arg_4]
00434DD6|test    al, al
00434DD8|jnz     short loc_434E41
00434DDA|mov     edx, [esi+4]
00434DDD|mov     eax, [edx+4]
00434DE0|lea     ecx, [eax+esi+4]
00434DE4|test    ecx, ecx
00434DE6|jz      short loc_434E41
00434DE8|mov     eax, off_809558; "CVXUnit"
00434DED|mov     edx, [ecx]
00434DEF|push    eax
00434DF0|call    dword ptr [edx+4]
00434DF3|mov     esi, eax
00434DF5|test    esi, esi
00434DF7|jz      short loc_434E41
00434DF9|mov     edx, [esi]
00434DFB|mov     ecx, esi
00434DFD|call    dword ptr [edx+0C4h]
00434E03|test    al, al
00434E05|jnz     short loc_434E41
00434E07|mov     eax, [esp+40h+Block]
00434E0B|mov     edx, [esp+40h+var_14]
00434E0F|cmp     eax, edx
00434E11|jz      short loc_434E32
00434E13|mov     cx, [esi+370h]
00434E1A|lea     ebx, [ebx+0]
00434E20|cmp     [eax], cx
00434E23|jz      short loc_434E2E
00434E25|add     eax, 4
00434E28|cmp     eax, edx
00434E2A|jnz     short loc_434E20
00434E2C|jmp     short loc_434E32
00434E2E|cmp     edx, eax
00434E30|jnz     short loc_434E41
00434E32|lea     edx, [esi+370h]
00434E38|lea     esi, [esp+40h+var_1C]
00434E3C|call    sub_4120B0
00434E41|mov     edx, [esp+40h+Block]
00434E45|inc     ebx
00434E46|jmp     loc_434CC7
00434E4B|mov     al, byte ptr [esp+40h+arg_4]
00434E4F|test    al, al
00434E51|jnz     loc_434FE5
00434E57|xor     ecx, ecx
00434E59|test    edx, edx
00434E5B|mov     [esp+40h+var_30], ecx
00434E5F|jz      loc_434FF6
00434E65|mov     eax, [esp+40h+var_14]
00434E69|sub     eax, edx
00434E6B|sar     eax, 2
00434E6E|cmp     ecx, eax
00434E70|jnb     loc_434FE5
00434E76|mov     eax, [edx+ecx*4]
00434E79|mov     ecx, eax
00434E7B|shr     ecx, 4
00434E7E|and     eax, 0Fh
00434E81|and     ecx, 0FFFh
00434E87|cmp     eax, 10h
00434E8A|jge     loc_434FC2
00434E90|mov     edx, dword_8F3730
00434E96|imul    eax, 5FCh
00434E9C|lea     eax, [eax+edx+4C0h]
00434EA3|test    eax, eax
00434EA5|jz      loc_434FC2
00434EAB|mov     eax, [eax+160h]
00434EB1|mov     edx, [eax+0Ch]
00434EB4|movzx   ecx, cx
00434EB7|mov     eax, [edx+ecx*4]
00434EBA|test    eax, eax
00434EBC|jz      loc_434FC2
00434EC2|lea     edi, [eax+28h]
00434EC5|mov     eax, [edi+0Ch]
00434EC8|mov     [esp+40h+arg_4], edi
00434ECC|mov     ebp, edi
00434ECE|mov     ebx, eax
00434ED0|mov     eax, [edi+10h]
00434ED3|add     eax, [edi+0Ch]
00434ED6|cmp     ebp, edi
00434ED8|jnz     short loc_434EE2
00434EDA|cmp     ebx, eax
00434EDC|jz      loc_434FC2
00434EE2|mov     eax, ebx
00434EE4|shr     eax, 3
00434EE7|lea     ecx, ds:0[eax*8]
00434EEE|mov     edx, ecx
00434EF0|mov     ecx, ebx
00434EF2|sub     ecx, edx
00434EF4|mov     edx, [ebp+8]
00434EF7|cmp     edx, eax
00434EF9|ja      short loc_434EFD
00434EFB|sub     eax, edx
00434EFD|mov     edx, [ebp+4]
00434F00|mov     eax, [edx+eax*4]
00434F03|movzx   ecx, word ptr [eax+ecx*2]
00434F07|mov     esi, dword_895128[ecx*4]
00434F0E|test    esi, esi
00434F10|jz      loc_434FBC
00434F16|mov     ecx, dword_8F35F0
00434F1C|test    ecx, ecx
00434F1E|jz      loc_434FBC
00434F24|mov     eax, [esi+3Ch]
00434F27|test    eax, eax
00434F29|jz      loc_434FBC
00434F2F|nop
00434F30|cmp     eax, ecx
00434F32|jz      short loc_434F41
00434F34|mov     eax, [eax+90h]
00434F3A|test    eax, eax
00434F3C|jnz     short loc_434F30
00434F3E|inc     ebx
00434F3F|jmp     short loc_434ED0
00434F41|mov     eax, [esp+40h+var_28]
00434F45|test    eax, eax
00434F47|jz      loc_434FE5
00434F4D|mov     edi, [esp+40h+Src]
00434F51|mov     edx, eax
00434F53|sub     edi, edx
00434F55|sar     edi, 2
00434F58|test    edi, edi
00434F5A|jz      short loc_434FC2
00434F5C|mov     edx, [esp+40h+arg_0]
00434F60|push    0
00434F62|push    edx
00434F63|call    sub_434B30
00434F68|mov     eax, [esp+48h+Src]
00434F6C|mov     eax, [eax-4]
00434F6F|mov     edx, [esp+48h+arg_0]
00434F73|imul    eax, 78h ; 'x'
00434F76|mov     esi, [edx+4]
00434F79|mov     ecx, [edx+8]
00434F7C|mov     edx, [eax+esi+48h]
00434F80|add     eax, esi
00434F82|shr     edx, 5
00434F85|add     esp, 8
00434F88|sub     ecx, 78h ; 'x'
00434F8B|test    dl, 1
00434F8E|mov     edx, dword_821120
00434F94|jnz     short loc_434F9C
00434F96|mov     edx, dword_8211B8
00434F9C|inc     dword ptr [eax+74h]
00434F9F|mov     esi, [eax]
00434FA1|mov     [ecx+74h], esi
00434FA4|cmp     [eax+74h], edx
00434FA7|jl      short loc_434FB8
00434FA9|test    edi, edi
00434FAB|jz      short loc_434FB8
00434FAD|mov     eax, [esp+40h+Src]
00434FB1|add     eax, 0FFFFFFFCh
00434FB4|mov     [esp+40h+Src], eax
00434FB8|mov     edi, [esp+40h+arg_4]
00434FBC|inc     ebx
00434FBD|jmp     loc_434ED0
00434FC2|mov     ecx, [esp+40h+var_28]
00434FC6|test    ecx, ecx
00434FC8|jz      short loc_434FE5
00434FCA|mov     eax, [esp+40h+Src]
00434FCE|sub     eax, ecx
00434FD0|sar     eax, 2
00434FD3|test    eax, eax
00434FD5|jz      short loc_434FE5
00434FD7|mov     ecx, [esp+40h+var_30]
00434FDB|mov     edx, [esp+40h+Block]
00434FDF|inc     ecx
00434FE0|jmp     loc_434E59
00434FE5|mov     eax, [esp+40h+Block]
00434FE9|test    eax, eax
00434FEB|jz      short loc_434FF6
00434FED|push    eax; Block
00434FEE|call    j__free
00434FF3|add     esp, 4
00434FF6|mov     eax, [esp+40h+var_28]
00434FFA|test    eax, eax
00434FFC|pop     edi
00434FFD|pop     esi
00434FFE|pop     ebp
00434FFF|pop     ebx
00435000|jz      short loc_43500B
00435002|push    eax; Block
00435003|call    j__free
00435008|add     esp, 4
0043500B|mov     ecx, [esp+30h+var_C]
0043500F|mov     large fs:0, ecx
00435016|add     esp, 30h
00435019|retn
