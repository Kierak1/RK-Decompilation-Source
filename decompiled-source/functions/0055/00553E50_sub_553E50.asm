00553E50|mov     ecx, dword_903AC8
00553E56|sub     esp, 0Ch
00553E59|push    ebx
00553E5A|push    ebp
00553E5B|push    esi
00553E5C|mov     esi, [esp+18h+arg_0]
00553E60|mov     edx, [esi]
00553E62|add     edx, 0FFFFFFFCh
00553E65|mov     eax, edx
00553E67|mov     [esi], edx
00553E69|mov     ax, [eax]
00553E6C|xor     edx, edx
00553E6E|cmp     ax, dx
00553E71|push    edi
00553E72|jz      short loc_553E81
00553E74|mov     edi, [ecx+1Ch]
00553E77|movzx   eax, ax
00553E7A|sub     edi, eax
00553E7C|mov     [ecx+1Ch], edi
00553E7F|jmp     short loc_553E84
00553E81|mov     [ecx+1Ch], edx
00553E84|mov     ecx, [esi]
00553E86|add     ecx, 0FFFFFFFCh
00553E89|mov     [esi], ecx
00553E8B|mov     eax, ecx
00553E8D|mov     ebp, [eax]
00553E8F|sub     esp, 1Ch
00553E92|mov     ecx, esp
00553E94|lea     edi, [ebp+4]
00553E97|mov     [ecx+14h], edx
00553E9A|mov     eax, edi
00553E9C|mov     dword ptr [ecx+18h], 0Fh
00553EA3|mov     [esp+38h+arg_0], esp
00553EA7|mov     byte ptr [ecx+4], 0
00553EAB|lea     edx, [eax+1]
00553EAE|mov     edi, edi
00553EB0|mov     bl, [eax]
00553EB2|inc     eax
00553EB3|test    bl, bl
00553EB5|jnz     short loc_553EB0
00553EB7|sub     eax, edx
00553EB9|push    eax
00553EBA|push    edi
00553EBB|call    sub_401B20
00553EC0|mov     edi, dword_903790
00553EC6|call    sub_49A020
00553ECB|mov     edi, eax
00553ECD|test    edi, edi
00553ECF|jnz     loc_553F96
00553ED5|test    ebp, ebp
00553ED7|jz      short loc_553F08
00553ED9|dec     word ptr [ebp+2]
00553EDD|cmp     [ebp+2], ax
00553EE1|ja      short loc_553F08
00553EE3|mov     eax, dword_913BEC
00553EE8|test    eax, eax
00553EEA|jnz     short loc_553F00
00553EEC|mov     ecx, 1
00553EF1|mov     eax, offset dword_8EBA68
00553EF6|call    sub_6B4D40
00553EFB|mov     dword_913BEC, eax
00553F00|mov     edx, [eax]
00553F02|push    ebp
00553F03|mov     ecx, eax
00553F05|call    dword ptr [edx+0Ch]
00553F08|push    2Ch ; ','; Size
00553F0A|call    ??2@YAPAXI@Z; operator new(uint)
00553F0F|add     esp, 4
00553F12|test    eax, eax
00553F14|jz      short loc_553F24
00553F16|push    0
00553F18|mov     ecx, 1
00553F1D|call    sub_41BB70
00553F22|jmp     short loc_553F26
00553F24|xor     eax, eax
00553F26|mov     ebx, [eax+1Ch]
00553F29|xor     ecx, ecx
00553F2B|inc     ebx
00553F2C|mov     [eax+1Ch], ebx
00553F2F|mov     edi, [esi]
00553F31|mov     word ptr [esp+1Ch+var_C], 0FFFFh
00553F38|mov     edx, [esp+1Ch+var_C]
00553F3C|mov     [edi], edx
00553F3E|mov     [edi+4], ecx
00553F41|mov     [edi+8], eax
00553F44|mov     edi, [esi]
00553F46|add     edi, 0Ch
00553F49|mov     [esi], edi
00553F4B|mov     ecx, edi
00553F4D|mov     edi, dword_903AC8
00553F53|mov     eax, [edi+1Ch]
00553F56|test    eax, eax
00553F58|jz      short loc_553F79
00553F5A|mov     edx, ecx
00553F5C|sub     edx, eax
00553F5E|mov     [ecx], dx
00553F61|mov     word ptr [ecx+2], 17h
00553F67|mov     eax, [esi]
00553F69|mov     [edi+1Ch], eax
00553F6C|add     dword ptr [esi], 4
00553F6F|xor     eax, eax
00553F71|pop     edi
00553F72|pop     esi
00553F73|pop     ebp
00553F74|pop     ebx
00553F75|add     esp, 0Ch
00553F78|retn
00553F79|xor     edx, edx
00553F7B|mov     [ecx], dx
00553F7E|mov     word ptr [ecx+2], 17h
00553F84|mov     eax, [esi]
00553F86|mov     [edi+1Ch], eax
00553F89|add     dword ptr [esi], 4
00553F8C|xor     eax, eax
00553F8E|pop     edi
00553F8F|pop     esi
00553F90|pop     ebp
00553F91|pop     ebx
00553F92|add     esp, 0Ch
00553F95|retn
00553F96|push    2Ch ; ','; Size
00553F98|call    ??2@YAPAXI@Z; operator new(uint)
00553F9D|add     esp, 4
00553FA0|test    eax, eax
00553FA2|jz      short loc_553FB4
00553FA4|push    0
00553FA6|mov     ecx, 1
00553FAB|call    sub_41BB70
00553FB0|mov     ebx, eax
00553FB2|jmp     short loc_553FB6
00553FB4|xor     ebx, ebx
00553FB6|push    edi
00553FB7|call    sub_553560
00553FBC|test    eax, eax
00553FBE|jz      short loc_553FC5
00553FC0|add     eax, 8
00553FC3|jmp     short loc_553FC7
00553FC5|xor     eax, eax
00553FC7|test    ebx, ebx
00553FC9|jz      short loc_553FD0
00553FCB|lea     edi, [ebx+8]
00553FCE|jmp     short loc_553FD2
00553FD0|xor     edi, edi
00553FD2|call    sub_42EA00
00553FD7|xor     eax, eax
00553FD9|test    ebp, ebp
00553FDB|mov     word ptr [esp+1Ch+var_C], 0FFFFh
00553FE2|mov     edi, [esp+1Ch+var_C]
00553FE6|mov     [esp+1Ch+var_8], eax
00553FEA|jz      short loc_55401B
00553FEC|dec     word ptr [ebp+2]
00553FF0|cmp     [ebp+2], ax
00553FF4|ja      short loc_55401B
00553FF6|mov     eax, dword_913BEC
00553FFB|test    eax, eax
00553FFD|jnz     short loc_554013
00553FFF|mov     ecx, 1
00554004|mov     eax, offset dword_8EBA68
00554009|call    sub_6B4D40
0055400E|mov     dword_913BEC, eax
00554013|mov     edx, [eax]
00554015|push    ebp
00554016|mov     ecx, eax
00554018|call    dword ptr [edx+0Ch]
0055401B|mov     ebp, [ebx+1Ch]
0055401E|mov     ecx, [esp+1Ch+var_8]
00554022|inc     ebp
00554023|mov     [ebx+1Ch], ebp
00554026|mov     eax, [esi]
00554028|mov     [eax], edi
0055402A|mov     [eax+4], ecx
0055402D|mov     [eax+8], ebx
00554030|mov     edi, [esi]
00554032|add     edi, 0Ch
00554035|mov     [esi], edi
00554037|mov     ecx, edi
00554039|mov     edi, dword_903AC8
0055403F|mov     eax, [edi+1Ch]
00554042|test    eax, eax
00554044|jz      short loc_55404C
00554046|mov     edx, ecx
00554048|sub     edx, eax
0055404A|jmp     short loc_55404E
0055404C|xor     edx, edx
0055404E|mov     [ecx], dx
00554051|mov     word ptr [ecx+2], 17h
00554057|mov     edx, [esi]
00554059|mov     [edi+1Ch], edx
0055405C|mov     eax, [esi]
0055405E|add     eax, 4
00554061|pop     edi
00554062|mov     [esi], eax
00554064|pop     esi
00554065|pop     ebp
00554066|xor     eax, eax
00554068|pop     ebx
00554069|add     esp, 0Ch
0055406C|retn
