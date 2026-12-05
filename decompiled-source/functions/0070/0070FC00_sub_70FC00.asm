0070FC00|push    ecx
0070FC01|mov     eax, [esp+4+arg_4]
0070FC05|test    eax, eax
0070FC07|jnz     short loc_70FC0D
0070FC09|xor     al, al
0070FC0B|pop     ecx
0070FC0C|retn
0070FC0D|push    ebx
0070FC0E|push    ebp
0070FC0F|push    edi
0070FC10|mov     edi, 1
0070FC15|xor     ebp, ebp
0070FC17|cmp     eax, edi
0070FC19|jbe     short loc_70FC28
0070FC1B|jmp     short loc_70FC20
0070FC1D|align 10h
0070FC20|lea     edi, [edi+edi+1]
0070FC24|cmp     edi, eax
0070FC26|jb      short loc_70FC20
0070FC28|movzx   eax, [esp+10h+arg_C]
0070FC2D|mov     [esp+10h+var_4], eax
0070FC31|movzx   edx, byte ptr [esi]
0070FC34|mov     ebx, [esp+10h+arg_0]
0070FC38|mov     dl, [edx+ebx]
0070FC3B|mov     eax, [ecx]
0070FC3D|mov     ebx, [esp+10h+arg_8]
0070FC41|add     dl, [eax+ebx]
0070FC44|mov     eax, [esp+10h+var_4]
0070FC48|mov     [esi], dl
0070FC4A|mov     ebx, [ecx]
0070FC4C|inc     ebx
0070FC4D|mov     edx, ebx
0070FC4F|cmp     edx, eax
0070FC51|mov     [ecx], ebx
0070FC53|jb      short loc_70FC61
0070FC55|mov     dl, [esp+10h+arg_C]
0070FC59|mov     dword ptr [ecx], 0
0070FC5F|add     [esi], dl
0070FC61|movzx   eax, byte ptr [esi]
0070FC64|and     eax, edi
0070FC66|inc     ebp
0070FC67|cmp     ebp, 0Bh
0070FC6A|jbe     short loc_70FC74
0070FC6C|xor     edx, edx
0070FC6E|div     [esp+10h+arg_4]
0070FC72|mov     eax, edx
0070FC74|cmp     eax, [esp+10h+arg_4]
0070FC78|ja      short loc_70FC31
0070FC7A|pop     edi
0070FC7B|pop     ebp
0070FC7C|pop     ebx
0070FC7D|pop     ecx
0070FC7E|retn
