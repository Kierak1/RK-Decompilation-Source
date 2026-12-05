0065DDB0|sub     esp, 0Ch
0065DDB3|push    ebx
0065DDB4|mov     ebx, [esp+10h+arg_4]
0065DDB8|push    ebp
0065DDB9|push    esi
0065DDBA|push    edi
0065DDBB|mov     edi, [esp+1Ch+arg_8]
0065DDBF|mov     ecx, edi
0065DDC1|sub     ecx, ebx
0065DDC3|mov     eax, 38E38E39h
0065DDC8|imul    ecx
0065DDCA|mov     ecx, [esp+1Ch+arg_C]
0065DDCE|sar     edx, 3
0065DDD1|mov     eax, edx
0065DDD3|shr     eax, 1Fh
0065DDD6|add     eax, edx
0065DDD8|cdq
0065DDD9|sub     eax, edx
0065DDDB|sar     eax, 1
0065DDDD|lea     eax, [eax+eax*8]
0065DDE0|lea     esi, [ebx+eax*4]
0065DDE3|push    ecx
0065DDE4|lea     eax, [edi-24h]
0065DDE7|push    eax
0065DDE8|push    esi
0065DDE9|push    ebx
0065DDEA|call    sub_65E470
0065DDEF|add     esp, 10h
0065DDF2|cmp     ebx, esi
0065DDF4|lea     edx, [esi+24h]
0065DDF7|mov     ebp, esi
0065DDF9|mov     [esp+1Ch+var_C], edx
0065DDFD|jnb     loc_65DEC5
0065DE03|add     esi, 0FFFFFFF9h
0065DE06|mov     al, [esi-1]
0065DE09|test    al, al
0065DE0B|jnz     short loc_65DE16
0065DE0D|cmp     byte ptr [esi], 0
0065DE10|jnz     short loc_65DE16
0065DE12|xor     al, al
0065DE14|jmp     short loc_65DE18
0065DE16|mov     al, 1
0065DE18|mov     cl, [esi+23h]
0065DE1B|test    cl, cl
0065DE1D|jnz     short loc_65DE2A
0065DE1F|mov     cl, [esi+24h]
0065DE22|test    cl, cl
0065DE24|jnz     short loc_65DE2A
0065DE26|xor     cl, cl
0065DE28|jmp     short loc_65DE2C
0065DE2A|mov     cl, 1
0065DE2C|cmp     al, cl
0065DE2E|jnz     short loc_65DE59
0065DE30|cmp     dword ptr [esi+1Fh], 8
0065DE34|mov     ecx, [esi+1Bh]
0065DE37|jb      short loc_65DE3E
0065DE39|mov     eax, [esi+0Bh]
0065DE3C|jmp     short loc_65DE41
0065DE3E|lea     eax, [esi+0Bh]
0065DE41|push    ecx
0065DE42|push    eax
0065DE43|mov     eax, [esi-9]
0065DE46|lea     ecx, [esi-1Dh]
0065DE49|xor     edi, edi
0065DE4B|call    sub_539BA0
0065DE50|mov     edx, [esp+1Ch+var_C]
0065DE54|test    eax, eax
0065DE56|setl    al
0065DE59|test    al, al
0065DE5B|jnz     short loc_65DEC1
0065DE5D|mov     al, [esi+23h]
0065DE60|test    al, al
0065DE62|jnz     short loc_65DE6F
0065DE64|mov     al, [esi+24h]
0065DE67|test    al, al
0065DE69|jnz     short loc_65DE6F
0065DE6B|xor     al, al
0065DE6D|jmp     short loc_65DE71
0065DE6F|mov     al, 1
0065DE71|mov     cl, [esi-1]
0065DE74|test    cl, cl
0065DE76|jnz     short loc_65DE81
0065DE78|cmp     byte ptr [esi], 0
0065DE7B|jnz     short loc_65DE81
0065DE7D|xor     cl, cl
0065DE7F|jmp     short loc_65DE83
0065DE81|mov     cl, 1
0065DE83|cmp     al, cl
0065DE85|jnz     short loc_65DEAF
0065DE87|cmp     dword ptr [esi-5], 8
0065DE8B|mov     ecx, [esi-9]
0065DE8E|jb      short loc_65DE95
0065DE90|mov     eax, [esi-19h]
0065DE93|jmp     short loc_65DE98
0065DE95|lea     eax, [esi-19h]
0065DE98|push    ecx
0065DE99|push    eax
0065DE9A|mov     eax, [esi+1Bh]
0065DE9D|xor     edi, edi
0065DE9F|mov     ecx, ebp
0065DEA1|call    sub_539BA0
0065DEA6|mov     edx, [esp+1Ch+var_C]
0065DEAA|test    eax, eax
0065DEAC|setl    al
0065DEAF|test    al, al
0065DEB1|jnz     short loc_65DEC1
0065DEB3|sub     ebp, 24h ; '$'
0065DEB6|sub     esi, 24h ; '$'
0065DEB9|cmp     ebx, ebp
0065DEBB|jb      loc_65DE06
0065DEC1|mov     edi, [esp+1Ch+arg_8]
0065DEC5|cmp     edx, edi
0065DEC7|jnb     loc_65DF95
0065DECD|lea     ecx, [ecx+0]
0065DED0|mov     al, [edx+1Ch]
0065DED3|test    al, al
0065DED5|jnz     short loc_65DEE2
0065DED7|mov     al, [edx+1Dh]
0065DEDA|test    al, al
0065DEDC|jnz     short loc_65DEE2
0065DEDE|xor     al, al
0065DEE0|jmp     short loc_65DEE4
0065DEE2|mov     al, 1
0065DEE4|mov     cl, [ebp+1Ch]
0065DEE7|test    cl, cl
0065DEE9|jnz     short loc_65DEF6
0065DEEB|mov     cl, [ebp+1Dh]
0065DEEE|test    cl, cl
0065DEF0|jnz     short loc_65DEF6
0065DEF2|xor     cl, cl
0065DEF4|jmp     short loc_65DEF8
0065DEF6|mov     cl, 1
0065DEF8|cmp     al, cl
0065DEFA|jnz     short loc_65DF26
0065DEFC|cmp     dword ptr [ebp+18h], 8
0065DF00|mov     ecx, [ebp+14h]
0065DF03|jb      short loc_65DF0A
0065DF05|mov     eax, [ebp+4]
0065DF08|jmp     short loc_65DF0D
0065DF0A|lea     eax, [ebp+4]
0065DF0D|push    ecx
0065DF0E|mov     ecx, [esp+20h+var_C]
0065DF12|push    eax
0065DF13|mov     eax, [ecx+14h]
0065DF16|xor     edi, edi
0065DF18|call    sub_539BA0
0065DF1D|mov     edx, [esp+1Ch+var_C]
0065DF21|test    eax, eax
0065DF23|setl    al
0065DF26|test    al, al
0065DF28|jnz     short loc_65DF95
0065DF2A|mov     al, [ebp+1Ch]
0065DF2D|test    al, al
0065DF2F|jnz     short loc_65DF3C
0065DF31|mov     al, [ebp+1Dh]
0065DF34|test    al, al
0065DF36|jnz     short loc_65DF3C
0065DF38|xor     al, al
0065DF3A|jmp     short loc_65DF3E
0065DF3C|mov     al, 1
0065DF3E|mov     cl, [edx+1Ch]
0065DF41|test    cl, cl
0065DF43|jnz     short loc_65DF50
0065DF45|mov     cl, [edx+1Dh]
0065DF48|test    cl, cl
0065DF4A|jnz     short loc_65DF50
0065DF4C|xor     cl, cl
0065DF4E|jmp     short loc_65DF52
0065DF50|mov     cl, 1
0065DF52|cmp     al, cl
0065DF54|jnz     short loc_65DF7E
0065DF56|cmp     dword ptr [edx+18h], 8
0065DF5A|mov     ecx, [edx+14h]
0065DF5D|jb      short loc_65DF64
0065DF5F|mov     eax, [edx+4]
0065DF62|jmp     short loc_65DF67
0065DF64|lea     eax, [edx+4]
0065DF67|push    ecx
0065DF68|push    eax
0065DF69|mov     eax, [ebp+14h]
0065DF6C|xor     edi, edi
0065DF6E|mov     ecx, ebp
0065DF70|call    sub_539BA0
0065DF75|mov     edx, [esp+1Ch+var_C]
0065DF79|test    eax, eax
0065DF7B|setl    al
0065DF7E|test    al, al
0065DF80|jnz     short loc_65DF95
0065DF82|mov     eax, [esp+1Ch+arg_8]
0065DF86|add     edx, 24h ; '$'
0065DF89|cmp     edx, eax
0065DF8B|mov     [esp+1Ch+var_C], edx
0065DF8F|jb      loc_65DED0
0065DF95|mov     ebx, [esp+1Ch+var_C]
0065DF99|mov     [esp+1Ch+var_8], ebx
0065DF9D|mov     [esp+1Ch+var_4], ebp
0065DFA1|cmp     ebx, [esp+1Ch+arg_8]
0065DFA5|jnb     loc_65E082
0065DFAB|mov     esi, 8
0065DFB0|mov     al, [ebp+1Ch]
0065DFB3|test    al, al
0065DFB5|jnz     short loc_65DFC2
0065DFB7|mov     al, [ebp+1Dh]
0065DFBA|test    al, al
0065DFBC|jnz     short loc_65DFC2
0065DFBE|xor     al, al
0065DFC0|jmp     short loc_65DFC4
0065DFC2|mov     al, 1
0065DFC4|mov     cl, [ebx+1Ch]
0065DFC7|test    cl, cl
0065DFC9|jnz     short loc_65DFD6
0065DFCB|mov     cl, [ebx+1Dh]
0065DFCE|test    cl, cl
0065DFD0|jnz     short loc_65DFD6
0065DFD2|xor     cl, cl
0065DFD4|jmp     short loc_65DFD8
0065DFD6|mov     cl, 1
0065DFD8|cmp     al, cl
0065DFDA|jnz     short loc_65DFFF
0065DFDC|cmp     [ebx+18h], esi
0065DFDF|mov     ecx, [ebx+14h]
0065DFE2|jb      short loc_65DFE9
0065DFE4|mov     eax, [ebx+4]
0065DFE7|jmp     short loc_65DFEC
0065DFE9|lea     eax, [ebx+4]
0065DFEC|push    ecx
0065DFED|push    eax
0065DFEE|mov     eax, [ebp+14h]
0065DFF1|xor     edi, edi
0065DFF3|mov     ecx, ebp
0065DFF5|call    sub_539BA0
0065DFFA|test    eax, eax
0065DFFC|setl    al
0065DFFF|test    al, al
0065E001|jnz     short loc_65E06F
0065E003|mov     al, [ebx+1Ch]
0065E006|test    al, al
0065E008|jnz     short loc_65E015
0065E00A|mov     al, [ebx+1Dh]
0065E00D|test    al, al
0065E00F|jnz     short loc_65E015
0065E011|xor     al, al
0065E013|jmp     short loc_65E017
0065E015|mov     al, 1
0065E017|mov     cl, [ebp+1Ch]
0065E01A|test    cl, cl
0065E01C|jnz     short loc_65E029
0065E01E|mov     cl, [ebp+1Dh]
0065E021|test    cl, cl
0065E023|jnz     short loc_65E029
0065E025|xor     cl, cl
0065E027|jmp     short loc_65E02B
0065E029|mov     cl, 1
0065E02B|cmp     al, cl
0065E02D|jnz     short loc_65E052
0065E02F|cmp     [ebp+18h], esi
0065E032|mov     ecx, [ebp+14h]
0065E035|jb      short loc_65E03C
0065E037|mov     eax, [ebp+4]
0065E03A|jmp     short loc_65E03F
0065E03C|lea     eax, [ebp+4]
0065E03F|push    ecx
0065E040|push    eax
0065E041|mov     eax, [ebx+14h]
0065E044|xor     edi, edi
0065E046|mov     ecx, ebx
0065E048|call    sub_539BA0
0065E04D|test    eax, eax
0065E04F|setl    al
0065E052|test    al, al
0065E054|jnz     short loc_65E07E
0065E056|mov     eax, [esp+1Ch+var_C]
0065E05A|mov     edi, eax
0065E05C|add     eax, 24h ; '$'
0065E05F|mov     esi, ebx
0065E061|mov     [esp+1Ch+var_C], eax
0065E065|call    sub_65E610
0065E06A|mov     esi, 8
0065E06F|mov     eax, [esp+1Ch+arg_8]
0065E073|add     ebx, 24h ; '$'
0065E076|cmp     ebx, eax
0065E078|jb      loc_65DFB0
0065E07E|mov     [esp+1Ch+var_8], ebx
0065E082|mov     edx, [esp+1Ch+var_4]
0065E086|cmp     [esp+1Ch+arg_4], edx
0065E08A|mov     esi, edx
0065E08C|jnb     loc_65E161
0065E092|lea     ebx, [esi-7]
0065E095|mov     al, [ebx-1]
0065E098|test    al, al
0065E09A|jnz     short loc_65E0A5
0065E09C|cmp     byte ptr [ebx], 0
0065E09F|jnz     short loc_65E0A5
0065E0A1|xor     al, al
0065E0A3|jmp     short loc_65E0A7
0065E0A5|mov     al, 1
0065E0A7|mov     cl, [ebp+1Ch]
0065E0AA|test    cl, cl
0065E0AC|jnz     short loc_65E0B9
0065E0AE|mov     cl, [ebp+1Dh]
0065E0B1|test    cl, cl
0065E0B3|jnz     short loc_65E0B9
0065E0B5|xor     cl, cl
0065E0B7|jmp     short loc_65E0BB
0065E0B9|mov     cl, 1
0065E0BB|cmp     al, cl
0065E0BD|jnz     short loc_65E0E4
0065E0BF|cmp     dword ptr [ebp+18h], 8
0065E0C3|mov     ecx, [ebp+14h]
0065E0C6|jb      short loc_65E0CD
0065E0C8|mov     eax, [ebp+4]
0065E0CB|jmp     short loc_65E0D0
0065E0CD|lea     eax, [ebp+4]
0065E0D0|push    ecx
0065E0D1|push    eax
0065E0D2|mov     eax, [ebx-9]
0065E0D5|lea     ecx, [ebx-1Dh]
0065E0D8|xor     edi, edi
0065E0DA|call    sub_539BA0
0065E0DF|test    eax, eax
0065E0E1|setl    al
0065E0E4|test    al, al
0065E0E6|jnz     short loc_65E14B
0065E0E8|mov     al, [ebp+1Ch]
0065E0EB|test    al, al
0065E0ED|jnz     short loc_65E0FA
0065E0EF|mov     al, [ebp+1Dh]
0065E0F2|test    al, al
0065E0F4|jnz     short loc_65E0FA
0065E0F6|xor     al, al
0065E0F8|jmp     short loc_65E0FC
0065E0FA|mov     al, 1
0065E0FC|mov     cl, [ebx-1]
0065E0FF|test    cl, cl
0065E101|jnz     short loc_65E10C
0065E103|cmp     byte ptr [ebx], 0
0065E106|jnz     short loc_65E10C
0065E108|xor     cl, cl
0065E10A|jmp     short loc_65E10E
0065E10C|mov     cl, 1
0065E10E|cmp     al, cl
0065E110|jnz     short loc_65E136
0065E112|cmp     dword ptr [ebx-5], 8
0065E116|mov     ecx, [ebx-9]
0065E119|jb      short loc_65E120
0065E11B|mov     eax, [ebx-19h]
0065E11E|jmp     short loc_65E123
0065E120|lea     eax, [ebx-19h]
0065E123|push    ecx
0065E124|push    eax
0065E125|mov     eax, [ebp+14h]
0065E128|xor     edi, edi
0065E12A|mov     ecx, ebp
0065E12C|call    sub_539BA0
0065E131|test    eax, eax
0065E133|setl    al
0065E136|test    al, al
0065E138|jnz     short loc_65E161
0065E13A|sub     ebp, 24h ; '$'
0065E13D|lea     esi, [ebx-1Dh]
0065E140|mov     edi, ebp
0065E142|call    sub_65E610
0065E147|mov     esi, [esp+1Ch+var_4]
0065E14B|mov     eax, [esp+1Ch+arg_4]
0065E14F|sub     esi, 24h ; '$'
0065E152|sub     ebx, 24h ; '$'
0065E155|cmp     eax, esi
0065E157|mov     [esp+1Ch+var_4], esi
0065E15B|jb      loc_65E095
0065E161|cmp     esi, [esp+1Ch+arg_4]
0065E165|jnz     short loc_65E1B1
0065E167|mov     eax, [esp+1Ch+var_8]
0065E16B|cmp     eax, [esp+1Ch+arg_8]
0065E16F|jz      loc_65E211
0065E175|mov     ecx, [esp+1Ch+var_C]
0065E179|cmp     ecx, eax
0065E17B|jz      short loc_65E186
0065E17D|mov     esi, ecx
0065E17F|mov     edi, ebp
0065E181|call    sub_65E610
0065E186|mov     eax, [esp+1Ch+var_8]
0065E18A|mov     edx, [esp+1Ch+var_C]
0065E18E|mov     esi, eax
0065E190|add     edx, 24h ; '$'
0065E193|add     eax, 24h ; '$'
0065E196|mov     edi, ebp
0065E198|mov     [esp+1Ch+var_C], edx
0065E19C|mov     [esp+1Ch+var_8], eax
0065E1A0|add     ebp, 24h ; '$'
0065E1A3|call    sub_65E610
0065E1A8|mov     ebx, [esp+1Ch+var_8]
0065E1AC|jmp     loc_65DFA1
0065E1B1|mov     eax, [esp+1Ch+arg_8]
0065E1B5|cmp     [esp+1Ch+var_8], eax
0065E1B9|jnz     short loc_65E1EF
0065E1BB|sub     esi, 24h ; '$'
0065E1BE|sub     ebp, 24h ; '$'
0065E1C1|cmp     esi, ebp
0065E1C3|mov     [esp+1Ch+var_4], esi
0065E1C7|jz      short loc_65E1D4
0065E1C9|mov     edi, [esp+1Ch+var_4]
0065E1CD|mov     esi, ebp
0065E1CF|call    sub_65E610
0065E1D4|mov     esi, [esp+1Ch+var_C]
0065E1D8|sub     esi, 24h ; '$'
0065E1DB|mov     edi, ebp
0065E1DD|mov     [esp+1Ch+var_C], esi
0065E1E1|call    sub_65E610
0065E1E6|mov     ebx, [esp+1Ch+var_8]
0065E1EA|jmp     loc_65DFA1
0065E1EF|mov     ebx, [esp+1Ch+var_8]
0065E1F3|mov     esi, [esp+1Ch+var_4]
0065E1F7|mov     edi, ebx
0065E1F9|sub     esi, 24h ; '$'
0065E1FC|add     ebx, 24h ; '$'
0065E1FF|mov     [esp+1Ch+var_4], esi
0065E203|mov     [esp+1Ch+var_8], ebx
0065E207|call    sub_65E610
0065E20C|jmp     loc_65DFA1
0065E211|mov     eax, [esp+1Ch+arg_0]
0065E215|mov     ecx, [esp+1Ch+var_C]
0065E219|pop     edi
0065E21A|pop     esi
0065E21B|mov     [eax], ebp
0065E21D|pop     ebp
0065E21E|mov     [eax+4], ecx
0065E221|pop     ebx
0065E222|add     esp, 0Ch
0065E225|retn
