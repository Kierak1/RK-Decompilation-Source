0067DD60|sub     esp, 8
0067DD63|mov     edx, [esp+8+arg_0]
0067DD67|mov     edx, [edx+34h]
0067DD6A|push    ebx
0067DD6B|push    ebp
0067DD6C|xor     ebx, ebx
0067DD6E|cmp     eax, ebx
0067DD70|push    esi
0067DD71|push    edi
0067DD72|mov     [esp+18h+var_4], edx
0067DD76|mov     ebp, ecx
0067DD78|jge     short loc_67DD95
0067DD7A|mov     al, [ecx]
0067DD7C|xor     esi, esi
0067DD7E|cmp     al, bl
0067DD80|mov     edx, ecx
0067DD82|jz      short loc_67DD93
0067DD84|and     al, 0C0h
0067DD86|cmp     al, 80h
0067DD88|jz      short loc_67DD8B
0067DD8A|inc     esi
0067DD8B|mov     al, [edx+1]
0067DD8E|inc     edx
0067DD8F|cmp     al, bl
0067DD91|jnz     short loc_67DD84
0067DD93|mov     eax, esi
0067DD95|lea     edi, [eax+ecx]
0067DD98|cmp     byte ptr [esp+18h+arg_4], bl
0067DD9C|mov     [esp+18h+var_8], edi
0067DDA0|jz      loc_67E0C9
0067DDA6|cmp     ecx, edi
0067DDA8|jnb     loc_67E0DD
0067DDAE|mov     edi, edi
0067DDB0|push    ebp
0067DDB1|lea     eax, [esp+1Ch+arg_4]
0067DDB5|push    1
0067DDB7|push    eax
0067DDB8|mov     eax, 1
0067DDBD|mov     [esp+24h+arg_4], ebx
0067DDC1|call    sub_6E2230
0067DDC6|add     esp, 0Ch
0067DDC9|test    al, al
0067DDCB|jz      short loc_67DDDD
0067DDCD|mov     eax, [esp+18h+arg_4]
0067DDD1|cmp     ax, 20h ; ' '
0067DDD5|jbe     short loc_67DDDD
0067DDD7|cmp     ax, 3000h
0067DDDB|jnz     short loc_67DE14
0067DDDD|mov     cl, [ebp+1]
0067DDE0|lea     eax, [ebp+1]
0067DDE3|mov     dl, cl
0067DDE5|and     dl, 0C0h
0067DDE8|cmp     dl, 80h
0067DDEB|jnz     short loc_67DE02
0067DDED|lea     ecx, [ecx+0]
0067DDF0|cmp     cl, bl
0067DDF2|jz      short loc_67DE02
0067DDF4|mov     cl, [eax+1]
0067DDF7|inc     eax
0067DDF8|mov     dl, cl
0067DDFA|and     dl, 0C0h
0067DDFD|cmp     dl, 80h
0067DE00|jz      short loc_67DDF0
0067DE02|mov     ecx, [esp+18h+var_8]
0067DE06|cmp     eax, ecx
0067DE08|mov     ebp, eax
0067DE0A|jnb     loc_67E0DD
0067DE10|mov     edi, ecx
0067DE12|jmp     short loc_67DDB0
0067DE14|cmp     ebp, edi
0067DE16|jnb     loc_67E0DD
0067DE1C|lea     esp, [esp+0]
0067DE20|mov     al, [edi-1]
0067DE23|lea     esi, [edi-1]
0067DE26|and     al, 0C0h
0067DE28|cmp     al, 80h
0067DE2A|jnz     short loc_67DE3C
0067DE2C|lea     esp, [esp+0]
0067DE30|mov     cl, [esi-1]
0067DE33|dec     esi
0067DE34|and     cl, 0C0h
0067DE37|cmp     cl, 80h
0067DE3A|jz      short loc_67DE30
0067DE3C|push    esi
0067DE3D|lea     edx, [esp+1Ch+arg_4]
0067DE41|push    1
0067DE43|push    edx
0067DE44|mov     eax, 1
0067DE49|mov     [esp+24h+arg_4], ebx
0067DE4D|call    sub_6E2230
0067DE52|add     esp, 0Ch
0067DE55|test    al, al
0067DE57|jz      short loc_67DE69
0067DE59|mov     eax, [esp+18h+arg_4]
0067DE5D|cmp     ax, 20h ; ' '
0067DE61|jbe     short loc_67DE69
0067DE63|cmp     ax, 3000h
0067DE67|jnz     short loc_67DE79
0067DE69|cmp     ebp, esi
0067DE6B|mov     [esp+18h+var_8], esi
0067DE6F|jnb     loc_67E0DD
0067DE75|mov     edi, esi
0067DE77|jmp     short loc_67DE20
0067DE79|cmp     ebp, edi
0067DE7B|jnb     loc_67E0DD
0067DE81|mov     esi, [esp+18h+var_8]
0067DE85|cmp     ebp, esi
0067DE87|mov     edi, ebp
0067DE89|jnb     loc_67E0DD
0067DE8F|nop
0067DE90|push    edi
0067DE91|lea     eax, [esp+1Ch+arg_4]
0067DE95|push    1
0067DE97|push    eax
0067DE98|mov     eax, 1
0067DE9D|mov     [esp+24h+arg_4], ebx
0067DEA1|call    sub_6E2230
0067DEA6|add     esp, 0Ch
0067DEA9|test    al, al
0067DEAB|jz      short loc_67DEC9
0067DEAD|mov     eax, [esp+18h+arg_4]
0067DEB1|cmp     ax, 20h ; ' '
0067DEB5|jz      short loc_67DEED
0067DEB7|cmp     ax, 3000h
0067DEBB|jz      short loc_67DEED
0067DEBD|cmp     ax, 0Dh
0067DEC1|jz      short loc_67DEED
0067DEC3|cmp     ax, 0Ah
0067DEC7|jz      short loc_67DEED
0067DEC9|mov     al, [edi+1]
0067DECC|inc     edi
0067DECD|mov     cl, al
0067DECF|and     cl, 0C0h
0067DED2|cmp     cl, 80h
0067DED5|jnz     short loc_67DEE9
0067DED7|cmp     al, bl
0067DED9|jz      short loc_67DEE9
0067DEDB|mov     al, [edi+1]
0067DEDE|inc     edi
0067DEDF|mov     dl, al
0067DEE1|and     dl, 0C0h
0067DEE4|cmp     dl, 80h
0067DEE7|jz      short loc_67DED7
0067DEE9|cmp     edi, esi
0067DEEB|jb      short loc_67DE90
0067DEED|cmp     edi, ebp
0067DEEF|jbe     short loc_67DF03
0067DEF1|mov     edx, [esp+18h+arg_0]
0067DEF5|mov     eax, edi
0067DEF7|sub     eax, ebp
0067DEF9|add     edx, 20h ; ' '
0067DEFC|mov     ecx, ebp
0067DEFE|call    sub_405520
0067DF03|cmp     edi, esi
0067DF05|jnb     loc_67E0DD
0067DF0B|jmp     short loc_67DF10
0067DF0D|align 10h
0067DF10|push    edi
0067DF11|lea     eax, [esp+1Ch+arg_4]
0067DF15|push    1
0067DF17|push    eax
0067DF18|mov     eax, 1
0067DF1D|mov     [esp+24h+arg_4], ebx
0067DF21|call    sub_6E2230
0067DF26|add     esp, 0Ch
0067DF29|test    al, al
0067DF2B|jz      short loc_67DF66
0067DF2D|mov     eax, [esp+18h+arg_4]
0067DF31|cmp     ax, 20h ; ' '
0067DF35|jz      short loc_67DF3D
0067DF37|cmp     ax, 3000h
0067DF3B|jnz     short loc_67DF66
0067DF3D|mov     al, [edi+1]
0067DF40|inc     edi
0067DF41|mov     cl, al
0067DF43|and     cl, 0C0h
0067DF46|cmp     cl, 80h
0067DF49|jnz     short loc_67DF62
0067DF4B|jmp     short loc_67DF50
0067DF4D|align 10h
0067DF50|cmp     al, bl
0067DF52|jz      short loc_67DF62
0067DF54|mov     al, [edi+1]
0067DF57|inc     edi
0067DF58|mov     dl, al
0067DF5A|and     dl, 0C0h
0067DF5D|cmp     dl, 80h
0067DF60|jz      short loc_67DF50
0067DF62|cmp     edi, esi
0067DF64|jb      short loc_67DF10
0067DF66|xor     ebp, ebp
0067DF68|cmp     edi, esi
0067DF6A|jnb     loc_67E0A8
0067DF70|push    edi
0067DF71|lea     eax, [esp+1Ch+arg_4]
0067DF75|push    1
0067DF77|push    eax
0067DF78|mov     eax, 1
0067DF7D|mov     [esp+24h+arg_4], ebx
0067DF81|call    sub_6E2230
0067DF86|add     esp, 0Ch
0067DF89|test    al, al
0067DF8B|jz      loc_67E09E
0067DF91|mov     eax, [esp+18h+arg_4]
0067DF95|cmp     ax, 0Dh
0067DF99|jz      short loc_67DFA5
0067DF9B|cmp     ax, 0Ah
0067DF9F|jnz     loc_67E09E
0067DFA5|push    edi
0067DFA6|lea     ecx, [esp+1Ch+arg_4]
0067DFAA|push    1
0067DFAC|push    ecx
0067DFAD|mov     eax, 1
0067DFB2|inc     ebp
0067DFB3|mov     [esp+24h+arg_4], ebx
0067DFB7|call    sub_6E2230
0067DFBC|mov     edx, [esp+24h+arg_4]
0067DFC0|add     esp, 0Ch
0067DFC3|neg     al
0067DFC5|sbb     eax, eax
0067DFC7|and     eax, edx
0067DFC9|inc     edi
0067DFCA|movzx   esi, ax
0067DFCD|mov     al, [edi]
0067DFCF|mov     dl, al
0067DFD1|and     dl, 0C0h
0067DFD4|cmp     dl, 80h
0067DFD7|jnz     short loc_67DFF2
0067DFD9|lea     esp, [esp+0]
0067DFE0|cmp     al, bl
0067DFE2|jz      short loc_67DFF2
0067DFE4|mov     al, [edi+1]
0067DFE7|inc     edi
0067DFE8|mov     cl, al
0067DFEA|and     cl, 0C0h
0067DFED|cmp     cl, 80h
0067DFF0|jz      short loc_67DFE0
0067DFF2|push    edi
0067DFF3|lea     edx, [esp+1Ch+arg_4]
0067DFF7|push    1
0067DFF9|push    edx
0067DFFA|mov     eax, 1
0067DFFF|mov     [esp+24h+arg_4], ebx
0067E003|call    sub_6E2230
0067E008|mov     ecx, [esp+24h+arg_4]
0067E00C|add     esp, 0Ch
0067E00F|neg     al
0067E011|sbb     eax, eax
0067E013|and     eax, ecx
0067E015|movzx   eax, ax
0067E018|add     eax, esi
0067E01A|cmp     eax, 17h
0067E01D|jnz     short loc_67E042
0067E01F|mov     al, [edi+1]
0067E022|inc     edi
0067E023|mov     cl, al
0067E025|and     cl, 0C0h
0067E028|cmp     cl, 80h
0067E02B|jnz     short loc_67E042
0067E02D|lea     ecx, [ecx+0]
0067E030|cmp     al, bl
0067E032|jz      short loc_67E042
0067E034|mov     al, [edi+1]
0067E037|inc     edi
0067E038|mov     dl, al
0067E03A|and     dl, 0C0h
0067E03D|cmp     dl, 80h
0067E040|jz      short loc_67E030
0067E042|push    edi
0067E043|lea     eax, [esp+1Ch+arg_4]
0067E047|push    1
0067E049|push    eax
0067E04A|mov     eax, 1
0067E04F|mov     [esp+24h+arg_4], ebx
0067E053|call    sub_6E2230
0067E058|add     esp, 0Ch
0067E05B|test    al, al
0067E05D|jz      short loc_67E094
0067E05F|mov     eax, [esp+18h+arg_4]
0067E063|cmp     ax, 20h ; ' '
0067E067|jz      short loc_67E070
0067E069|cmp     ax, 3000h
0067E06D|jnz     short loc_67E094
0067E06F|nop
0067E070|mov     al, [edi+1]
0067E073|inc     edi
0067E074|mov     cl, al
0067E076|and     cl, 0C0h
0067E079|cmp     cl, 80h
0067E07C|jnz     short loc_67E042
0067E07E|mov     edi, edi
0067E080|cmp     al, bl
0067E082|jz      short loc_67E042
0067E084|mov     al, [edi+1]
0067E087|inc     edi
0067E088|mov     dl, al
0067E08A|and     dl, 0C0h
0067E08D|cmp     dl, 80h
0067E090|jz      short loc_67E080
0067E092|jmp     short loc_67E042
0067E094|cmp     edi, [esp+18h+var_8]
0067E098|jb      loc_67DF70
0067E09E|cmp     ebp, ebx
0067E0A0|jz      short loc_67E0A8
0067E0A2|push    0Ah
0067E0A4|mov     eax, ebp
0067E0A6|jmp     short loc_67E0AF
0067E0A8|push    20h ; ' '
0067E0AA|mov     eax, 1
0067E0AF|mov     esi, [esp+1Ch+arg_0]
0067E0B3|add     esi, 20h ; ' '
0067E0B6|call    sub_440360
0067E0BB|cmp     edi, [esp+18h+var_8]
0067E0BF|mov     ebp, edi
0067E0C1|jb      loc_67DE81
0067E0C7|jmp     short loc_67E0DD
0067E0C9|cmp     ecx, edi
0067E0CB|jnb     short loc_67E0DD
0067E0CD|mov     edx, [esp+18h+arg_0]
0067E0D1|mov     eax, edi
0067E0D3|sub     eax, ecx
0067E0D5|add     edx, 20h ; ' '
0067E0D8|call    sub_405520
0067E0DD|mov     esi, [esp+18h+arg_0]
0067E0E1|push    ebx
0067E0E2|add     esi, 20h ; ' '
0067E0E5|mov     eax, 1
0067E0EA|call    sub_440360
0067E0EF|mov     eax, [esp+18h+var_4]
0067E0F3|pop     edi
0067E0F4|pop     esi
0067E0F5|pop     ebp
0067E0F6|inc     eax
0067E0F7|pop     ebx
0067E0F8|add     esp, 8
0067E0FB|retn    8
