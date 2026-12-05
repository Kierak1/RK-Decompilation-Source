00730B69|push    ebp
00730B6A|mov     ebp, esp
00730B6C|sub     esp, 2Ch
00730B6F|cmp     [ebp+arg_4], 4
00730B73|push    ebx
00730B74|mov     ebx, ecx
00730B76|push    edi
00730B77|mov     [ebp+var_8], ebx
00730B7A|jb      short loc_730B94
00730B7C|mov     eax, [ebp+arg_0]
00730B7F|cmp     dword ptr [eax], 20534444h
00730B85|jnz     short loc_730B94
00730B87|sub     [ebp+arg_4], 4
00730B8B|add     eax, 4
00730B8E|cmp     [ebp+arg_4], 7Ch ; '|'
00730B92|jnb     short loc_730B9E
00730B94|mov     eax, 80004005h
00730B99|jmp     loc_730EA4
00730B9E|sub     [ebp+arg_4], 7Ch ; '|'
00730BA2|push    esi
00730BA3|mov     esi, eax
00730BA5|add     eax, 7Ch ; '|'
00730BA8|mov     [ebp+var_4], eax
00730BAB|mov     eax, [esi+0Ch]
00730BAE|mov     [ebx+0Ch], eax
00730BB1|mov     eax, [esi+8]
00730BB4|xor     edx, edx
00730BB6|mov     [ebx+10h], eax
00730BB9|inc     edx
00730BBA|test    byte ptr [esi+6], 80h
00730BBE|jz      short loc_730BC5
00730BC0|mov     eax, [esi+14h]
00730BC3|jmp     short loc_730BC7
00730BC5|mov     eax, edx
00730BC7|test    eax, eax
00730BC9|mov     [ebx+14h], eax
00730BCC|jnz     short loc_730BD1
00730BCE|mov     [ebx+14h], edx
00730BD1|mov     eax, [esi+6Ch]
00730BD4|mov     ecx, 0FC00h
00730BD9|and     eax, ecx
00730BDB|cmp     eax, ecx
00730BDD|jnz     short loc_730BE8
00730BDF|mov     [ebp+var_14], 6
00730BE6|jmp     short loc_730BF3
00730BE8|test    eax, eax
00730BEA|jnz     loc_730E9E
00730BF0|mov     [ebp+var_14], edx
00730BF3|mov     eax, [esi+18h]
00730BF6|test    eax, eax
00730BF8|mov     [ebp+var_20], eax
00730BFB|jnz     short loc_730C00
00730BFD|mov     [ebp+var_20], edx
00730C00|cmp     dword_801CA0, 0
00730C07|mov     edi, offset dword_801CA0
00730C0C|jz      loc_730CB2
00730C12|cmp     dword ptr [esi+48h], 20h ; ' '
00730C16|jnz     loc_730CA1
00730C1C|mov     eax, [edi+8]
00730C1F|cmp     [esi+4Ch], eax
00730C22|jnz     short loc_730CA1
00730C24|mov     ebx, eax
00730C26|and     ebx, 0C4440h
00730C2C|mov     [ebp+arg_0], ebx
00730C2F|mov     ebx, eax
00730C31|and     ebx, 0C4040h
00730C37|mov     [ebp+var_28], ebx
00730C3A|mov     ecx, eax
00730C3C|mov     edx, eax
00730C3E|mov     ebx, eax
00730C40|and     ecx, 0C4462h
00730C46|and     edx, 0E4040h
00730C4C|and     ebx, 80003h
00730C52|test    al, 4
00730C54|jz      short loc_730C5E
00730C56|mov     eax, [esi+50h]
00730C59|cmp     eax, [edi+0Ch]
00730C5C|jnz     short loc_730C9E
00730C5E|test    ecx, ecx
00730C60|jz      short loc_730C6A
00730C62|mov     eax, [esi+54h]
00730C65|cmp     eax, [edi+10h]
00730C68|jnz     short loc_730C9E
00730C6A|test    edx, edx
00730C6C|jz      short loc_730C76
00730C6E|mov     eax, [esi+58h]
00730C71|cmp     eax, [edi+14h]
00730C74|jnz     short loc_730C9E
00730C76|cmp     [ebp+arg_0], 0
00730C7A|jz      short loc_730C84
00730C7C|mov     eax, [esi+5Ch]
00730C7F|cmp     eax, [edi+18h]
00730C82|jnz     short loc_730C9E
00730C84|cmp     [ebp+var_28], 0
00730C88|jz      short loc_730C92
00730C8A|mov     eax, [esi+60h]
00730C8D|cmp     eax, [edi+1Ch]
00730C90|jnz     short loc_730C9E
00730C92|test    ebx, ebx
00730C94|jz      short loc_730CAF
00730C96|mov     eax, [esi+64h]
00730C99|cmp     eax, [edi+20h]
00730C9C|jz      short loc_730CAF
00730C9E|mov     ebx, [ebp+var_8]
00730CA1|add     edi, 24h ; '$'
00730CA4|cmp     dword ptr [edi], 0
00730CA7|jnz     loc_730C12
00730CAD|jmp     short loc_730CB2
00730CAF|mov     ebx, [ebp+var_8]
00730CB2|mov     edi, [edi]
00730CB4|test    edi, edi
00730CB6|mov     [ebp+var_24], edi
00730CB9|jz      loc_730E9E
00730CBF|push    edi
00730CC0|call    sub_72DAF1
00730CC5|test    byte ptr [esi+6], 80h
00730CC9|pop     ecx
00730CCA|mov     [ebp+var_2C], eax
00730CCD|jz      short loc_730CD8
00730CCF|mov     dword ptr [ebx+44h], 4
00730CD6|jmp     short loc_730CE8
00730CD8|xor     ecx, ecx
00730CDA|cmp     [ebp+var_14], 6
00730CDE|setz    cl
00730CE1|lea     ecx, [ecx+ecx+3]
00730CE5|mov     [ebx+44h], ecx
00730CE8|cmp     dword ptr [eax+4], 1
00730CEC|jnz     short loc_730D0A
00730CEE|mov     eax, 400h
00730CF3|cmp     [ebp+arg_4], eax
00730CF6|jb      loc_730E9E
00730CFC|mov     ecx, [ebp+var_4]
00730CFF|add     [ebp+var_4], eax
00730D02|sub     [ebp+arg_4], eax
00730D05|mov     [ebp+var_28], ecx
00730D08|jmp     short loc_730D0E
00730D0A|and     [ebp+var_28], 0
00730D0E|and     [ebp+var_10], 0
00730D12|cmp     [ebp+var_14], 0
00730D16|jbe     loc_730E93
00730D1C|mov     esi, [ebp+arg_4]
00730D1F|jmp     short loc_730D24
00730D21|mov     ebx, [ebp+var_8]
00730D24|cmp     [ebp+var_10], 0
00730D28|mov     eax, [ebp+var_8]
00730D2B|mov     edi, [ebx+0Ch]
00730D2E|mov     ebx, [ebx+10h]
00730D31|mov     ecx, [eax+14h]
00730D34|mov     [ebp+var_1C], ebx
00730D37|mov     [ebp+arg_0], ecx
00730D3A|jz      short loc_730D61
00730D3C|push    54h ; 'T'; Size
00730D3E|call    ??2@YAPAXI@Z; operator new(uint)
00730D43|test    eax, eax
00730D45|pop     ecx
00730D46|jz      short loc_730D51
00730D48|mov     ecx, eax
00730D4A|call    sub_72F3E3
00730D4F|jmp     short loc_730D53
00730D51|xor     eax, eax
00730D53|test    eax, eax
00730D55|jz      loc_730E97
00730D5B|mov     ecx, [ebp+var_18]
00730D5E|mov     [ecx+50h], eax
00730D61|and     [ebp+var_C], 0
00730D65|cmp     [ebp+var_20], 0
00730D69|mov     [ebp+var_18], eax
00730D6C|jbe     loc_730E84
00730D72|cmp     [ebp+var_C], 0
00730D76|jnz     short loc_730D7D
00730D78|mov     esi, [ebp+var_18]
00730D7B|jmp     short loc_730DA1
00730D7D|push    54h ; 'T'; Size
00730D7F|call    ??2@YAPAXI@Z; operator new(uint)
00730D84|test    eax, eax
00730D86|pop     ecx
00730D87|jz      short loc_730D92
00730D89|mov     ecx, eax
00730D8B|call    sub_72F3E3
00730D90|jmp     short loc_730D94
00730D92|xor     eax, eax
00730D94|test    eax, eax
00730D96|jz      loc_730E97
00730D9C|mov     [esi+4Ch], eax
00730D9F|mov     esi, eax
00730DA1|mov     eax, [ebp+var_24]
00730DA4|cmp     eax, 31545844h
00730DA9|jz      short loc_730DFD
00730DAB|cmp     eax, 32545844h
00730DB0|jz      short loc_730DF2
00730DB2|cmp     eax, 32595559h
00730DB7|jz      short loc_730DE3
00730DB9|cmp     eax, 33545844h
00730DBE|jz      short loc_730DF2
00730DC0|cmp     eax, 34545844h
00730DC5|jz      short loc_730DF2
00730DC7|cmp     eax, 35545844h
00730DCC|jz      short loc_730DF2
00730DCE|cmp     eax, 59565955h
00730DD3|jz      short loc_730DE3
00730DD5|mov     eax, [ebp+var_2C]
00730DD8|mov     eax, [eax+8]
00730DDB|shr     eax, 3
00730DDE|imul    eax, edi
00730DE1|jmp     short loc_730DEB
00730DE3|lea     eax, [edi+1]
00730DE6|shr     eax, 1
00730DE8|shl     eax, 2
00730DEB|mov     ecx, eax
00730DED|imul    ecx, ebx
00730DF0|jmp     short loc_730E0F
00730DF2|lea     eax, [edi+3]
00730DF5|shr     eax, 2
00730DF8|shl     eax, 4
00730DFB|jmp     short loc_730E06
00730DFD|lea     eax, [edi+3]
00730E00|shr     eax, 2
00730E03|shl     eax, 3
00730E06|lea     ecx, [ebx+3]
00730E09|shr     ecx, 2
00730E0C|imul    ecx, eax
00730E0F|mov     ebx, [ebp+var_24]
00730E12|and     dword ptr [esi+38h], 0
00730E16|and     dword ptr [esi+3Ch], 0
00730E1A|mov     edx, ecx
00730E1C|imul    edx, [ebp+arg_0]
00730E20|cmp     [ebp+arg_4], edx
00730E23|mov     [esi], ebx
00730E25|mov     ebx, [ebp+var_4]
00730E28|mov     [esi+30h], eax
00730E2B|mov     eax, [ebp+arg_0]
00730E2E|mov     [esi+4], ebx
00730E31|mov     ebx, [ebp+var_1C]
00730E34|mov     [esi+14h], eax
00730E37|mov     eax, [ebp+var_28]
00730E3A|mov     [esi+34h], ecx
00730E3D|mov     [esi+0Ch], edi
00730E40|mov     [esi+10h], ebx
00730E43|mov     [esi+8], eax
00730E46|jb      short loc_730E9E
00730E48|add     [ebp+var_4], edx
00730E4B|sub     [ebp+arg_4], edx
00730E4E|xor     eax, eax
00730E50|inc     eax
00730E51|cmp     edi, eax
00730E53|jnz     short loc_730E59
00730E55|mov     edi, eax
00730E57|jmp     short loc_730E5B
00730E59|shr     edi, 1
00730E5B|cmp     ebx, eax
00730E5D|jnz     short loc_730E63
00730E5F|mov     ebx, eax
00730E61|jmp     short loc_730E65
00730E63|shr     ebx, 1
00730E65|cmp     [ebp+arg_0], eax
00730E68|mov     [ebp+var_1C], ebx
00730E6B|jnz     short loc_730E72
00730E6D|mov     [ebp+arg_0], eax
00730E70|jmp     short loc_730E75
00730E72|shr     [ebp+arg_0], 1
00730E75|inc     [ebp+var_C]
00730E78|mov     eax, [ebp+var_C]
00730E7B|cmp     eax, [ebp+var_20]
00730E7E|jb      loc_730D72
00730E84|inc     [ebp+var_10]
00730E87|mov     eax, [ebp+var_10]
00730E8A|cmp     eax, [ebp+var_14]
00730E8D|jb      loc_730D21
00730E93|xor     eax, eax
00730E95|jmp     short loc_730EA3
00730E97|mov     eax, 8007000Eh
00730E9C|jmp     short loc_730EA3
00730E9E|mov     eax, 80004005h
00730EA3|pop     esi
00730EA4|pop     edi
00730EA5|pop     ebx
00730EA6|leave
00730EA7|retn    8
