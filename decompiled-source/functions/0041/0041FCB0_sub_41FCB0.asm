0041FCB0|sub     esp, 38h
0041FCB3|push    esi
0041FCB4|mov     esi, [esp+3Ch+arg_0]
0041FCB8|mov     edx, [esi]
0041FCBA|add     edx, 0FFFFFFFCh
0041FCBD|mov     [esi], edx
0041FCBF|mov     eax, edx
0041FCC1|mov     ecx, [eax]
0041FCC3|add     eax, 0FFFFFFFCh
0041FCC6|mov     [esi], eax
0041FCC8|mov     edx, [eax]
0041FCCA|add     eax, 0FFFFFFFCh
0041FCCD|mov     [esp+3Ch+var_24], edx
0041FCD1|mov     [esi], eax
0041FCD3|mov     ax, [eax]
0041FCD6|xor     edx, edx
0041FCD8|cmp     ax, dx
0041FCDB|mov     [esp+3Ch+var_20], ecx
0041FCDF|mov     ecx, dword_903AC8
0041FCE5|push    edi
0041FCE6|jz      short loc_41FCF5
0041FCE8|mov     edi, [ecx+1Ch]
0041FCEB|movzx   eax, ax
0041FCEE|sub     edi, eax
0041FCF0|mov     [ecx+1Ch], edi
0041FCF3|jmp     short loc_41FCF8
0041FCF5|mov     [ecx+1Ch], edx
0041FCF8|mov     ecx, [esi]
0041FCFA|add     ecx, 0FFFFFFF4h
0041FCFD|mov     eax, ecx
0041FCFF|mov     [esi], ecx
0041FD01|mov     edi, [eax]
0041FD03|mov     ecx, [eax+4]
0041FD06|push    ebx
0041FD07|mov     ebx, [eax+8]
0041FD0A|cmp     ebx, edx
0041FD0C|mov     [esp+44h+var_C], edi
0041FD10|mov     [esp+44h+var_8], ecx
0041FD14|mov     [esp+44h+var_2C], edx
0041FD18|mov     [esp+44h+var_30], edx
0041FD1C|jnz     short loc_41FD33
0041FD1E|movzx   eax, di
0041FD21|mov     eax, dword_895128[eax*4]
0041FD28|cmp     eax, edx
0041FD2A|jz      short loc_41FD31
0041FD2C|lea     ebx, [ecx+eax]
0041FD2F|jmp     short loc_41FD33
0041FD31|xor     ebx, ebx
0041FD33|mov     edx, [ebx+14h]
0041FD36|push    ebp
0041FD37|lea     ebp, [ebx+8]
0041FD3A|mov     [esp+48h+var_28], ebp
0041FD3E|mov     [esp+48h+var_10], edx
0041FD42|test    ebx, ebx
0041FD44|jnz     short loc_41FD5B
0041FD46|movzx   eax, di
0041FD49|mov     eax, dword_895128[eax*4]
0041FD50|test    eax, eax
0041FD52|jz      short loc_41FD59
0041FD54|lea     ebx, [ecx+eax]
0041FD57|jmp     short loc_41FD5B
0041FD59|xor     ebx, ebx
0041FD5B|mov     ecx, [ebx+18h]
0041FD5E|add     ecx, [ebx+14h]
0041FD61|lea     eax, [ebx+8]
0041FD64|cmp     ebp, eax
0041FD66|jnz     short loc_41FD70
0041FD68|cmp     edx, ecx
0041FD6A|jz      loc_41FF1B
0041FD70|mov     eax, edx
0041FD72|shr     eax, 3
0041FD75|lea     ecx, ds:0[eax*8]
0041FD7C|mov     edi, ecx
0041FD7E|mov     ecx, edx
0041FD80|mov     edx, [ebp+8]
0041FD83|sub     ecx, edi
0041FD85|cmp     edx, eax
0041FD87|ja      short loc_41FD8B
0041FD89|sub     eax, edx
0041FD8B|mov     edx, [ebp+4]
0041FD8E|mov     eax, [edx+eax*4]
0041FD91|movzx   ecx, word ptr [eax+ecx*2]
0041FD95|mov     edi, dword_895128[ecx*4]
0041FD9C|test    edi, edi
0041FD9E|mov     [esp+48h+var_34], edi
0041FDA2|jz      loc_41FF03
0041FDA8|mov     edx, [edi]
0041FDAA|mov     ecx, edi
0041FDAC|call    dword ptr [edx+0C4h]
0041FDB2|test    al, al
0041FDB4|jnz     loc_41FF03
0041FDBA|test    ebx, ebx
0041FDBC|mov     [esp+48h+var_38], 0
0041FDC4|jnz     short loc_41FDE1
0041FDC6|movzx   eax, word ptr [esp+48h+var_C]
0041FDCB|mov     eax, dword_895128[eax*4]
0041FDD2|test    eax, eax
0041FDD4|jz      short loc_41FDDF
0041FDD6|mov     ecx, [esp+48h+var_8]
0041FDDA|lea     ebx, [ecx+eax]
0041FDDD|jmp     short loc_41FDE1
0041FDDF|xor     ebx, ebx
0041FDE1|mov     edx, [ebx+14h]
0041FDE4|lea     ebp, [ebx+8]
0041FDE7|mov     [esp+48h+var_18], edx
0041FDEB|jmp     short loc_41FDF0
0041FDED|align 10h
0041FDF0|test    ebx, ebx
0041FDF2|jnz     short loc_41FE0F
0041FDF4|movzx   eax, word ptr [esp+48h+var_C]
0041FDF9|mov     eax, dword_895128[eax*4]
0041FE00|test    eax, eax
0041FE02|jz      short loc_41FE0D
0041FE04|mov     ecx, [esp+48h+var_8]
0041FE08|lea     ebx, [ecx+eax]
0041FE0B|jmp     short loc_41FE0F
0041FE0D|xor     ebx, ebx
0041FE0F|mov     ecx, [ebx+18h]
0041FE12|add     ecx, [ebx+14h]
0041FE15|lea     eax, [ebx+8]
0041FE18|cmp     ebp, eax
0041FE1A|jnz     short loc_41FE24
0041FE1C|cmp     edx, ecx
0041FE1E|jz      loc_41FEDF
0041FE24|mov     eax, edx
0041FE26|shr     eax, 3
0041FE29|lea     ecx, ds:0[eax*8]
0041FE30|mov     esi, ecx
0041FE32|mov     ecx, edx
0041FE34|mov     edx, [ebp+8]
0041FE37|sub     ecx, esi
0041FE39|cmp     edx, eax
0041FE3B|ja      short loc_41FE3F
0041FE3D|sub     eax, edx
0041FE3F|mov     edx, [ebp+4]
0041FE42|mov     eax, [edx+eax*4]
0041FE45|movzx   ecx, word ptr [eax+ecx*2]
0041FE49|mov     esi, dword_895128[ecx*4]
0041FE50|test    esi, esi
0041FE52|jz      short loc_41FECB
0041FE54|mov     ecx, [edi+28h]
0041FE57|mov     eax, [esi+28h]
0041FE5A|mov     edx, [edi+24h]
0041FE5D|mov     edi, [esi+3Ch]
0041FE60|sub     eax, ecx
0041FE62|mov     ecx, [esi+24h]
0041FE65|sub     ecx, edx
0041FE67|mov     edx, eax
0041FE69|imul    ecx, ecx
0041FE6C|imul    edx, eax
0041FE6F|add     ecx, edx
0041FE71|call    sub_6019C0
0041FE76|mov     ecx, [esp+48h+var_34]
0041FE7A|mov     edx, [ecx+3Ch]
0041FE7D|mov     ecx, [edx+21Ch]
0041FE83|mov     edx, [edi+21Ch]
0041FE89|sub     eax, ecx
0041FE8B|mov     ecx, [esp+48h+var_24]
0041FE8F|sub     eax, edx
0041FE91|cmp     eax, ecx
0041FE93|jge     short loc_41FEC7
0041FE95|mov     al, [edi+635h]
0041FE9B|test    al, al
0041FE9D|jz      short loc_41FEA6
0041FE9F|mov     eax, [esp+48h+var_38]
0041FEA3|inc     eax
0041FEA4|jmp     short loc_41FEC3
0041FEA6|mov     ecx, [esp+48h+var_38]
0041FEAA|mov     eax, [esi+244h]
0041FEB0|add     ecx, 2
0041FEB3|cmp     eax, 0C8h
0041FEB8|mov     [esp+48h+var_38], ecx
0041FEBC|jge     short loc_41FEC7
0041FEBE|mov     eax, ecx
0041FEC0|add     eax, 4
0041FEC3|mov     [esp+48h+var_38], eax
0041FEC7|mov     edi, [esp+48h+var_34]
0041FECB|mov     eax, [esp+48h+var_18]
0041FECF|mov     esi, [esp+48h+arg_0]
0041FED3|inc     eax
0041FED4|mov     [esp+48h+var_18], eax
0041FED8|mov     edx, eax
0041FEDA|jmp     loc_41FDF0
0041FEDF|mov     eax, [esp+48h+var_30]
0041FEE3|test    eax, eax
0041FEE5|mov     eax, [esp+48h+var_38]
0041FEE9|jz      short loc_41FEF7
0041FEEB|cmp     [esp+48h+var_2C], eax
0041FEEF|jge     short loc_41FEFF
0041FEF1|cmp     eax, [esp+48h+var_20]
0041FEF5|jle     short loc_41FEFF
0041FEF7|mov     [esp+48h+var_2C], eax
0041FEFB|mov     [esp+48h+var_30], edi
0041FEFF|mov     ebp, [esp+48h+var_28]
0041FF03|mov     eax, [esp+48h+var_10]
0041FF07|mov     edi, [esp+48h+var_C]
0041FF0B|mov     ecx, [esp+48h+var_8]
0041FF0F|inc     eax
0041FF10|mov     [esp+48h+var_10], eax
0041FF14|mov     edx, eax
0041FF16|jmp     loc_41FD42
0041FF1B|test    ebx, ebx
0041FF1D|pop     ebp
0041FF1E|jnz     short loc_41FF39
0041FF20|movzx   eax, di
0041FF23|mov     eax, dword_895128[eax*4]
0041FF2A|test    eax, eax
0041FF2C|jz      short loc_41FF4D
0041FF2E|mov     ecx, [esp+44h+var_8]
0041FF32|lea     ebx, [ecx+eax]
0041FF35|test    ebx, ebx
0041FF37|jz      short loc_41FF4D
0041FF39|dec     dword ptr [ebx+1Ch]
0041FF3C|jnz     short loc_41FF4D
0041FF3E|mov     al, [ebx+20h]
0041FF41|test    al, al
0041FF43|jnz     short loc_41FF4D
0041FF45|mov     edx, [ebx]
0041FF47|push    1
0041FF49|mov     ecx, ebx
0041FF4B|call    dword ptr [edx]
0041FF4D|mov     eax, [esp+44h+var_30]
0041FF51|test    eax, eax
0041FF53|mov     ecx, [esi]
0041FF55|pop     ebx
0041FF56|jz      short loc_41FF63
0041FF58|mov     ax, [eax+8]
0041FF5C|mov     word ptr [esp+40h+var_14], ax
0041FF61|jmp     short loc_41FF6A
0041FF63|mov     word ptr [esp+40h+var_14], 0FFFFh
0041FF6A|mov     edx, [esp+40h+var_14]
0041FF6E|xor     eax, eax
0041FF70|mov     [ecx], edx
0041FF72|mov     [ecx+4], eax
0041FF75|add     dword ptr [esi], 8
0041FF78|pop     edi
0041FF79|xor     eax, eax
0041FF7B|pop     esi
0041FF7C|add     esp, 38h
0041FF7F|retn
