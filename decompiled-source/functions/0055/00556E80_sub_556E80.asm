00556E80|push    0FFFFFFFFh
00556E82|push    offset SEH_556CB0
00556E87|mov     eax, large fs:0
00556E8D|push    eax
00556E8E|mov     large fs:0, esp
00556E95|sub     esp, 8
00556E98|push    ebx
00556E99|mov     ebx, dword_903AC8
00556E9F|push    ebp
00556EA0|push    esi
00556EA1|mov     esi, [esp+20h+arg_0]
00556EA5|mov     edx, [esi]
00556EA7|dec     edx
00556EA8|mov     [esi], edx
00556EAA|mov     eax, edx
00556EAC|mov     cl, [eax]
00556EAE|add     eax, 0FFFFFFFCh
00556EB1|mov     [esi], eax
00556EB3|mov     ax, [eax]
00556EB6|xor     edx, edx
00556EB8|cmp     ax, dx
00556EBB|push    edi
00556EBC|mov     byte ptr [esp+24h+arg_0], cl
00556EC0|jz      short loc_556ECF
00556EC2|mov     ecx, [ebx+1Ch]
00556EC5|movzx   eax, ax
00556EC8|sub     ecx, eax
00556ECA|mov     [ebx+1Ch], ecx
00556ECD|jmp     short loc_556ED2
00556ECF|mov     [ebx+1Ch], edx
00556ED2|mov     ebp, [esi]
00556ED4|add     ebp, 0FFFFFFFCh
00556ED7|mov     eax, ebp
00556ED9|mov     [esi], ebp
00556EDB|mov     ebp, [eax]
00556EDD|mov     [esp+24h+var_14], ebp
00556EE1|add     eax, 0FFFFFFF8h
00556EE4|mov     [esp+24h+var_4], edx
00556EE8|mov     [esi], eax
00556EEA|mov     ecx, [eax]
00556EEC|mov     eax, [eax+4]
00556EEF|movzx   ecx, cx
00556EF2|mov     ecx, dword_895128[ecx*4]
00556EF9|cmp     ecx, edx
00556EFB|jz      loc_556FB2
00556F01|lea     edi, [eax+ecx]
00556F04|cmp     edi, edx
00556F06|jz      loc_556FB2
00556F0C|mov     edx, [edi]
00556F0E|mov     ecx, edi
00556F10|call    dword ptr [edx+0C4h]
00556F16|test    al, al
00556F18|jnz     loc_556FAC
00556F1E|mov     eax, [edi+78h]
00556F21|mov     eax, [eax+10h]
00556F24|push    eax; int
00556F25|mov     al, byte ptr [esp+28h+arg_0]
00556F29|test    al, al
00556F2B|setnz   al
00556F2E|lea     edx, [ebp+4]
00556F31|push    eax; char
00556F32|push    0FFFFFFFFh; int
00556F34|sub     esp, 1Ch
00556F37|mov     ecx, esp
00556F39|mov     [esp+4Ch+arg_0], esp
00556F3D|push    edx
00556F3E|call    sub_401DF0
00556F43|push    edi; int
00556F44|call    sub_4ED6D0
00556F49|add     esp, 2Ch
00556F4C|test    eax, eax
00556F4E|jz      short loc_556F5E
00556F50|inc     dword ptr [eax+48h]
00556F53|mov     ax, [eax+8]
00556F57|mov     word ptr [esp+24h+var_14], ax
00556F5C|jmp     short loc_556F65
00556F5E|mov     word ptr [esp+24h+var_14], 0FFFFh
00556F65|mov     ecx, [esi]
00556F67|mov     edx, [esp+24h+var_14]
00556F6B|mov     edi, dword_903AC8
00556F71|xor     eax, eax
00556F73|mov     [ecx], edx
00556F75|mov     [ecx+4], eax
00556F78|mov     eax, [esi]
00556F7A|add     eax, 8
00556F7D|mov     [esi], eax
00556F7F|mov     edx, [edi+1Ch]
00556F82|test    edx, edx
00556F84|jz      short loc_556F9A
00556F86|mov     ecx, eax
00556F88|sub     ecx, edx
00556F8A|mov     [eax], cx
00556F8D|mov     word ptr [eax+2], 20h ; ' '
00556F93|mov     eax, [esi]
00556F95|mov     [edi+1Ch], eax
00556F98|jmp     short loc_556FEC
00556F9A|xor     ecx, ecx
00556F9C|mov     [eax], cx
00556F9F|mov     word ptr [eax+2], 20h ; ' '
00556FA5|mov     eax, [esi]
00556FA7|mov     [edi+1Ch], eax
00556FAA|jmp     short loc_556FEC
00556FAC|mov     ebx, dword_903AC8
00556FB2|mov     ecx, [esi]
00556FB4|mov     word ptr [esp+24h+var_14], 0FFFFh
00556FBB|mov     edx, [esp+24h+var_14]
00556FBF|mov     [ecx], edx
00556FC1|xor     eax, eax
00556FC3|mov     [ecx+4], eax
00556FC6|mov     edx, [esi]
00556FC8|add     edx, 8
00556FCB|mov     [esi], edx
00556FCD|mov     eax, edx
00556FCF|mov     edx, [ebx+1Ch]
00556FD2|test    edx, edx
00556FD4|jz      short loc_556FDC
00556FD6|mov     ecx, eax
00556FD8|sub     ecx, edx
00556FDA|jmp     short loc_556FDE
00556FDC|xor     ecx, ecx
00556FDE|mov     [eax], cx
00556FE1|mov     word ptr [eax+2], 20h ; ' '
00556FE7|mov     eax, [esi]
00556FE9|mov     [ebx+1Ch], eax
00556FEC|mov     eax, [esi]
00556FEE|add     eax, 4
00556FF1|test    ebp, ebp
00556FF3|mov     [esi], eax
00556FF5|mov     [esp+24h+var_4], 0FFFFFFFFh
00556FFD|jz      short loc_55702F
00556FFF|dec     word ptr [ebp+2]
00557003|cmp     word ptr [ebp+2], 0
00557008|ja      short loc_55702F
0055700A|mov     eax, dword_913BEC
0055700F|test    eax, eax
00557011|jnz     short loc_557027
00557013|mov     ecx, 1
00557018|mov     eax, offset dword_8EBA68
0055701D|call    sub_6B4D40
00557022|mov     dword_913BEC, eax
00557027|mov     edx, [eax]
00557029|push    ebp
0055702A|mov     ecx, eax
0055702C|call    dword ptr [edx+0Ch]
0055702F|mov     ecx, [esp+24h+var_C]
00557033|pop     edi
00557034|pop     esi
00557035|pop     ebp
00557036|xor     eax, eax
00557038|mov     large fs:0, ecx
0055703F|pop     ebx
00557040|add     esp, 14h
00557043|retn
