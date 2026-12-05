00590E40|mov     ecx, dword_903AC8
00590E46|push    ebx
00590E47|push    ebp
00590E48|push    esi
00590E49|mov     esi, [esp+0Ch+arg_0]
00590E4D|mov     edx, [esi]
00590E4F|add     edx, 0FFFFFFFCh
00590E52|mov     eax, edx
00590E54|mov     [esi], edx
00590E56|mov     ax, [eax]
00590E59|xor     ebx, ebx
00590E5B|cmp     ax, bx
00590E5E|push    edi
00590E5F|jz      short loc_590E6E
00590E61|mov     edx, [ecx+1Ch]
00590E64|movzx   eax, ax
00590E67|sub     edx, eax
00590E69|mov     [ecx+1Ch], edx
00590E6C|jmp     short loc_590E71
00590E6E|mov     [ecx+1Ch], ebx
00590E71|mov     edi, [esi]
00590E73|add     edi, 0FFFFFFFCh
00590E76|mov     [esi], edi
00590E78|mov     eax, edi
00590E7A|mov     edi, [eax]
00590E7C|add     eax, 0FFFFFFF8h
00590E7F|mov     [esi], eax
00590E81|mov     ecx, [eax]
00590E83|mov     ebp, [eax+4]
00590E86|movzx   edx, cx
00590E89|mov     ecx, dword_895128[edx*4]
00590E90|cmp     ecx, ebx
00590E92|jz      short loc_590E9A
00590E94|add     ebp, ecx
00590E96|cmp     ebp, ebx
00590E98|jnz     short loc_590EA5
00590E9A|mov     [eax], bl
00590E9C|inc     dword ptr [esi]
00590E9E|xor     eax, eax
00590EA0|pop     edi
00590EA1|pop     esi
00590EA2|pop     ebp
00590EA3|pop     ebx
00590EA4|retn
00590EA5|sub     esp, 1Ch
00590EA8|mov     ecx, esp
00590EAA|lea     edx, [edi+4]
00590EAD|mov     [ecx+14h], ebx
00590EB0|mov     dword ptr [ecx+18h], 0Fh
00590EB7|mov     eax, edx
00590EB9|mov     [ecx+4], bl
00590EBC|lea     ebx, [eax+1]
00590EBF|mov     [esp+2Ch+arg_0], esp
00590EC3|mov     [esp+2Ch+arg_0], ebx
00590EC7|mov     bl, [eax]
00590EC9|inc     eax
00590ECA|test    bl, bl
00590ECC|jnz     short loc_590EC7
00590ECE|sub     eax, [esp+2Ch+arg_0]
00590ED2|push    eax
00590ED3|push    edx
00590ED4|call    sub_401B20
00590ED9|mov     eax, [ebp+0]
00590EDC|mov     ecx, ebp
00590EDE|call    dword ptr [eax+84h]
00590EE4|mov     edx, [esi]
00590EE6|test    al, al
00590EE8|setnz   cl
00590EEB|mov     [edx], cl
00590EED|mov     ecx, [esi]
00590EEF|inc     ecx
00590EF0|test    edi, edi
00590EF2|mov     [esi], ecx
00590EF4|jz      short loc_590F26
00590EF6|dec     word ptr [edi+2]
00590EFA|cmp     word ptr [edi+2], 0
00590EFF|ja      short loc_590F26
00590F01|mov     eax, dword_913BEC
00590F06|test    eax, eax
00590F08|jnz     short loc_590F1E
00590F0A|mov     ecx, 1
00590F0F|mov     eax, offset dword_8EBA68
00590F14|call    sub_6B4D40
00590F19|mov     dword_913BEC, eax
00590F1E|mov     edx, [eax]
00590F20|push    edi
00590F21|mov     ecx, eax
00590F23|call    dword ptr [edx+0Ch]
00590F26|pop     edi
00590F27|pop     esi
00590F28|pop     ebp
00590F29|xor     eax, eax
00590F2B|pop     ebx
00590F2C|retn
