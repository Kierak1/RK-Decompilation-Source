0061FAC0|push    ecx
0061FAC1|mov     eax, [esi+0Ch]
0061FAC4|mov     edx, [esi+24h]
0061FAC7|push    ebx
0061FAC8|shr     eax, 2
0061FACB|cmp     edx, eax
0061FACD|push    ebp
0061FACE|push    edi
0061FACF|ja      loc_61FC29
0061FAD5|mov     edi, [esi+14h]
0061FAD8|test    edi, edi
0061FADA|lea     ecx, [esi+10h]
0061FADD|jnz     short loc_61FAE3
0061FADF|xor     eax, eax
0061FAE1|jmp     short loc_61FAEB
0061FAE3|mov     eax, [ecx+8]
0061FAE6|sub     eax, edi
0061FAE8|sar     eax, 2
0061FAEB|dec     eax
0061FAEC|cmp     eax, edx
0061FAEE|ja      short loc_61FB18
0061FAF0|mov     edx, [ecx+4]
0061FAF3|test    edx, edx
0061FAF5|jnz     short loc_61FAFB
0061FAF7|xor     eax, eax
0061FAF9|jmp     short loc_61FB03
0061FAFB|mov     eax, [ecx+8]
0061FAFE|sub     eax, edx
0061FB00|sar     eax, 2
0061FB03|mov     edx, [esi+8]
0061FB06|lea     eax, [eax+eax-3]
0061FB0A|mov     [esi+20h], eax
0061FB0D|push    edx
0061FB0E|add     eax, 2
0061FB11|call    sub_5E0220
0061FB16|jmp     short loc_61FB26
0061FB18|mov     eax, [esi+20h]
0061FB1B|cmp     eax, edx
0061FB1D|jnb     short loc_61FB26
0061FB1F|lea     ecx, [eax+eax+1]
0061FB23|mov     [esi+20h], ecx
0061FB26|mov     eax, [esi+20h]
0061FB29|mov     edx, [esi+24h]
0061FB2C|mov     ecx, [esi+14h]
0061FB2F|shr     eax, 1
0061FB31|sub     edx, eax
0061FB33|dec     edx
0061FB34|lea     ebx, ds:0[edx*4]
0061FB3B|mov     edi, [ebx+ecx]
0061FB3E|lea     eax, [ebx+ecx]
0061FB41|cmp     edi, [eax+4]
0061FB44|mov     [esp+10h+var_4], edx
0061FB48|jz      loc_61FC26
0061FB4E|mov     edi, edi
0061FB50|movzx   eax, word ptr [edi+8]
0061FB54|mov     ebp, [esi+20h]
0061FB57|xor     eax, 0DEADBEEFh
0061FB5C|and     eax, ebp
0061FB5E|cmp     eax, edx
0061FB60|jnz     short loc_61FB69
0061FB62|mov     edi, [edi]
0061FB64|jmp     loc_61FC0C
0061FB69|mov     ebp, [edi]
0061FB6B|cmp     ebp, [esi+8]
0061FB6E|jz      short loc_61FBE4
0061FB70|mov     ecx, [esi+14h]
0061FB73|add     ecx, ebx
0061FB75|cmp     edi, [ecx]
0061FB77|mov     eax, edx
0061FB79|jnz     short loc_61FB9A
0061FB7B|jmp     short loc_61FB80
0061FB7D|align 10h
0061FB80|test    eax, eax
0061FB82|mov     ecx, [esi+14h]
0061FB85|lea     ecx, [ecx+eax*4]
0061FB88|mov     [ecx], ebp
0061FB8A|jz      short loc_61FB9A
0061FB8C|mov     ecx, [esi+14h]
0061FB8F|dec     eax
0061FB90|mov     ebx, [ecx+eax*4]
0061FB93|cmp     edi, ebx
0061FB95|lea     ecx, [ecx+eax*4]
0061FB98|jz      short loc_61FB80
0061FB9A|mov     ebx, [esi+8]
0061FB9D|lea     eax, [esi+4]
0061FBA0|cmp     eax, eax
0061FBA2|jz      short loc_61FBB1
0061FBA4|xor     ecx, ecx
0061FBA6|mov     edx, eax
0061FBA8|call    sub_61FDF0
0061FBAD|mov     edx, [esp+10h+var_4]
0061FBB1|mov     eax, [edi+4]
0061FBB4|mov     [eax], ebp
0061FBB6|mov     ecx, [ebp+4]
0061FBB9|mov     [ecx], ebx
0061FBBB|mov     eax, [ebx+4]
0061FBBE|mov     [eax], edi
0061FBC0|mov     eax, [ebx+4]
0061FBC3|mov     ecx, [ebp+4]
0061FBC6|mov     [ebx+4], ecx
0061FBC9|mov     ecx, [edi+4]
0061FBCC|mov     [ebp+4], ecx
0061FBCF|mov     [edi+4], eax
0061FBD2|mov     ecx, [esi+24h]
0061FBD5|mov     ebx, [esi+14h]
0061FBD8|mov     eax, [esi+8]
0061FBDB|mov     edi, [eax+4]
0061FBDE|lea     ecx, [ebx+ecx*4+4]
0061FBE2|mov     [ecx], eax
0061FBE4|mov     eax, [esi+24h]
0061FBE7|cmp     edx, eax
0061FBE9|jnb     short loc_61FC05
0061FBEB|jmp     short loc_61FBF0
0061FBED|align 10h
0061FBF0|mov     ecx, [esi+14h]
0061FBF3|mov     ebx, [ecx+eax*4]
0061FBF6|cmp     ebx, [esi+8]
0061FBF9|lea     ecx, [ecx+eax*4]
0061FBFC|jnz     short loc_61FC05
0061FBFE|dec     eax
0061FBFF|cmp     edx, eax
0061FC01|mov     [ecx], edi
0061FC03|jb      short loc_61FBF0
0061FC05|cmp     ebp, [esi+8]
0061FC08|jz      short loc_61FC26
0061FC0A|mov     edi, ebp
0061FC0C|mov     eax, [esi+14h]
0061FC0F|lea     ebx, ds:0[edx*4]
0061FC16|mov     ecx, [ebx+eax+4]
0061FC1A|cmp     edi, ecx
0061FC1C|lea     eax, [ebx+eax+4]
0061FC20|jnz     loc_61FB50
0061FC26|inc     dword ptr [esi+24h]
0061FC29|mov     ecx, [esp+10h+arg_4]
0061FC2D|mov     bp, [ecx]
0061FC30|mov     edx, [esi+20h]
0061FC33|mov     edi, [esi+24h]
0061FC36|movzx   eax, bp
0061FC39|xor     eax, 0DEADBEEFh
0061FC3E|and     eax, edx
0061FC40|cmp     edi, eax
0061FC42|ja      short loc_61FC4D
0061FC44|shr     edx, 1
0061FC46|or      edi, 0FFFFFFFFh
0061FC49|sub     edi, edx
0061FC4B|add     eax, edi
0061FC4D|mov     edx, [esi+14h]
0061FC50|lea     ebx, ds:0[eax*4]
0061FC57|mov     edi, [edx+ebx+4]
0061FC5B|mov     [esp+10h+arg_4], eax
0061FC5F|lea     eax, [edx+ebx]
0061FC62|cmp     edi, [eax]
0061FC64|jz      short loc_61FC7B
0061FC66|mov     edi, [edi+4]
0061FC69|cmp     [edi+8], bp
0061FC6D|jbe     short loc_61FCE8
0061FC6F|mov     eax, [esi+14h]
0061FC72|mov     edx, [eax+ebx]
0061FC75|add     eax, ebx
0061FC77|cmp     edi, edx
0061FC79|jnz     short loc_61FC66
0061FC7B|mov     eax, [edi+4]
0061FC7E|push    eax
0061FC7F|push    edi
0061FC80|call    sub_61FF60
0061FC85|mov     ecx, 1
0061FC8A|lea     edx, [esi+4]
0061FC8D|mov     ebp, eax
0061FC8F|call    sub_61FDF0
0061FC94|mov     [edi+4], ebp
0061FC97|mov     ecx, [ebp+4]
0061FC9A|mov     [ecx], ebp
0061FC9C|mov     eax, [esi+14h]
0061FC9F|mov     edx, [eax+ebx]
0061FCA2|mov     ecx, [edi+4]
0061FCA5|add     eax, ebx
0061FCA7|cmp     edi, edx
0061FCA9|jnz     short loc_61FCD7
0061FCAB|jmp     short loc_61FCB0
0061FCAD|align 10h
0061FCB0|mov     eax, [esi+14h]
0061FCB3|add     eax, ebx
0061FCB5|mov     [eax], ecx
0061FCB7|mov     eax, [esp+10h+arg_4]
0061FCBB|test    eax, eax
0061FCBD|jz      short loc_61FCD7
0061FCBF|dec     eax
0061FCC0|mov     [esp+10h+arg_4], eax
0061FCC4|lea     ebx, ds:0[eax*4]
0061FCCB|mov     eax, [esi+14h]
0061FCCE|mov     edx, [eax+ebx]
0061FCD1|add     eax, ebx
0061FCD3|cmp     edi, edx
0061FCD5|jz      short loc_61FCB0
0061FCD7|mov     eax, [esp+10h+arg_0]
0061FCDB|pop     edi
0061FCDC|pop     ebp
0061FCDD|mov     [eax], ecx
0061FCDF|mov     byte ptr [eax+4], 1
0061FCE3|pop     ebx
0061FCE4|pop     ecx
0061FCE5|retn    8
0061FCE8|jnb     short loc_61FCEE
0061FCEA|mov     edi, [edi]
0061FCEC|jmp     short loc_61FC7B
0061FCEE|mov     eax, [esp+10h+arg_0]
0061FCF2|mov     [eax], edi
0061FCF4|pop     edi
0061FCF5|pop     ebp
0061FCF6|mov     byte ptr [eax+4], 0
0061FCFA|pop     ebx
0061FCFB|pop     ecx
0061FCFC|retn    8
