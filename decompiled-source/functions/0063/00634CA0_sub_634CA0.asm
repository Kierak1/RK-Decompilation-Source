00634CA0|mov     eax, large fs:0
00634CA6|push    0FFFFFFFFh
00634CA8|push    offset SEH_475E30
00634CAD|push    eax
00634CAE|mov     large fs:0, esp
00634CB5|sub     esp, 44h
00634CB8|push    esi
00634CB9|push    edi
00634CBA|mov     edi, [esp+58h+Block]
00634CBE|mov     al, [edi+49h]
00634CC1|test    al, al
00634CC3|jz      short loc_634D11
00634CC5|push    1Bh
00634CC7|xor     esi, esi
00634CC9|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00634CCE|lea     ecx, [esp+60h+var_50]
00634CD2|mov     [esp+60h+var_38], 0Fh
00634CDA|mov     [esp+60h+var_3C], esi
00634CDE|mov     [esp+60h+var_4C], 0
00634CE3|call    sub_401B20
00634CE8|lea     eax, [esp+58h+var_50]
00634CEC|push    eax
00634CED|lea     ecx, [esp+5Ch+pExceptionObject]
00634CF1|mov     [esp+5Ch+var_4], esi
00634CF5|call    sub_401680
00634CFA|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00634CFF|lea     ecx, [esp+5Ch+pExceptionObject]
00634D03|push    ecx; pExceptionObject
00634D04|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00634D0C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00634D11|push    ebx
00634D12|push    ebp
00634D13|lea     edx, [esp+60h+Block]
00634D17|call    sub_635130
00634D1C|mov     eax, [edi]
00634D1E|mov     cl, [eax+49h]
00634D21|test    cl, cl
00634D23|jz      short loc_634D2A
00634D25|mov     ebp, [edi+8]
00634D28|jmp     short loc_634D43
00634D2A|mov     edx, [edi+8]
00634D2D|mov     cl, [edx+49h]
00634D30|test    cl, cl
00634D32|jz      short loc_634D38
00634D34|mov     ebp, eax
00634D36|jmp     short loc_634D43
00634D38|mov     ecx, [esp+60h+Block]
00634D3C|cmp     ecx, edi
00634D3E|mov     ebp, [ecx+8]
00634D41|jnz     short loc_634DB1
00634D43|mov     al, [ebp+49h]
00634D46|test    al, al
00634D48|mov     esi, [edi+4]
00634D4B|jnz     short loc_634D50
00634D4D|mov     [ebp+4], esi
00634D50|mov     edx, [esp+60h+arg_0]
00634D54|mov     eax, [edx+4]
00634D57|cmp     [eax+4], edi
00634D5A|jnz     short loc_634D61
00634D5C|mov     [eax+4], ebp
00634D5F|jmp     short loc_634D6C
00634D61|cmp     [esi], edi
00634D63|jnz     short loc_634D69
00634D65|mov     [esi], ebp
00634D67|jmp     short loc_634D6C
00634D69|mov     [esi+8], ebp
00634D6C|mov     ebx, [edx+4]
00634D6F|cmp     [ebx], edi
00634D71|jnz     short loc_634D8B
00634D73|mov     al, [ebp+49h]
00634D76|test    al, al
00634D78|jz      short loc_634D7E
00634D7A|mov     eax, esi
00634D7C|jmp     short loc_634D89
00634D7E|mov     eax, ebp
00634D80|call    sub_6350B0
00634D85|mov     edx, [esp+60h+arg_0]
00634D89|mov     [ebx], eax
00634D8B|mov     ebx, [edx+4]
00634D8E|cmp     [ebx+8], edi
00634D91|jnz     short loc_634E11
00634D93|mov     al, [ebp+49h]
00634D96|test    al, al
00634D98|jz      short loc_634DA1
00634D9A|mov     eax, esi
00634D9C|mov     [ebx+8], eax
00634D9F|jmp     short loc_634E11
00634DA1|mov     eax, ebp
00634DA3|call    sub_635090
00634DA8|mov     edx, [esp+60h+arg_0]
00634DAC|mov     [ebx+8], eax
00634DAF|jmp     short loc_634E11
00634DB1|mov     [eax+4], ecx
00634DB4|mov     eax, [edi]
00634DB6|mov     [ecx], eax
00634DB8|cmp     ecx, [edi+8]
00634DBB|jnz     short loc_634DC1
00634DBD|mov     esi, ecx
00634DBF|jmp     short loc_634DDC
00634DC1|mov     al, [ebp+49h]
00634DC4|test    al, al
00634DC6|mov     esi, [ecx+4]
00634DC9|jnz     short loc_634DCE
00634DCB|mov     [ebp+4], esi
00634DCE|mov     [esi], ebp
00634DD0|mov     edx, [edi+8]
00634DD3|mov     [ecx+8], edx
00634DD6|mov     eax, [edi+8]
00634DD9|mov     [eax+4], ecx
00634DDC|mov     edx, [esp+60h+arg_0]
00634DE0|mov     eax, [edx+4]
00634DE3|cmp     [eax+4], edi
00634DE6|jnz     short loc_634DED
00634DE8|mov     [eax+4], ecx
00634DEB|jmp     short loc_634DFB
00634DED|mov     eax, [edi+4]
00634DF0|cmp     [eax], edi
00634DF2|jnz     short loc_634DF8
00634DF4|mov     [eax], ecx
00634DF6|jmp     short loc_634DFB
00634DF8|mov     [eax+8], ecx
00634DFB|mov     eax, [edi+4]
00634DFE|mov     [ecx+4], eax
00634E01|mov     dl, [edi+48h]
00634E04|mov     al, [ecx+48h]
00634E07|mov     [ecx+48h], dl
00634E0A|mov     edx, [esp+60h+arg_0]
00634E0E|mov     [edi+48h], al
00634E11|mov     al, [edi+48h]
00634E14|mov     bl, 1
00634E16|cmp     al, bl
00634E18|jnz     loc_634F2D
00634E1E|mov     eax, [edx+4]
00634E21|cmp     ebp, [eax+4]
00634E24|jz      loc_634F2A
00634E2A|lea     ebx, [ebx+0]
00634E30|cmp     [ebp+48h], bl
00634E33|jnz     loc_634F2A
00634E39|mov     ecx, [esi]
00634E3B|cmp     ebp, ecx
00634E3D|jnz     short loc_634EAC
00634E3F|mov     ecx, [esi+8]
00634E42|mov     al, [ecx+48h]
00634E45|test    al, al
00634E47|jnz     short loc_634E5F
00634E49|mov     [ecx+48h], bl
00634E4C|push    edx
00634E4D|mov     ecx, esi
00634E4F|mov     byte ptr [esi+48h], 0
00634E53|call    sub_635030
00634E58|mov     ecx, [esi+8]
00634E5B|mov     edx, [esp+60h+arg_0]
00634E5F|mov     al, [ecx+49h]
00634E62|test    al, al
00634E64|jnz     short loc_634EE2
00634E66|mov     eax, [ecx]
00634E68|cmp     [eax+48h], bl
00634E6B|jnz     short loc_634E75
00634E6D|mov     eax, [ecx+8]
00634E70|cmp     [eax+48h], bl
00634E73|jz      short loc_634EDE
00634E75|mov     eax, [ecx+8]
00634E78|cmp     [eax+48h], bl
00634E7B|jnz     short loc_634E93
00634E7D|mov     eax, [ecx]
00634E7F|mov     [eax+48h], bl
00634E82|push    edx
00634E83|mov     byte ptr [ecx+48h], 0
00634E87|call    sub_6350D0
00634E8C|mov     ecx, [esi+8]
00634E8F|mov     edx, [esp+60h+arg_0]
00634E93|mov     al, [esi+48h]
00634E96|mov     [ecx+48h], al
00634E99|mov     [esi+48h], bl
00634E9C|mov     ecx, [ecx+8]
00634E9F|mov     [ecx+48h], bl
00634EA2|push    edx
00634EA3|mov     ecx, esi
00634EA5|call    sub_635030
00634EAA|jmp     short loc_634F2A
00634EAC|mov     al, [ecx+48h]
00634EAF|test    al, al
00634EB1|jnz     short loc_634EC8
00634EB3|mov     [ecx+48h], bl
00634EB6|push    edx
00634EB7|mov     ecx, esi
00634EB9|mov     byte ptr [esi+48h], 0
00634EBD|call    sub_6350D0
00634EC2|mov     ecx, [esi]
00634EC4|mov     edx, [esp+60h+arg_0]
00634EC8|mov     al, [ecx+49h]
00634ECB|test    al, al
00634ECD|jnz     short loc_634EE2
00634ECF|mov     eax, [ecx+8]
00634ED2|cmp     [eax+48h], bl
00634ED5|jnz     short loc_634EF7
00634ED7|mov     eax, [ecx]
00634ED9|cmp     [eax+48h], bl
00634EDC|jnz     short loc_634EF7
00634EDE|mov     byte ptr [ecx+48h], 0
00634EE2|mov     ecx, [edx+4]
00634EE5|mov     eax, [ecx+4]
00634EE8|mov     ebp, esi
00634EEA|cmp     ebp, eax
00634EEC|mov     esi, [esi+4]
00634EEF|jnz     loc_634E30
00634EF5|jmp     short loc_634F2A
00634EF7|mov     eax, [ecx]
00634EF9|cmp     [eax+48h], bl
00634EFC|jnz     short loc_634F14
00634EFE|mov     eax, [ecx+8]
00634F01|mov     [eax+48h], bl
00634F04|push    edx
00634F05|mov     byte ptr [ecx+48h], 0
00634F09|call    sub_635030
00634F0E|mov     ecx, [esi]
00634F10|mov     edx, [esp+60h+arg_0]
00634F14|mov     al, [esi+48h]
00634F17|mov     [ecx+48h], al
00634F1A|mov     [esi+48h], bl
00634F1D|mov     ecx, [ecx]
00634F1F|mov     [ecx+48h], bl
00634F22|push    edx
00634F23|mov     ecx, esi
00634F25|call    sub_6350D0
00634F2A|mov     [ebp+48h], bl
00634F2D|mov     esi, [edi+3Ch]
00634F30|xor     ebx, ebx
00634F32|cmp     esi, ebx
00634F34|jz      short loc_634F58
00634F36|mov     ebp, [edi+40h]
00634F39|cmp     esi, ebp
00634F3B|jz      short loc_634F4C
00634F3D|lea     ecx, [ecx+0]
00634F40|call    sub_635480
00634F45|add     esi, 74h ; 't'
00634F48|cmp     esi, ebp
00634F4A|jnz     short loc_634F40
00634F4C|mov     edx, [edi+3Ch]
00634F4F|push    edx; Block
00634F50|call    j__free
00634F55|add     esp, 4
00634F58|mov     [edi+3Ch], ebx
00634F5B|mov     [edi+40h], ebx
00634F5E|mov     [edi+44h], ebx
00634F61|mov     esi, [edi+2Ch]
00634F64|cmp     esi, ebx
00634F66|jz      short loc_634F88
00634F68|mov     ebp, [edi+30h]
00634F6B|cmp     esi, ebp
00634F6D|jz      short loc_634F7C
00634F6F|nop
00634F70|call    sub_635480
00634F75|add     esi, 74h ; 't'
00634F78|cmp     esi, ebp
00634F7A|jnz     short loc_634F70
00634F7C|mov     eax, [edi+2Ch]
00634F7F|push    eax; Block
00634F80|call    j__free
00634F85|add     esp, 4
00634F88|mov     [edi+2Ch], ebx
00634F8B|mov     [edi+30h], ebx
00634F8E|mov     [edi+34h], ebx
00634F91|cmp     dword ptr [edi+24h], 10h
00634F95|jb      short loc_634FA3
00634F97|mov     ecx, [edi+10h]
00634F9A|push    ecx; Block
00634F9B|call    j__free
00634FA0|add     esp, 4
00634FA3|mov     dword ptr [edi+24h], 0Fh
00634FAA|mov     [edi+20h], ebx
00634FAD|push    edi; Block
00634FAE|mov     byte ptr [edi+10h], 0
00634FB2|call    j__free
00634FB7|mov     ecx, [esp+64h+arg_0]
00634FBB|mov     eax, [ecx+8]
00634FBE|add     esp, 4
00634FC1|pop     ebp
00634FC2|cmp     eax, ebx
00634FC4|pop     ebx
00634FC5|jbe     short loc_634FCB
00634FC7|dec     eax
00634FC8|mov     [ecx+8], eax
00634FCB|mov     edx, [esp+58h+Block]
00634FCF|mov     eax, [esp+58h+arg_4]
00634FD3|mov     ecx, [esp+58h+var_C]
00634FD7|pop     edi
00634FD8|mov     [eax], edx
00634FDA|pop     esi
00634FDB|mov     large fs:0, ecx
00634FE2|add     esp, 50h
00634FE5|retn    0Ch
