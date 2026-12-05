0067E970|mov     eax, [edi+0A0h]
0067E976|sub     esp, 0Ch
0067E979|test    eax, eax
0067E97B|push    ebx
0067E97C|push    ebp
0067E97D|push    esi
0067E97E|jz      short loc_67E9DF
0067E980|push    1
0067E982|mov     ecx, eax
0067E984|mov     eax, [ecx]
0067E986|push    0FFFFFFFFh
0067E988|push    0
0067E98A|call    dword ptr [eax+9Ch]
0067E990|mov     esi, [edi+90h]
0067E996|cmp     esi, [edi+94h]
0067E99C|jz      short loc_67E9C9
0067E99E|mov     edi, edi
0067E9A0|mov     eax, [esi]
0067E9A2|mov     ecx, [edi+0A0h]
0067E9A8|mov     edx, [ecx]
0067E9AA|push    0
0067E9AC|push    0FFFFFFFFh
0067E9AE|push    0
0067E9B0|push    esi
0067E9B1|push    eax
0067E9B2|mov     eax, [esi+4]
0067E9B5|push    eax
0067E9B6|call    dword ptr [edx+98h]
0067E9BC|mov     eax, [edi+94h]
0067E9C2|add     esi, 14h
0067E9C5|cmp     esi, eax
0067E9C7|jnz     short loc_67E9A0
0067E9C9|mov     ecx, [edi+0A0h]
0067E9CF|mov     edx, [ecx]
0067E9D1|push    1
0067E9D3|push    1
0067E9D5|push    1
0067E9D7|push    0
0067E9D9|call    dword ptr [edx+94h]
0067E9DF|mov     eax, [edi+64h]
0067E9E2|mov     esi, [eax+0C4h]
0067E9E8|mov     eax, [edi+0A8h]
0067E9EE|add     eax, 10h
0067E9F1|xor     ecx, ecx
0067E9F3|mov     cx, [eax+6]
0067E9F7|sub     cx, [eax+2]
0067E9FB|mov     eax, [edi+0A0h]
0067EA01|xor     ebp, ebp
0067EA03|inc     ecx
0067EA04|movsx   ebx, cx
0067EA07|mov     ecx, [eax+5Ch]
0067EA0A|test    ecx, ecx
0067EA0C|jbe     short loc_67EA3B
0067EA0E|mov     edi, edi
0067EA10|lea     edx, [esp+18h+var_C]
0067EA14|push    edx
0067EA15|push    ebp
0067EA16|push    eax
0067EA17|call    sub_67E490
0067EA1C|mov     eax, [edi+0A0h]
0067EA22|movsx   edx, [esp+24h+var_A]
0067EA27|movsx   ecx, word ptr [eax+7Eh]
0067EA2B|add     edx, esi
0067EA2D|add     esp, 0Ch
0067EA30|lea     esi, [edx+ecx]
0067EA33|mov     ecx, [eax+5Ch]
0067EA36|inc     ebp
0067EA37|cmp     ebp, ecx
0067EA39|jb      short loc_67EA10
0067EA3B|mov     eax, [edi+0A0h]
0067EA41|mov     ecx, [eax+10h]
0067EA44|mov     [esp+18h+var_8], ecx
0067EA48|mov     edx, [eax+14h]
0067EA4B|mov     ecx, [edi+0A8h]
0067EA51|mov     [esp+18h+var_4], edx
0067EA55|mov     ax, [ecx+12h]
0067EA59|mov     word ptr [esp+18h+var_8+2], ax
0067EA5E|mov     edx, [esp+18h+var_8+2]
0067EA62|mov     ebp, [esp+18h+var_8]
0067EA66|lea     eax, [esi+edx-1]
0067EA6A|mov     word ptr [esp+18h+var_4+2], ax
0067EA6F|xor     eax, eax
0067EA71|mov     ax, [ecx+12h]
0067EA75|movsx   ecx, word ptr [ecx+10h]
0067EA79|sub     ax, [edi+6Ch]
0067EA7D|mov     edx, ecx
0067EA7F|sub     edx, ebp
0067EA81|add     word ptr [esp+18h+var_4], dx
0067EA86|mov     ebp, [esp+18h+var_8+2]
0067EA8A|push    0
0067EA8C|mov     word ptr [esp+1Ch+var_8], cx
0067EA91|mov     ecx, [edi+0A0h]
0067EA97|mov     edx, eax
0067EA99|sub     edx, ebp
0067EA9B|mov     ebp, [esp+1Ch+var_4]
0067EA9F|shr     ebp, 10h
0067EAA2|add     bp, dx
0067EAA5|push    1
0067EAA7|lea     edx, [esp+20h+var_8]
0067EAAB|mov     word ptr [esp+20h+var_4+2], bp
0067EAB0|mov     word ptr [esp+20h+var_8+2], ax
0067EAB5|mov     eax, [ecx]
0067EAB7|push    edx
0067EAB8|call    dword ptr [eax+8]
0067EABB|sub     esi, ebx
0067EABD|mov     ecx, 0
0067EAC2|sets    cl
0067EAC5|lea     ebx, [ebx+ebx*8]
0067EAC8|mov     eax, 66666667h
0067EACD|imul    ebx
0067EACF|mov     eax, edx
0067EAD1|sar     eax, 2
0067EAD4|mov     edx, eax
0067EAD6|dec     ecx
0067EAD7|and     ecx, esi
0067EAD9|mov     esi, [edi+0A4h]
0067EADF|shr     edx, 1Fh
0067EAE2|push    1
0067EAE4|add     edx, eax
0067EAE6|mov     eax, ecx
0067EAE8|push    14h
0067EAEA|xor     ecx, ecx
0067EAEC|call    sub_6DAEF0
0067EAF1|mov     ecx, [edi+0A4h]
0067EAF7|mov     edx, [edi+6Ch]
0067EAFA|mov     eax, [ecx]
0067EAFC|push    0
0067EAFE|push    1
0067EB00|push    edx
0067EB01|call    dword ptr [eax+70h]
0067EB04|mov     eax, [edi+0ACh]
0067EB0A|test    eax, eax
0067EB0C|jle     short loc_67EB34
0067EB0E|mov     ecx, [edi+0B4h]
0067EB14|lea     eax, [ecx+eax*8-8]
0067EB18|cmp     dword ptr [eax], 0
0067EB1B|jz      short loc_67EB34
0067EB1D|mov     edx, [edi]
0067EB1F|push    1
0067EB21|push    200h
0067EB26|push    0
0067EB28|push    1021h
0067EB2D|mov     ecx, edi
0067EB2F|call    dword ptr [edx+78h]
0067EB32|jmp     short loc_67EB49
0067EB34|mov     eax, [edi]
0067EB36|push    1
0067EB38|push    0
0067EB3A|push    200h
0067EB3F|push    1021h
0067EB44|mov     ecx, edi
0067EB46|call    dword ptr [eax+78h]
0067EB49|mov     ecx, [edi+0B4h]
0067EB4F|test    ecx, ecx
0067EB51|jnz     short loc_67EB57
0067EB53|xor     eax, eax
0067EB55|jmp     short loc_67EB62
0067EB57|mov     eax, [edi+0B8h]
0067EB5D|sub     eax, ecx
0067EB5F|sar     eax, 3
0067EB62|mov     ecx, [edi+0ACh]
0067EB68|lea     edx, [ecx+1]
0067EB6B|cmp     edx, eax
0067EB6D|jge     short loc_67EB95
0067EB6F|mov     eax, [edi+0B4h]
0067EB75|lea     eax, [eax+ecx*8+8]
0067EB79|cmp     dword ptr [eax], 0
0067EB7C|jz      short loc_67EB95
0067EB7E|mov     edx, [edi]
0067EB80|push    1
0067EB82|push    200h
0067EB87|push    0
0067EB89|push    1022h
0067EB8E|mov     ecx, edi
0067EB90|call    dword ptr [edx+78h]
0067EB93|jmp     short loc_67EBAA
0067EB95|mov     eax, [edi]
0067EB97|push    1
0067EB99|push    0
0067EB9B|push    200h
0067EBA0|push    1022h
0067EBA5|mov     ecx, edi
0067EBA7|call    dword ptr [eax+78h]
0067EBAA|mov     eax, [edi+74h]
0067EBAD|test    eax, eax
0067EBAF|mov     ecx, edi
0067EBB1|push    1
0067EBB3|jz      short loc_67EBC8
0067EBB5|mov     edx, [edi]
0067EBB7|push    200h
0067EBBC|push    0
0067EBBE|push    1023h
0067EBC3|call    dword ptr [edx+78h]
0067EBC6|jmp     short loc_67EBD9
0067EBC8|mov     eax, [edi]
0067EBCA|push    0
0067EBCC|push    200h
0067EBD1|push    1023h
0067EBD6|call    dword ptr [eax+78h]
0067EBD9|push    edi
0067EBDA|call    sub_67F040
0067EBDF|test    eax, eax
0067EBE1|mov     ecx, edi
0067EBE3|push    1
0067EBE5|jz      short loc_67EBFA
0067EBE7|mov     edx, [edi]
0067EBE9|push    200h
0067EBEE|push    0
0067EBF0|push    1024h
0067EBF5|call    dword ptr [edx+78h]
0067EBF8|jmp     short loc_67EC0B
0067EBFA|mov     eax, [edi]
0067EBFC|push    0
0067EBFE|push    200h
0067EC03|push    1024h
0067EC08|call    dword ptr [eax+78h]
0067EC0B|mov     eax, [edi+78h]
0067EC0E|test    eax, eax
0067EC10|mov     ecx, edi
0067EC12|push    1
0067EC14|jz      short loc_67EC29
0067EC16|mov     edx, [edi]
0067EC18|push    200h
0067EC1D|push    0
0067EC1F|push    1025h
0067EC24|call    dword ptr [edx+78h]
0067EC27|jmp     short loc_67EC3A
0067EC29|mov     eax, [edi]
0067EC2B|push    0
0067EC2D|push    200h
0067EC32|push    1025h
0067EC37|call    dword ptr [eax+78h]
0067EC3A|mov     ecx, [edi+64h]
0067EC3D|mov     ebp, [ecx+3Ch]
0067EC40|cmp     [edi+68h], ebp
0067EC43|jz      short loc_67EC9E
0067EC45|mov     eax, ecx
0067EC47|mov     ebx, [eax+3Ch]
0067EC4A|test    ebx, ebx
0067EC4C|jle     short loc_67EC9E
0067EC4E|mov     esi, [eax+4]
0067EC51|test    esi, esi
0067EC53|jnz     short loc_67EC59
0067EC55|xor     eax, eax
0067EC57|jmp     short loc_67EC6F
0067EC59|mov     ecx, [eax+8]
0067EC5C|sub     ecx, esi
0067EC5E|mov     eax, 2AAAAAABh
0067EC63|imul    ecx
0067EC65|sar     edx, 2
0067EC68|mov     eax, edx
0067EC6A|shr     eax, 1Fh
0067EC6D|add     eax, edx
0067EC6F|cmp     ebx, eax
0067EC71|jg      short loc_67EC9E
0067EC73|lea     edx, [ebx+ebx*2]
0067EC76|lea     eax, [esi+edx*8-18h]
0067EC7A|test    eax, eax
0067EC7C|jz      short loc_67EC9E
0067EC7E|test    ebp, ebp
0067EC80|jz      short loc_67EC9E
0067EC82|mov     eax, [edi]
0067EC84|push    1
0067EC86|push    200h
0067EC8B|push    0
0067EC8D|push    1026h
0067EC92|mov     ecx, edi
0067EC94|call    dword ptr [eax+78h]
0067EC97|pop     esi
0067EC98|pop     ebp
0067EC99|pop     ebx
0067EC9A|add     esp, 0Ch
0067EC9D|retn
0067EC9E|mov     edx, [edi]
0067ECA0|push    1
0067ECA2|push    0
0067ECA4|push    200h
0067ECA9|push    1026h
0067ECAE|mov     ecx, edi
0067ECB0|call    dword ptr [edx+78h]
0067ECB3|pop     esi
0067ECB4|pop     ebp
0067ECB5|pop     ebx
0067ECB6|add     esp, 0Ch
0067ECB9|retn
