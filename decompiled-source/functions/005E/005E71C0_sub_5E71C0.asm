005E71C0|sub     esp, 14h
005E71C3|push    ebx
005E71C4|push    ebp
005E71C5|mov     ebp, [esp+1Ch+arg_0]
005E71C9|mov     eax, [ebp+0Ch]
005E71CC|push    esi
005E71CD|lea     esi, ds:0[eax*4]
005E71D4|push    edi
005E71D5|push    esi; Size
005E71D6|call    j_??2@YAPAXI@Z; operator new(uint)
005E71DB|mov     edi, eax
005E71DD|lea     ecx, [esi+edi]
005E71E0|add     esp, 4
005E71E3|xor     ebx, ebx
005E71E5|cmp     edi, ecx
005E71E7|mov     [esp+24h+var_8], edi
005E71EB|jz      short loc_5E71F9
005E71ED|lea     ecx, [ecx+0]
005E71F0|mov     [eax], ebx
005E71F2|add     eax, 4
005E71F5|cmp     eax, ecx
005E71F7|jnz     short loc_5E71F0
005E71F9|mov     eax, [ebp+8]
005E71FC|sub     eax, 2
005E71FF|jz      short loc_5E724D
005E7201|dec     eax
005E7202|jz      short loc_5E721A
005E7204|push    edi; Block
005E7205|call    j__free
005E720A|add     esp, 4
005E720D|pop     edi
005E720E|pop     esi
005E720F|pop     ebp
005E7210|mov     eax, offset unk_808080
005E7215|pop     ebx
005E7216|add     esp, 14h
005E7219|retn
005E721A|xor     esi, esi
005E721C|xor     ecx, ecx
005E721E|mov     edx, ebp
005E7220|call    sub_5E3180
005E7225|mov     edx, [ebp+1Ch]
005E7228|imul    edx, [ebp+20h]
005E722C|xor     ecx, ecx
005E722E|test    edx, edx
005E7230|jbe     short loc_5E727E
005E7232|movzx   edx, word ptr [eax+ecx*2]
005E7236|mov     esi, [edi+edx*4]
005E7239|lea     edx, [edi+edx*4]
005E723C|inc     esi
005E723D|mov     [edx], esi
005E723F|mov     edx, [ebp+1Ch]
005E7242|imul    edx, [ebp+20h]
005E7246|inc     ecx
005E7247|cmp     ecx, edx
005E7249|jb      short loc_5E7232
005E724B|jmp     short loc_5E727E
005E724D|xor     esi, esi
005E724F|xor     ecx, ecx
005E7251|mov     edx, ebp
005E7253|call    sub_5E3180
005E7258|mov     edx, [ebp+1Ch]
005E725B|imul    edx, [ebp+20h]
005E725F|xor     ecx, ecx
005E7261|test    edx, edx
005E7263|jbe     short loc_5E727E
005E7265|movzx   edx, byte ptr [ecx+eax]
005E7269|mov     esi, [edi+edx*4]
005E726C|lea     edx, [edi+edx*4]
005E726F|inc     esi
005E7270|mov     [edx], esi
005E7272|mov     edx, [ebp+1Ch]
005E7275|imul    edx, [ebp+20h]
005E7279|inc     ecx
005E727A|cmp     ecx, edx
005E727C|jb      short loc_5E7265
005E727E|mov     eax, [ebp+4]
005E7281|mov     ebp, [ebp+0Ch]
005E7284|xor     esi, esi
005E7286|cmp     ebp, ebx
005E7288|mov     [esp+24h+var_10], ebx
005E728C|mov     [esp+24h+var_14], ebx
005E7290|mov     [esp+24h+arg_0], ebx
005E7294|mov     [esp+24h+var_C], esi
005E7298|mov     [esp+24h+var_4], ebp
005E729C|jbe     loc_5E734D
005E72A2|movzx   edx, byte ptr [eax+2]
005E72A6|movzx   esi, byte ptr [eax+1]
005E72AA|mov     ecx, [eax]
005E72AC|movzx   ebp, byte ptr [eax+6]
005E72B0|add     edx, ebp
005E72B2|movzx   ebp, byte ptr [eax+5]
005E72B6|add     esi, ebp
005E72B8|mov     ebp, [eax+4]
005E72BB|add     eax, 4
005E72BE|and     ebp, 0FFh
005E72C4|and     ecx, 0FFh
005E72CA|add     ecx, ebp
005E72CC|movzx   ebp, byte ptr [eax+6]
005E72D0|add     edx, ebp
005E72D2|movzx   ebp, byte ptr [eax+5]
005E72D6|mov     edi, [edi+ebx*4]
005E72D9|add     eax, 4
005E72DC|add     esi, ebp
005E72DE|mov     ebp, [eax]
005E72E0|and     ebp, 0FFh
005E72E6|add     ecx, ebp
005E72E8|movzx   ebp, byte ptr [eax+6]
005E72EC|add     edx, ebp
005E72EE|movzx   ebp, byte ptr [eax+5]
005E72F2|add     eax, 4
005E72F5|add     esi, ebp
005E72F7|mov     ebp, [eax]
005E72F9|and     ebp, 0FFh
005E72FF|add     ecx, ebp
005E7301|mov     ebp, edi
005E7303|imul    ebp, edx
005E7306|mov     edx, [esp+24h+arg_0]
005E730A|add     edx, ebp
005E730C|mov     ebp, [esp+24h+var_14]
005E7310|mov     [esp+24h+arg_0], edx
005E7314|mov     edx, edi
005E7316|imul    edx, esi
005E7319|mov     esi, [esp+24h+var_10]
005E731D|add     ebp, edx
005E731F|mov     edx, edi
005E7321|imul    edx, ecx
005E7324|mov     ecx, [esp+24h+var_C]
005E7328|add     esi, edx
005E732A|add     eax, 4
005E732D|mov     [esp+24h+var_10], esi
005E7331|lea     esi, [ecx+edi*4]
005E7334|mov     ecx, [esp+24h+var_4]
005E7338|mov     edi, [esp+24h+var_8]
005E733C|inc     ebx
005E733D|cmp     ebx, ecx
005E733F|mov     [esp+24h+var_14], ebp
005E7343|mov     [esp+24h+var_C], esi
005E7347|jb      loc_5E72A2
005E734D|push    edi; Block
005E734E|call    j__free
005E7353|mov     eax, [esp+28h+arg_0]
005E7357|xor     edx, edx
005E7359|div     esi
005E735B|xor     ecx, ecx
005E735D|xor     edx, edx
005E735F|add     esp, 4
005E7362|pop     edi
005E7363|mov     ch, al
005E7365|mov     eax, [esp+20h+var_14]
005E7369|div     esi
005E736B|xor     edx, edx
005E736D|mov     cl, al
005E736F|mov     eax, [esp+20h+var_10]
005E7373|div     esi
005E7375|pop     esi
005E7376|shl     ecx, 8
005E7379|pop     ebp
005E737A|pop     ebx
005E737B|and     eax, 0FFh
005E7380|or      eax, ecx
005E7382|add     esp, 14h
005E7385|retn
