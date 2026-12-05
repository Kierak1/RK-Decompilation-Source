00511CE0|mov     eax, large fs:0
00511CE6|push    0FFFFFFFFh
00511CE8|push    offset SEH_511CE0
00511CED|push    eax
00511CEE|mov     eax, [esp+0Ch+arg_C]
00511CF2|mov     large fs:0, esp
00511CF9|push    ebx
00511CFA|push    ebp
00511CFB|push    esi
00511CFC|xor     ebx, ebx
00511CFE|cmp     eax, ebx
00511D00|push    edi
00511D01|mov     edi, [esp+1Ch+arg_0]
00511D05|jz      short loc_511D1F
00511D07|mov     dword ptr [edi+4], offset unk_7C6EC8
00511D0E|mov     dword ptr [edi+5Ch], offset unk_7BAC60
00511D15|mov     dword ptr [edi+134h], offset off_7B7CD4
00511D1F|mov     eax, [edi+4]
00511D22|mov     dword ptr [edi], offset off_7D0D88
00511D28|mov     ecx, [eax+4]
00511D2B|mov     dword ptr [ecx+edi+4], offset off_7D0D80
00511D33|mov     edx, [edi+4]
00511D36|mov     eax, [edx+4]
00511D39|lea     ecx, [eax-58h]
00511D3C|mov     [eax+edi], ecx
00511D3F|mov     [edi+8], ebx
00511D42|mov     [edi+0Ch], ebx
00511D45|or      eax, 0FFFFFFFFh
00511D48|mov     [edi+10h], eax
00511D4B|mov     [edi+14h], eax
00511D4E|mov     [edi+30h], ebx
00511D51|mov     [edi+34h], ebx
00511D54|mov     [edi+38h], ebx
00511D57|mov     [edi+4Ch], ebx
00511D5A|mov     [edi+3Ch], ebx
00511D5D|mov     [edi+40h], ebx
00511D60|mov     [edi+44h], ebx
00511D63|mov     [edi+48h], ebx
00511D66|mov     [edi+50h], bl
00511D69|mov     byte ptr [edi+51h], 64h ; 'd'
00511D6D|mov     [edi+2Ch], bl
00511D70|mov     [esp+1Ch+var_4], ebx
00511D74|mov     eax, [edi+5Ch]
00511D77|mov     edx, dword_8F3730
00511D7D|mov     ecx, [edx+490h]
00511D83|lea     esi, [edi+58h]
00511D86|mov     dword ptr [esi], offset off_7B8638
00511D8C|mov     edx, [eax+4]
00511D8F|mov     dword ptr [edx+esi+4], offset off_7B8630
00511D97|mov     eax, [esi+4]
00511D9A|mov     eax, [eax+4]
00511D9D|lea     edx, [eax-8]
00511DA0|mov     [eax+esi], edx
00511DA3|mov     eax, [esi+4]
00511DA6|mov     dword ptr [esi], offset off_7BA850
00511DAC|mov     edx, [eax+4]
00511DAF|mov     dword ptr [edx+esi+4], offset off_7BA848
00511DB7|mov     eax, [esi+4]
00511DBA|mov     eax, [eax+4]
00511DBD|lea     edx, [eax-0Ch]
00511DC0|mov     [eax+esi], edx
00511DC3|mov     eax, 0FFFFh
00511DC8|mov     [esi+8], ax
00511DCC|mov     [esi+8], ax
00511DD0|mov     eax, [esi+4]
00511DD3|mov     dword ptr [esi], offset off_7D27F8
00511DD9|mov     edx, [eax+4]
00511DDC|mov     dword ptr [edx+esi+4], offset off_7C3904
00511DE4|mov     eax, [esi+4]
00511DE7|mov     eax, [eax+4]
00511DEA|lea     edx, [eax-1Ch]
00511DED|mov     [eax+esi], edx
00511DF0|mov     [esi+0Ch], ebx
00511DF3|mov     [esi+14h], ebx
00511DF6|mov     [esi+10h], ebx
00511DF9|mov     [esi+18h], ecx
00511DFC|mov     eax, [edi+4]
00511DFF|mov     dword ptr [edi], offset off_7C6EF8
00511E05|mov     dword ptr [esi], offset off_7C6ED8
00511E0B|mov     ecx, [eax+4]
00511E0E|mov     dword ptr [ecx+edi+4], offset off_7C6ED0
00511E16|mov     edx, [edi+4]
00511E19|mov     eax, [edx+4]
00511E1C|lea     ecx, [eax-130h]
00511E22|mov     [eax+edi], ecx
00511E25|mov     eax, 0Fh
00511E2A|mov     [edi+110h], eax
00511E30|mov     [edi+10Ch], ebx
00511E36|mov     [edi+0FCh], bl
00511E3C|lea     ebp, [edi+114h]
00511E42|mov     [ebp+18h], eax
00511E45|mov     [ebp+14h], ebx
00511E48|mov     [ebp+4], bl
00511E4B|mov     byte ptr [esp+1Ch+var_4], 3
00511E50|mov     edx, [esi]
00511E52|mov     ecx, esi
00511E54|call    dword ptr [edx+10h]
00511E57|cmp     [esi+10h], ebx
00511E5A|mov     [esi+14h], eax
00511E5D|jnz     short loc_511E6E
00511E5F|shl     eax, 2
00511E62|push    eax; Size
00511E63|call    j_??2@YAPAXI@Z; operator new(uint)
00511E68|add     esp, 4
00511E6B|mov     [esi+10h], eax
00511E6E|mov     ecx, [esi+18h]
00511E71|mov     edx, [ecx+4]
00511E74|push    edx
00511E75|push    49h ; 'I'
00511E77|call    sub_60B5C0
00511E7C|mov     esi, [esp+1Ch+arg_8]
00511E80|mov     eax, esi
00511E82|lea     ecx, [eax+1]
00511E85|mov     dl, [eax]
00511E87|inc     eax
00511E88|cmp     dl, bl
00511E8A|jnz     short loc_511E85
00511E8C|sub     eax, ecx
00511E8E|push    eax
00511E8F|push    esi
00511E90|mov     ecx, ebp
00511E92|call    sub_401B20
00511E97|push    esi
00511E98|mov     ecx, edi
00511E9A|call    sub_511F50
00511E9F|mov     eax, [esp+1Ch+arg_4]
00511EA3|mov     ecx, [edi+0D4h]
00511EA9|mov     [edi+0E0h], eax
00511EAF|cdq
00511EB0|idiv    ecx
00511EB2|mov     ecx, [edi+0D8h]
00511EB8|mov     esi, [edi+0C8h]
00511EBE|mov     [esp+1Ch+arg_C], edi
00511EC2|imul    ecx, eax
00511EC5|mov     eax, [edi+0D0h]
00511ECB|imul    eax, edx
00511ECE|mov     edx, [edi+0CCh]
00511ED4|add     ecx, esi
00511ED6|add     eax, edx
00511ED8|mov     [edi+9Ch], ecx
00511EDE|mov     [edi+0A0h], eax
00511EE4|mov     eax, dword_A6F1F8
00511EE9|cmp     eax, ebx
00511EEB|mov     esi, dword_A6F1FC
00511EF1|jz      short loc_511F17
00511EF3|mov     edx, dword_A6F200
00511EF9|mov     ecx, esi
00511EFB|sub     ecx, eax
00511EFD|sub     edx, eax
00511EFF|sar     ecx, 2
00511F02|sar     edx, 2
00511F05|cmp     ecx, edx
00511F07|jnb     short loc_511F17
00511F09|mov     eax, esi
00511F0B|add     eax, 4
00511F0E|mov     [esi], edi
00511F10|mov     dword_A6F1FC, eax
00511F15|jmp     short loc_511F2B
00511F17|push    esi; Src
00511F18|lea     eax, [esp+20h+arg_C]
00511F1C|mov     ecx, 1
00511F21|mov     edx, offset unk_A6F1F4
00511F26|call    sub_476680
00511F2B|mov     ecx, [esp+1Ch+var_C]
00511F2F|mov     eax, edi
00511F31|pop     edi
00511F32|pop     esi
00511F33|pop     ebp
00511F34|mov     large fs:0, ecx
00511F3B|pop     ebx
00511F3C|add     esp, 0Ch
00511F3F|retn    10h
