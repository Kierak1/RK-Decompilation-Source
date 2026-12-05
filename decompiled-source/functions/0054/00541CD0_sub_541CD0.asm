00541CD0|mov     eax, [esp+arg_0]
00541CD4|mov     edx, dword_903AC8
00541CDA|sub     esp, 14h
00541CDD|push    ebx
00541CDE|push    ebp
00541CDF|push    esi
00541CE0|mov     esi, [eax]
00541CE2|add     esi, 0FFFFFFFCh
00541CE5|mov     ecx, esi
00541CE7|mov     [eax], esi
00541CE9|mov     cx, [ecx]
00541CEC|add     edx, 1Ch
00541CEF|test    cx, cx
00541CF2|push    edi
00541CF3|jz      short loc_541D00
00541CF5|mov     esi, [edx]
00541CF7|movzx   ecx, cx
00541CFA|sub     esi, ecx
00541CFC|mov     [edx], esi
00541CFE|jmp     short loc_541D06
00541D00|mov     dword ptr [edx], 0
00541D06|mov     ebx, [eax]
00541D08|add     ebx, 0FFFFFFFCh
00541D0B|mov     [eax], ebx
00541D0D|mov     ecx, ebx
00541D0F|mov     esi, [ecx]
00541D11|add     ecx, 0FFFFFFFCh
00541D14|mov     [eax], ecx
00541D16|mov     cx, [ecx]
00541D19|test    cx, cx
00541D1C|mov     [esp+24h+var_14], esi
00541D20|jz      short loc_541D2D
00541D22|mov     edi, [edx]
00541D24|movzx   ecx, cx
00541D27|sub     edi, ecx
00541D29|mov     [edx], edi
00541D2B|jmp     short loc_541D33
00541D2D|mov     dword ptr [edx], 0
00541D33|mov     ecx, [eax]
00541D35|add     ecx, 0FFFFFFF4h
00541D38|mov     [eax], ecx
00541D3A|mov     eax, ecx
00541D3C|mov     ecx, [eax+4]
00541D3F|mov     edx, [eax]
00541D41|mov     ebp, [eax+8]
00541D44|add     esi, 4
00541D47|sub     esp, 1Ch
00541D4A|mov     [esp+40h+var_8], ecx
00541D4E|mov     ecx, esp
00541D50|mov     ebx, 0Fh
00541D55|mov     eax, esi
00541D57|mov     [ecx+18h], ebx
00541D5A|mov     dword ptr [ecx+14h], 0
00541D61|mov     [esp+40h+var_C], edx
00541D65|mov     [esp+40h+arg_0], esp
00541D69|mov     byte ptr [ecx+4], 0
00541D6D|lea     edi, [eax+1]
00541D70|mov     dl, [eax]
00541D72|inc     eax
00541D73|test    dl, dl
00541D75|jnz     short loc_541D70
00541D77|sub     eax, edi
00541D79|push    eax
00541D7A|push    esi
00541D7B|call    sub_401B20
00541D80|mov     edi, dword_903790
00541D86|lea     edx, [esp+40h+arg_0]
00541D8A|push    edx; int
00541D8B|call    sub_4C7A30
00541D90|test    eax, eax
00541D92|jz      short loc_541DFD
00541D94|push    0ACh; Size
00541D99|call    ??2@YAPAXI@Z; operator new(uint)
00541D9E|mov     ecx, eax
00541DA0|add     esp, 4
00541DA3|test    ecx, ecx
00541DA5|jz      short loc_541DB5
00541DA7|mov     eax, 1
00541DAC|call    sub_552FE0
00541DB1|mov     edi, eax
00541DB3|jmp     short loc_541DB7
00541DB5|xor     edi, edi
00541DB7|mov     eax, [edi]
00541DB9|mov     ecx, edi
00541DBB|mov     [esp+24h+arg_0], edi
00541DBF|call    dword ptr [eax+1Ch]
00541DC2|sub     esp, 1Ch
00541DC5|mov     ecx, esp
00541DC7|mov     [ecx+18h], ebx
00541DCA|mov     eax, esi
00541DCC|mov     dword ptr [ecx+14h], 0
00541DD3|mov     [esp+40h+var_10], esp
00541DD7|mov     byte ptr [ecx+4], 0
00541DDB|lea     ebx, [eax+1]
00541DDE|mov     edi, edi
00541DE0|mov     dl, [eax]
00541DE2|inc     eax
00541DE3|test    dl, dl
00541DE5|jnz     short loc_541DE0
00541DE7|sub     eax, ebx
00541DE9|push    eax
00541DEA|push    esi
00541DEB|call    sub_401B20
00541DF0|mov     edx, dword_903790
00541DF6|mov     ecx, edi
00541DF8|call    sub_48B650
00541DFD|test    ebp, ebp
00541DFF|jnz     short loc_541E1C
00541E01|movzx   ecx, word ptr [esp+24h+var_C]
00541E06|mov     eax, dword_895128[ecx*4]
00541E0D|test    eax, eax
00541E0F|jz      short loc_541E1A
00541E11|mov     edx, [esp+24h+var_8]
00541E15|lea     ebp, [edx+eax]
00541E18|jmp     short loc_541E1C
00541E1A|xor     ebp, ebp
00541E1C|mov     ecx, [ebp+14h]
00541E1F|lea     eax, [ebp+8]
00541E22|mov     edi, eax
00541E24|mov     ebx, ecx
00541E26|test    ebp, ebp
00541E28|jnz     short loc_541E45
00541E2A|movzx   eax, word ptr [esp+24h+var_C]
00541E2F|mov     eax, dword_895128[eax*4]
00541E36|test    eax, eax
00541E38|jz      short loc_541E43
00541E3A|mov     ecx, [esp+24h+var_8]
00541E3E|lea     ebp, [ecx+eax]
00541E41|jmp     short loc_541E45
00541E43|xor     ebp, ebp
00541E45|mov     ecx, [ebp+18h]
00541E48|mov     esi, [ebp+14h]
00541E4B|lea     eax, [ebp+8]
00541E4E|add     ecx, esi
00541E50|cmp     edi, eax
00541E52|jnz     short loc_541E58
00541E54|cmp     ebx, ecx
00541E56|jz      short loc_541EA1
00541E58|mov     eax, ebx
00541E5A|shr     eax, 3
00541E5D|lea     edx, ds:0[eax*8]
00541E64|mov     ecx, ebx
00541E66|sub     ecx, edx
00541E68|mov     edx, [edi+8]
00541E6B|cmp     edx, eax
00541E6D|ja      short loc_541E71
00541E6F|sub     eax, edx
00541E71|mov     edx, [edi+4]
00541E74|mov     eax, [edx+eax*4]
00541E77|movzx   ecx, word ptr [eax+ecx*2]
00541E7B|mov     esi, dword_895128[ecx*4]
00541E82|test    esi, esi
00541E84|jz      short loc_541E9E
00541E86|mov     edx, [esi]
00541E88|mov     ecx, esi
00541E8A|call    dword ptr [edx+0C4h]
00541E90|test    al, al
00541E92|jnz     short loc_541E9E
00541E94|mov     ecx, [esp+24h+arg_0]
00541E98|mov     eax, [ecx]
00541E9A|push    esi
00541E9B|call    dword ptr [eax+40h]
00541E9E|inc     ebx
00541E9F|jmp     short loc_541E26
00541EA1|mov     eax, [esp+24h+var_14]
00541EA5|test    eax, eax
00541EA7|jz      short loc_541EF9
00541EA9|dec     word ptr [eax+2]
00541EAD|cmp     word ptr [eax+2], 0
00541EB2|ja      short loc_541EF9
00541EB4|mov     ecx, dword_913BEC
00541EBA|test    ecx, ecx
00541EBC|jnz     short loc_541EF3
00541EBE|mov     dword_8EBA70, ecx
00541EC4|mov     dword_8EBA74, ecx
00541ECA|mov     ecx, offset dword_8EBA68
00541ECF|mov     dword_8EBA6C, offset unk_7BA840
00541ED9|mov     dword_8EBA68, offset off_7DE178
00541EE3|mov     dword_8EBA78, offset off_7DF078
00541EED|mov     dword_913BEC, ecx
00541EF3|mov     edx, [ecx]
00541EF5|push    eax
00541EF6|call    dword ptr [edx+0Ch]
00541EF9|test    ebp, ebp
00541EFB|jnz     short loc_541F15
00541EFD|movzx   eax, word ptr [esp+24h+var_C]
00541F02|mov     ebp, dword_895128[eax*4]
00541F09|test    ebp, ebp
00541F0B|jz      short loc_541F2A
00541F0D|mov     ecx, [esp+24h+var_8]
00541F11|add     ebp, ecx
00541F13|jz      short loc_541F2A
00541F15|dec     dword ptr [ebp+1Ch]
00541F18|jnz     short loc_541F2A
00541F1A|mov     al, [ebp+20h]
00541F1D|test    al, al
00541F1F|jnz     short loc_541F2A
00541F21|mov     edx, [ebp+0]
00541F24|push    1
00541F26|mov     ecx, ebp
00541F28|call    dword ptr [edx]
00541F2A|pop     edi
00541F2B|pop     esi
00541F2C|pop     ebp
00541F2D|xor     eax, eax
00541F2F|pop     ebx
00541F30|add     esp, 14h
00541F33|retn
