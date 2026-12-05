004F0E50|sub     esp, 10h
004F0E53|push    ebx
004F0E54|push    ebp
004F0E55|mov     ebp, [esp+18h+arg_8]
004F0E59|push    esi
004F0E5A|push    edi
004F0E5B|mov     edi, [esp+20h+arg_18]
004F0E5F|mov     ebx, [esp+20h+arg_14]
004F0E63|mov     edx, [esp+20h+arg_4]
004F0E67|mov     eax, [esp+20h+arg_C]
004F0E6B|cmp     edx, eax
004F0E6D|jnz     short loc_4F0E79
004F0E6F|cmp     ebp, [esp+20h+arg_10]
004F0E73|jz      loc_4F108D
004F0E79|cmp     ebx, [esp+20h+arg_1C]
004F0E7D|jnz     short loc_4F0E89
004F0E7F|cmp     edi, [esp+20h+arg_20]
004F0E83|jz      loc_4F108D
004F0E89|mov     ebx, [ebx+8]
004F0E8C|mov     esi, edi
004F0E8E|shr     esi, 3
004F0E91|lea     eax, ds:0[esi*8]
004F0E98|sub     edi, eax
004F0E9A|cmp     ebx, esi
004F0E9C|mov     [esp+20h+var_C], esi
004F0EA0|ja      short loc_4F0EA4
004F0EA2|sub     esi, ebx
004F0EA4|mov     edx, [edx+8]
004F0EA7|mov     ebx, ebp
004F0EA9|shr     ebx, 3
004F0EAC|mov     eax, ebx
004F0EAE|lea     ecx, ds:0[eax*8]
004F0EB5|mov     [esp+20h+var_10], ecx
004F0EB9|mov     ecx, ebp
004F0EBB|mov     ebp, [esp+20h+var_10]
004F0EBF|sub     ecx, ebp
004F0EC1|cmp     edx, eax
004F0EC3|ja      short loc_4F0EC7
004F0EC5|sub     eax, edx
004F0EC7|mov     ebp, [esp+20h+arg_14]
004F0ECB|mov     ebp, [ebp+4]
004F0ECE|mov     ebp, [ebp+esi*4+0]
004F0ED2|mov     esi, [esp+20h+arg_4]
004F0ED6|mov     esi, [esi+4]
004F0ED9|mov     eax, [esi+eax*4]
004F0EDC|mov     cx, [eax+ecx*2]
004F0EE0|cmp     cx, [ebp+edi*2+0]
004F0EE5|jnb     short loc_4F0F47
004F0EE7|mov     ebp, [esp+20h+arg_8]
004F0EEB|lea     eax, ds:0[ebx*8]
004F0EF2|mov     ecx, eax
004F0EF4|mov     eax, ebp
004F0EF6|sub     eax, ecx
004F0EF8|cmp     edx, ebx
004F0EFA|mov     [esp+20h+var_C], eax
004F0EFE|ja      short loc_4F0F02
004F0F00|sub     ebx, edx
004F0F02|mov     eax, [esp+20h+arg_28]
004F0F06|mov     edx, [esp+20h+arg_24]
004F0F0A|mov     ecx, eax
004F0F0C|inc     eax
004F0F0D|mov     [esp+20h+arg_28], eax
004F0F11|mov     eax, ecx
004F0F13|shr     eax, 3
004F0F16|lea     edi, ds:0[eax*8]
004F0F1D|sub     ecx, edi
004F0F1F|mov     edi, [edx+8]
004F0F22|cmp     edi, eax
004F0F24|ja      short loc_4F0F28
004F0F26|sub     eax, edi
004F0F28|mov     edx, [edx+4]
004F0F2B|mov     eax, [edx+eax*4]
004F0F2E|mov     esi, [esi+ebx*4]
004F0F31|mov     edx, [esp+20h+var_C]
004F0F35|mov     dx, [esi+edx*2]
004F0F39|inc     ebp
004F0F3A|mov     [eax+ecx*2], dx
004F0F3E|mov     [esp+20h+arg_8], ebp
004F0F42|jmp     loc_4F0E5B
004F0F47|mov     eax, ebx
004F0F49|lea     ecx, ds:0[eax*8]
004F0F50|mov     edi, ecx
004F0F52|mov     ecx, [esp+20h+arg_8]
004F0F56|sub     ecx, edi
004F0F58|cmp     edx, eax
004F0F5A|mov     [esp+20h+var_10], eax
004F0F5E|mov     [esp+20h+var_4], ecx
004F0F62|ja      short loc_4F0F6A
004F0F64|sub     eax, edx
004F0F66|mov     [esp+20h+var_10], eax
004F0F6A|mov     eax, [esp+20h+var_C]
004F0F6E|mov     edi, [esp+20h+arg_18]
004F0F72|lea     ecx, ds:0[eax*8]
004F0F79|mov     ebp, ecx
004F0F7B|mov     ecx, edi
004F0F7D|sub     ecx, ebp
004F0F7F|mov     ebp, [esp+20h+arg_14]
004F0F83|mov     [esp+20h+var_8], ecx
004F0F87|mov     ecx, [ebp+8]
004F0F8A|cmp     ecx, eax
004F0F8C|ja      short loc_4F0F90
004F0F8E|sub     eax, ecx
004F0F90|mov     ebp, [ebp+4]
004F0F93|mov     eax, [ebp+eax*4+0]
004F0F97|mov     ebp, [esp+20h+var_8]
004F0F9B|mov     ecx, [esp+20h+var_10]
004F0F9F|mov     ax, [eax+ebp*2]
004F0FA3|mov     ecx, [esi+ecx*4]
004F0FA6|mov     ebp, [esp+20h+var_4]
004F0FAA|cmp     ax, [ecx+ebp*2]
004F0FAE|jnb     short loc_4F101C
004F0FB0|mov     ebp, [esp+20h+var_C]
004F0FB4|mov     ebx, [esp+20h+arg_14]
004F0FB8|lea     ecx, ds:0[ebp*8]
004F0FBF|mov     eax, edi
004F0FC1|sub     eax, ecx
004F0FC3|mov     [esp+20h+var_4], eax
004F0FC7|mov     eax, [ebx+8]
004F0FCA|cmp     eax, ebp
004F0FCC|ja      short loc_4F0FD0
004F0FCE|sub     ebp, eax
004F0FD0|mov     eax, [esp+20h+arg_28]
004F0FD4|mov     edx, [esp+20h+arg_24]
004F0FD8|mov     ecx, eax
004F0FDA|inc     eax
004F0FDB|mov     [esp+20h+arg_28], eax
004F0FDF|mov     eax, ecx
004F0FE1|shr     eax, 3
004F0FE4|lea     esi, ds:0[eax*8]
004F0FEB|sub     ecx, esi
004F0FED|mov     esi, [edx+8]
004F0FF0|cmp     esi, eax
004F0FF2|ja      short loc_4F0FF6
004F0FF4|sub     eax, esi
004F0FF6|mov     edx, [edx+4]
004F0FF9|mov     esi, [ebx+4]
004F0FFC|mov     eax, [edx+eax*4]
004F0FFF|mov     esi, [esi+ebp*4]
004F1002|mov     edx, [esp+20h+var_4]
004F1006|mov     dx, [esi+edx*2]
004F100A|mov     ebp, [esp+20h+arg_8]
004F100E|inc     edi
004F100F|mov     [eax+ecx*2], dx
004F1013|mov     [esp+20h+arg_18], edi
004F1017|jmp     loc_4F0E63
004F101C|mov     ebp, [esp+20h+arg_8]
004F1020|lea     eax, ds:0[ebx*8]
004F1027|mov     ecx, eax
004F1029|mov     eax, ebp
004F102B|sub     eax, ecx
004F102D|cmp     edx, ebx
004F102F|mov     [esp+20h+var_C], ebx
004F1033|mov     [esp+20h+var_4], eax
004F1037|ja      short loc_4F103F
004F1039|sub     ebx, edx
004F103B|mov     [esp+20h+var_C], ebx
004F103F|mov     eax, [esp+20h+arg_28]
004F1043|mov     edx, [esp+20h+arg_24]
004F1047|mov     ecx, eax
004F1049|inc     eax
004F104A|mov     [esp+20h+arg_28], eax
004F104E|mov     eax, ecx
004F1050|shr     eax, 3
004F1053|lea     ebx, ds:0[eax*8]
004F105A|sub     ecx, ebx
004F105C|mov     ebx, [edx+8]
004F105F|cmp     ebx, eax
004F1061|ja      short loc_4F1065
004F1063|sub     eax, ebx
004F1065|mov     edx, [edx+4]
004F1068|mov     eax, [edx+eax*4]
004F106B|mov     ebx, [esp+20h+var_C]
004F106F|mov     esi, [esi+ebx*4]
004F1072|mov     edx, [esp+20h+var_4]
004F1076|mov     dx, [esi+edx*2]
004F107A|inc     ebp
004F107B|inc     edi
004F107C|mov     [eax+ecx*2], dx
004F1080|mov     [esp+20h+arg_8], ebp
004F1084|mov     [esp+20h+arg_18], edi
004F1088|jmp     loc_4F0E5F
004F108D|mov     ecx, [esp+20h+arg_0]
004F1091|push    ecx
004F1092|mov     ecx, [esp+24h+arg_28]
004F1096|push    ecx
004F1097|mov     ecx, [esp+28h+arg_24]
004F109B|push    ecx
004F109C|mov     ecx, [esp+2Ch+arg_10]
004F10A0|push    ecx
004F10A1|push    eax
004F10A2|push    ebp
004F10A3|push    edx
004F10A4|lea     edx, [esp+3Ch+arg_14]
004F10A8|push    edx
004F10A9|call    sub_423950
004F10AE|mov     eax, [esp+40h+arg_0]
004F10B2|mov     ecx, [esp+40h+arg_18]
004F10B6|mov     edx, [esp+40h+arg_14]
004F10BA|mov     esi, [esp+40h+arg_0]
004F10BE|push    eax
004F10BF|mov     eax, [esp+44h+arg_20]
004F10C3|push    ecx
004F10C4|mov     ecx, [esp+48h+arg_1C]
004F10C8|push    edx
004F10C9|push    eax
004F10CA|push    ecx
004F10CB|push    edi
004F10CC|push    ebx
004F10CD|push    esi
004F10CE|call    sub_423950
004F10D3|add     esp, 40h
004F10D6|pop     edi
004F10D7|mov     eax, esi
004F10D9|pop     esi
004F10DA|pop     ebp
004F10DB|pop     ebx
004F10DC|add     esp, 10h
004F10DF|retn
