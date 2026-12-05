0064DE50|mov     eax, large fs:0
0064DE56|push    0FFFFFFFFh
0064DE58|push    offset SEH_64DE50
0064DE5D|push    eax
0064DE5E|mov     large fs:0, esp
0064DE65|push    ebx
0064DE66|push    esi
0064DE67|mov     esi, [esp+14h+arg_0]
0064DE6B|mov     eax, [esp+14h+arg_24]
0064DE6F|xor     ebx, ebx
0064DE71|cmp     eax, ebx
0064DE73|mov     [esp+14h+var_4], ebx
0064DE77|jz      short loc_64DE8A
0064DE79|mov     dword ptr [esi+4], offset unk_7D659C
0064DE80|mov     dword ptr [esi+11Ch], offset off_7B7CD4
0064DE8A|mov     eax, [esp+14h+arg_4]
0064DE8E|push    ebx
0064DE8F|push    ebx
0064DE90|push    eax
0064DE91|push    ecx
0064DE92|push    esi
0064DE93|xor     ecx, ecx
0064DE95|call    sub_654F00
0064DE9A|mov     [esi+0C8h], ebx
0064DEA0|mov     ecx, 0Fh
0064DEA5|mov     [esi+0CCh], ecx
0064DEAB|mov     [esi+0B8h], bl
0064DEB1|mov     [esi+0E8h], ecx
0064DEB7|mov     [esi+0E4h], ebx
0064DEBD|mov     [esi+0D4h], bl
0064DEC3|mov     dword ptr [esi+0A4h], 80000000h
0064DECD|mov     dword ptr [esi+0A8h], 0FFFFFFFFh
0064DED7|mov     dword ptr [esi+0B0h], 0FFFFFFFFh
0064DEE1|mov     edx, [esi+4]
0064DEE4|mov     dword ptr [esi], offset off_7D65B0
0064DEEA|mov     eax, [edx+4]
0064DEED|mov     dword ptr [eax+esi+4], offset off_7D65A4
0064DEF5|mov     edx, [esi+4]
0064DEF8|mov     eax, [edx+4]
0064DEFB|lea     edx, [eax-118h]
0064DF01|mov     [eax+esi], edx
0064DF04|mov     [esi+104h], ecx
0064DF0A|mov     [esi+100h], ebx
0064DF10|mov     [esi+0F0h], bl
0064DF16|push    0FFFFFFFFh
0064DF18|push    ebx
0064DF19|lea     eax, [esp+1Ch+arg_8]
0064DF1D|push    eax
0064DF1E|lea     ecx, [esi+0B4h]
0064DF24|mov     byte ptr [esp+20h+var_4], 3
0064DF29|call    sub_4019A0
0064DF2E|cmp     [esp+14h+arg_20], 10h
0064DF33|mov     dword ptr [esi+0A8h], 0FFFFFFFFh
0064DF3D|mov     [esi+114h], bl
0064DF43|mov     [esi+110h], bx
0064DF4A|mov     [esi+10Ch], bx
0064DF51|mov     [esi+108h], ebx
0064DF57|jb      short loc_64DF66
0064DF59|mov     ecx, [esp+14h+Block]
0064DF5D|push    ecx; Block
0064DF5E|call    j__free
0064DF63|add     esp, 4
0064DF66|mov     ecx, [esp+14h+var_C]
0064DF6A|mov     eax, esi
0064DF6C|pop     esi
0064DF6D|mov     large fs:0, ecx
0064DF74|pop     ebx
0064DF75|add     esp, 0Ch
0064DF78|retn    28h ; '('
