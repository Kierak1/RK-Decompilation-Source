006F0D20|push    0FFFFFFFFh
006F0D22|push    offset SEH_6F0D20
006F0D27|mov     eax, large fs:0
006F0D2D|push    eax
006F0D2E|mov     large fs:0, esp
006F0D35|sub     esp, 40h
006F0D38|mov     eax, [esp+4Ch+arg_0]
006F0D3C|mov     edx, [esp+4Ch+arg_4]
006F0D40|push    ebx
006F0D41|push    ebp
006F0D42|push    esi
006F0D43|mov     ebp, ecx
006F0D45|mov     ecx, [esp+58h+arg_8]
006F0D49|push    edi
006F0D4A|xor     edi, edi
006F0D4C|mov     [ecx], eax
006F0D4E|mov     [edx], eax
006F0D50|mov     [esp+5Ch+var_34], edi
006F0D54|mov     [esp+5Ch+var_30], edi
006F0D58|mov     [esp+5Ch+var_2C], edi
006F0D5C|lea     ecx, [esp+5Ch+var_38]
006F0D60|mov     [esp+5Ch+var_4], edi
006F0D64|mov     eax, [ebp+0]
006F0D67|push    ecx
006F0D68|mov     ecx, ebp
006F0D6A|call    dword ptr [eax+0B8h]
006F0D70|mov     [esp+5Ch+var_48], 0FFFFFFFFh
006F0D78|mov     [esp+5Ch+var_4C], edi
006F0D7C|mov     [esp+5Ch+var_44], edi
006F0D80|mov     esi, [esp+5Ch+var_34]
006F0D84|cmp     esi, edi
006F0D86|mov     ebx, [esp+5Ch+var_30]
006F0D8A|jz      loc_6F0E64
006F0D90|mov     ecx, ebx
006F0D92|sub     ecx, esi
006F0D94|mov     eax, 66666667h
006F0D99|imul    ecx
006F0D9B|mov     ecx, [esp+5Ch+var_4C]
006F0D9F|sar     edx, 5
006F0DA2|mov     eax, edx
006F0DA4|shr     eax, 1Fh
006F0DA7|add     eax, edx
006F0DA9|cmp     ecx, eax
006F0DAB|jnb     loc_6F0E64
006F0DB1|mov     edx, [ebp+0]
006F0DB4|lea     eax, [esp+5Ch+var_28]
006F0DB8|push    eax
006F0DB9|mov     ecx, ebp
006F0DBB|call    dword ptr [edx+48h]
006F0DBE|mov     edx, [esp+5Ch+var_44]
006F0DC2|mov     byte ptr [esp+5Ch+var_4], 1
006F0DC7|mov     ecx, [esp+5Ch+var_34]
006F0DCB|mov     edi, [eax+18h]
006F0DCE|mov     esi, 8
006F0DD3|cmp     edi, esi
006F0DD5|lea     ecx, [edx+ecx+30h]
006F0DD9|mov     edx, [eax+14h]
006F0DDC|jb      short loc_6F0DE3
006F0DDE|mov     eax, [eax+4]
006F0DE1|jmp     short loc_6F0DE6
006F0DE3|add     eax, 4
006F0DE6|push    edx
006F0DE7|push    eax
006F0DE8|mov     eax, [ecx+14h]
006F0DEB|xor     edi, edi
006F0DED|call    sub_539BA0
006F0DF2|mov     ebx, eax
006F0DF4|neg     ebx
006F0DF6|sbb     bl, bl
006F0DF8|mov     byte ptr [esp+5Ch+var_4], 0
006F0DFD|mov     eax, [esp+5Ch+var_10]
006F0E01|inc     bl
006F0E03|cmp     eax, esi
006F0E05|jb      short loc_6F0E14
006F0E07|mov     eax, [esp+5Ch+Block]
006F0E0B|push    eax; Block
006F0E0C|call    j__free
006F0E11|add     esp, 4
006F0E14|xor     eax, eax
006F0E16|test    bl, bl
006F0E18|mov     [esp+5Ch+var_10], 7
006F0E20|mov     [esp+5Ch+var_14], eax
006F0E24|mov     word ptr [esp+5Ch+Block], ax
006F0E29|jnz     short loc_6F0E46
006F0E2B|mov     ecx, [esp+5Ch+var_4C]
006F0E2F|mov     eax, [esp+5Ch+var_44]
006F0E33|inc     ecx
006F0E34|add     eax, 50h ; 'P'
006F0E37|mov     [esp+5Ch+var_4C], ecx
006F0E3B|mov     [esp+5Ch+var_44], eax
006F0E3F|xor     edi, edi
006F0E41|jmp     loc_6F0D80
006F0E46|mov     eax, [esp+5Ch+var_4C]
006F0E4A|mov     esi, [esp+5Ch+var_34]
006F0E4E|mov     ebx, [esp+5Ch+var_30]
006F0E52|lea     eax, [eax+eax*4]
006F0E55|shl     eax, 4
006F0E58|mov     ecx, [eax+esi+4Ch]
006F0E5C|add     eax, esi
006F0E5E|mov     [esp+5Ch+var_48], ecx
006F0E62|xor     edi, edi
006F0E64|lea     ebp, [esi+4Ch]
006F0E67|test    esi, esi
006F0E69|jz      short loc_6F0E93
006F0E6B|mov     ecx, ebx
006F0E6D|sub     ecx, esi
006F0E6F|mov     eax, 66666667h
006F0E74|imul    ecx
006F0E76|sar     edx, 5
006F0E79|mov     eax, edx
006F0E7B|shr     eax, 1Fh
006F0E7E|add     eax, edx
006F0E80|cmp     edi, eax
006F0E82|jnb     short loc_6F0E93
006F0E84|mov     edx, [esp+5Ch+var_48]
006F0E88|cmp     [ebp+0], edx
006F0E8B|jnz     short loc_6F0E93
006F0E8D|inc     edi
006F0E8E|add     ebp, 50h ; 'P'
006F0E91|jmp     short loc_6F0E67
006F0E93|xor     edi, edi
006F0E95|xor     ebp, ebp
006F0E97|test    esi, esi
006F0E99|jz      short loc_6F0ED3
006F0E9B|mov     ecx, ebx
006F0E9D|sub     ecx, esi
006F0E9F|mov     eax, 66666667h
006F0EA4|imul    ecx
006F0EA6|sar     edx, 5
006F0EA9|mov     eax, edx
006F0EAB|shr     eax, 1Fh
006F0EAE|add     eax, edx
006F0EB0|cmp     edi, eax
006F0EB2|jnb     short loc_6F0ED3
006F0EB4|mov     eax, [esp+5Ch+var_48]
006F0EB8|cmp     [esi+ebp+4Ch], eax
006F0EBC|jnz     short loc_6F0ECD
006F0EBE|mov     ecx, [esp+5Ch+arg_0]
006F0EC2|mov     [esi+ebp], ecx
006F0EC5|mov     ebx, [esp+5Ch+var_30]
006F0EC9|mov     esi, [esp+5Ch+var_34]
006F0ECD|inc     edi
006F0ECE|add     ebp, 50h ; 'P'
006F0ED1|jmp     short loc_6F0E97
006F0ED3|xor     ebp, ebp
006F0ED5|mov     [esp+5Ch+var_40], ebp
006F0ED9|mov     [esp+5Ch+var_44], ebp
006F0EDD|mov     [esp+5Ch+var_3C], ebp
006F0EE1|mov     [esp+5Ch+var_4C], ebp
006F0EE5|mov     edi, esi
006F0EE7|test    esi, esi
006F0EE9|jz      short loc_6F0F43
006F0EEB|mov     ecx, ebx
006F0EED|sub     ecx, esi
006F0EEF|mov     eax, 66666667h
006F0EF4|imul    ecx
006F0EF6|sar     edx, 5
006F0EF9|mov     eax, edx
006F0EFB|shr     eax, 1Fh
006F0EFE|add     eax, edx
006F0F00|cmp     ebp, eax
006F0F02|jnb     short loc_6F0F43
006F0F04|mov     edx, [esp+5Ch+var_48]
006F0F08|cmp     [edi+4Ch], edx
006F0F0B|jnz     short loc_6F0F28
006F0F0D|mov     eax, [edi]
006F0F0F|mov     ecx, [esp+5Ch+var_40]
006F0F13|add     ecx, eax
006F0F15|mov     eax, [esp+5Ch+var_44]
006F0F19|inc     eax
006F0F1A|inc     ebp
006F0F1B|mov     [esp+5Ch+var_40], ecx
006F0F1F|mov     [esp+5Ch+var_44], eax
006F0F23|add     edi, 50h ; 'P'
006F0F26|jmp     short loc_6F0EE7
006F0F28|mov     ecx, [edi]
006F0F2A|mov     edx, [esp+5Ch+var_3C]
006F0F2E|mov     eax, [esp+5Ch+var_4C]
006F0F32|add     edx, ecx
006F0F34|inc     eax
006F0F35|inc     ebp
006F0F36|mov     [esp+5Ch+var_3C], edx
006F0F3A|mov     [esp+5Ch+var_4C], eax
006F0F3E|add     edi, 50h ; 'P'
006F0F41|jmp     short loc_6F0EE7
006F0F43|mov     edi, [esp+5Ch+var_44]
006F0F47|test    edi, edi
006F0F49|jz      loc_6F10A6
006F0F4F|mov     ecx, [esp+5Ch+var_4C]
006F0F53|test    ecx, ecx
006F0F55|jz      loc_6F10A6
006F0F5B|mov     eax, [esp+5Ch+var_40]
006F0F5F|fld     ds:dbl_7E4448
006F0F65|cdq
006F0F66|idiv    edi
006F0F68|mov     edi, eax
006F0F6A|mov     eax, [esp+5Ch+var_3C]
006F0F6E|cdq
006F0F6F|idiv    ecx
006F0F71|sub     eax, edi
006F0F73|mov     [esp+5Ch+var_3C], eax
006F0F77|fild    [esp+5Ch+var_3C]
006F0F7B|fmul    ds:dbl_7E4440
006F0F81|call    __CIpow
006F0F86|fadd    ds:dbl_7B1680
006F0F8C|mov     ebp, [esp+5Ch+arg_0]
006F0F90|cmp     ebp, 7D0h
006F0F96|fdivr   ds:dbl_7B1680
006F0F9C|jge     short loc_6F0FA8
006F0F9E|mov     [esp+5Ch+arg_0], 1Eh
006F0FA6|jmp     short loc_6F0FD6
006F0FA8|cmp     ebp, 960h
006F0FAE|jl      short loc_6F0FBA
006F0FB0|mov     [esp+5Ch+arg_0], 0Ah
006F0FB8|jmp     short loc_6F0FD6
006F0FBA|mov     eax, 66666667h
006F0FBF|imul    ebp
006F0FC1|sar     edx, 3
006F0FC4|mov     eax, edx
006F0FC6|shr     eax, 1Fh
006F0FC9|add     eax, edx
006F0FCB|mov     ecx, 82h
006F0FD0|sub     ecx, eax
006F0FD2|mov     [esp+5Ch+arg_0], ecx
006F0FD6|add     edi, 0FFFFFA24h
006F0FDC|mov     eax, 51EB851Fh
006F0FE1|imul    edi
006F0FE3|sar     edx, 4
006F0FE6|mov     eax, edx
006F0FE8|shr     eax, 1Fh
006F0FEB|add     eax, edx
006F0FED|mov     ecx, eax
006F0FEF|mov     eax, 5
006F0FF4|sub     eax, ecx
006F0FF6|shl     eax, 1
006F0FF8|cmp     eax, 2
006F0FFB|mov     edi, 2
006F1000|jl      short loc_6F1004
006F1002|mov     edi, eax
006F1004|fild    [esp+5Ch+arg_0]
006F1008|fld     st(1)
006F100A|fchs
006F100C|fmul    st, st(1)
006F100E|call    __ftol2
006F1013|add     eax, ebp
006F1015|cmp     eax, 5DCh
006F101A|jg      short loc_6F1021
006F101C|mov     eax, 5DCh
006F1021|fld     ds:dbl_7B1680
006F1027|mov     edx, [esp+5Ch+arg_4]
006F102B|fsub    st, st(2)
006F102D|mov     [edx], eax
006F102F|fmul    st, st(1)
006F1031|call    __ftol2
006F1036|fstp    st
006F1038|mov     ecx, [esp+5Ch+arg_8]
006F103C|fstp    st
006F103E|add     eax, edi
006F1040|add     eax, ebp
006F1042|xor     edi, edi
006F1044|cmp     esi, edi
006F1046|mov     [ecx], eax
006F1048|jz      loc_6F110D
006F104E|cmp     esi, ebx
006F1050|jz      loc_6F1104
006F1056|add     esi, 48h ; 'H'
006F1059|mov     ebp, 0Fh
006F105E|mov     edi, edi
006F1060|cmp     dword ptr [esi], 8
006F1063|jb      short loc_6F1071
006F1065|mov     edx, [esi-14h]
006F1068|push    edx; Block
006F1069|call    j__free
006F106E|add     esp, 4
006F1071|mov     dword ptr [esi], 7
006F1077|mov     [esi-4], edi
006F107A|mov     [esi-14h], di
006F107E|cmp     dword ptr [esi-24h], 10h
006F1082|jb      short loc_6F1090
006F1084|mov     eax, [esi-38h]
006F1087|push    eax; Block
006F1088|call    j__free
006F108D|add     esp, 4
006F1090|mov     [esi-24h], ebp
006F1093|mov     [esi-28h], edi
006F1096|mov     byte ptr [esi-38h], 0
006F109A|add     esi, 50h ; 'P'
006F109D|lea     ecx, [esi-48h]
006F10A0|cmp     ecx, ebx
006F10A2|jnz     short loc_6F1060
006F10A4|jmp     short loc_6F1100
006F10A6|test    esi, esi
006F10A8|jz      short loc_6F110D
006F10AA|cmp     esi, ebx
006F10AC|jz      short loc_6F1104
006F10AE|add     esi, 48h ; 'H'
006F10B1|mov     ebp, 0Fh
006F10B6|cmp     dword ptr [esi], 8
006F10B9|jb      short loc_6F10C7
006F10BB|mov     edx, [esi-14h]
006F10BE|push    edx; Block
006F10BF|call    j__free
006F10C4|add     esp, 4
006F10C7|xor     eax, eax
006F10C9|mov     dword ptr [esi], 7
006F10CF|mov     [esi-4], eax
006F10D2|mov     [esi-14h], ax
006F10D6|cmp     dword ptr [esi-24h], 10h
006F10DA|jb      short loc_6F10E8
006F10DC|mov     eax, [esi-38h]
006F10DF|push    eax; Block
006F10E0|call    j__free
006F10E5|add     esp, 4
006F10E8|mov     [esi-24h], ebp
006F10EB|mov     dword ptr [esi-28h], 0
006F10F2|mov     byte ptr [esi-38h], 0
006F10F6|add     esi, 50h ; 'P'
006F10F9|lea     ecx, [esi-48h]
006F10FC|cmp     ecx, ebx
006F10FE|jnz     short loc_6F10B6
006F1100|mov     esi, [esp+5Ch+var_34]
006F1104|push    esi; Block
006F1105|call    j__free
006F110A|add     esp, 4
006F110D|mov     ecx, dword ptr [esp+5Ch+var_C]
006F1111|pop     edi
006F1112|pop     esi
006F1113|pop     ebp
006F1114|pop     ebx
006F1115|mov     large fs:0, ecx
006F111C|add     esp, 4Ch
006F111F|retn    0Ch
