0065EAF0|push    0FFFFFFFFh
0065EAF2|push    offset SEH_65E610
0065EAF7|mov     eax, large fs:0
0065EAFD|push    eax
0065EAFE|mov     large fs:0, esp
0065EB05|sub     esp, 38h
0065EB08|push    ebx
0065EB09|push    ebp
0065EB0A|push    esi
0065EB0B|push    edi
0065EB0C|mov     ecx, [esp+54h+arg_4]
0065EB10|mov     esi, [esp+54h+arg_0]
0065EB14|sub     ecx, esi
0065EB16|mov     eax, 38E38E39h
0065EB1B|imul    ecx
0065EB1D|mov     ecx, [esp+54h+arg_8]
0065EB21|sar     edx, 3
0065EB24|mov     ebp, edx
0065EB26|sub     ecx, esi
0065EB28|shr     ebp, 1Fh
0065EB2B|add     ebp, edx
0065EB2D|mov     eax, 38E38E39h
0065EB32|imul    ecx
0065EB34|sar     edx, 3
0065EB37|mov     ecx, edx
0065EB39|shr     ecx, 1Fh
0065EB3C|add     ecx, edx
0065EB3E|xor     ebx, ebx
0065EB40|cmp     ebp, ebx
0065EB42|mov     eax, ecx
0065EB44|mov     edi, ebp
0065EB46|jz      short loc_65EB53
0065EB48|cdq
0065EB49|idiv    edi
0065EB4B|mov     eax, edi
0065EB4D|cmp     edx, ebx
0065EB4F|mov     edi, edx
0065EB51|jnz     short loc_65EB48
0065EB53|cmp     eax, ecx
0065EB55|jge     loc_65ECCD
0065EB5B|cmp     eax, ebx
0065EB5D|jle     loc_65ECCD
0065EB63|lea     ecx, [ebp+ebp*8+0]
0065EB67|shl     ecx, 2
0065EB6A|mov     [esp+54h+var_44], ecx
0065EB6E|lea     ecx, [eax+eax*8]
0065EB71|lea     esi, [esi+ecx*4+1Dh]
0065EB75|mov     [esp+54h+arg_4], esi
0065EB79|mov     [esp+54h+var_40], eax
0065EB7D|jmp     short loc_65EB85
0065EB7F|mov     esi, [esp+54h+arg_4]
0065EB83|xor     ebx, ebx
0065EB85|mov     [esp+54h+var_1C], ebx
0065EB89|mov     word ptr [esp+54h+Block], bx
0065EB8E|push    ebx
0065EB8F|lea     ecx, [esi-1Dh]
0065EB92|or      eax, 0FFFFFFFFh
0065EB95|lea     ebx, [esp+58h+var_30]
0065EB99|lea     edi, [esi-1Dh]
0065EB9C|mov     [esp+58h+var_18], 7
0065EBA4|call    sub_402A90
0065EBA9|mov     dl, [esi-1]
0065EBAC|mov     [esp+54h+var_14], dl
0065EBB0|mov     al, [esi]
0065EBB2|mov     [esp+54h+var_13], al
0065EBB6|mov     ecx, [esi+3]
0065EBB9|mov     [esp+54h+var_10], ecx
0065EBBD|mov     edx, [esp+54h+var_44]
0065EBC1|mov     [esp+54h+var_4], 0
0065EBC9|mov     eax, [esp+54h+arg_8]
0065EBCD|lea     esi, [edx+esi-1Dh]
0065EBD1|cmp     esi, eax
0065EBD3|jnz     short loc_65EBDB
0065EBD5|lea     eax, [esp+54h+arg_0]
0065EBD9|jmp     short loc_65EBE3
0065EBDB|mov     [esp+54h+var_3C], esi
0065EBDF|lea     eax, [esp+54h+var_3C]
0065EBE3|mov     esi, [eax]
0065EBE5|cmp     esi, edi
0065EBE7|jz      short loc_65EC60
0065EBE9|lea     esp, [esp+0]
0065EBF0|push    0
0065EBF2|or      eax, 0FFFFFFFFh
0065EBF5|mov     ecx, esi
0065EBF7|mov     ebx, edi
0065EBF9|call    sub_402A90
0065EBFE|mov     al, [esi+1Ch]
0065EC01|mov     [edi+1Ch], al
0065EC04|mov     cl, [esi+1Dh]
0065EC07|mov     [edi+1Dh], cl
0065EC0A|mov     edx, [esi+20h]
0065EC0D|mov     ecx, [esp+54h+arg_8]
0065EC11|mov     [edi+20h], edx
0065EC14|sub     ecx, esi
0065EC16|mov     eax, 38E38E39h
0065EC1B|imul    ecx
0065EC1D|sar     edx, 3
0065EC20|mov     eax, edx
0065EC22|shr     eax, 1Fh
0065EC25|add     eax, edx
0065EC27|cmp     ebp, eax
0065EC29|mov     edi, esi
0065EC2B|jge     short loc_65EC3D
0065EC2D|mov     eax, [esp+54h+var_44]
0065EC31|add     eax, esi
0065EC33|mov     [esp+54h+var_38], eax
0065EC37|lea     eax, [esp+54h+var_38]
0065EC3B|jmp     short loc_65EC53
0065EC3D|mov     edx, [esp+54h+arg_0]
0065EC41|mov     ecx, ebp
0065EC43|sub     ecx, eax
0065EC45|lea     ecx, [ecx+ecx*8]
0065EC48|lea     eax, [edx+ecx*4]
0065EC4B|mov     [esp+54h+var_34], eax
0065EC4F|lea     eax, [esp+54h+var_34]
0065EC53|mov     esi, [eax]
0065EC55|mov     eax, [esp+54h+arg_4]
0065EC59|add     eax, 0FFFFFFE3h
0065EC5C|cmp     esi, eax
0065EC5E|jnz     short loc_65EBF0
0065EC60|xor     esi, esi
0065EC62|push    esi
0065EC63|or      eax, 0FFFFFFFFh
0065EC66|lea     ecx, [esp+58h+var_30]
0065EC6A|mov     ebx, edi
0065EC6C|call    sub_402A90
0065EC71|mov     cl, [esp+54h+var_14]
0065EC75|mov     [edi+1Ch], cl
0065EC78|mov     dl, [esp+54h+var_13]
0065EC7C|mov     [edi+1Dh], dl
0065EC7F|mov     eax, [esp+54h+var_10]
0065EC83|mov     [edi+20h], eax
0065EC86|mov     [esp+54h+var_4], 0FFFFFFFFh
0065EC8E|cmp     [esp+54h+var_18], 8
0065EC93|jb      short loc_65ECA2
0065EC95|mov     ecx, [esp+54h+Block]
0065EC99|push    ecx; Block
0065EC9A|call    j__free
0065EC9F|add     esp, 4
0065ECA2|mov     ecx, [esp+54h+arg_4]
0065ECA6|mov     eax, [esp+54h+var_40]
0065ECAA|sub     ecx, 24h ; '$'
0065ECAD|dec     eax
0065ECAE|mov     [esp+54h+var_18], 7
0065ECB6|mov     [esp+54h+var_1C], esi
0065ECBA|mov     word ptr [esp+54h+Block], si
0065ECBF|mov     [esp+54h+arg_4], ecx
0065ECC3|mov     [esp+54h+var_40], eax
0065ECC7|jnz     loc_65EB7F
0065ECCD|mov     ecx, [esp+54h+var_C]
0065ECD1|pop     edi
0065ECD2|pop     esi
0065ECD3|pop     ebp
0065ECD4|pop     ebx
0065ECD5|mov     large fs:0, ecx
0065ECDC|add     esp, 44h
0065ECDF|retn
