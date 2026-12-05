00641F70|mov     ecx, dword_903AC8
00641F76|sub     esp, 8
00641F79|push    ebx
00641F7A|push    esi
00641F7B|mov     esi, [esp+10h+arg_0]
00641F7F|mov     edx, [esi]
00641F81|add     edx, 0FFFFFFFCh
00641F84|mov     eax, edx
00641F86|mov     [esi], edx
00641F88|mov     ax, [eax]
00641F8B|test    ax, ax
00641F8E|push    edi
00641F8F|jz      short loc_641F9E
00641F91|mov     edx, [ecx+1Ch]
00641F94|movzx   eax, ax
00641F97|sub     edx, eax
00641F99|mov     [ecx+1Ch], edx
00641F9C|jmp     short loc_641FA5
00641F9E|mov     dword ptr [ecx+1Ch], 0
00641FA5|mov     eax, [esi]
00641FA7|add     eax, 0FFFFFFFCh
00641FAA|mov     [esi], eax
00641FAC|mov     edi, [eax]
00641FAE|add     eax, 0FFFFFFF8h
00641FB1|mov     [esi], eax
00641FB3|mov     ecx, [eax]
00641FB5|mov     edx, [eax+4]
00641FB8|movzx   ecx, cx
00641FBB|mov     ecx, dword_895128[ecx*4]
00641FC2|test    ecx, ecx
00641FC4|jz      short loc_641FCD
00641FC6|lea     ebx, [ecx+edx]
00641FC9|test    ebx, ebx
00641FCB|jnz     short loc_641FE4
00641FCD|mov     word ptr [esp+14h+var_8], 0FFFFh
00641FD4|mov     edx, [esp+14h+var_8]
00641FD8|xor     ecx, ecx
00641FDA|mov     [eax], edx
00641FDC|mov     [eax+4], ecx
00641FDF|add     dword ptr [esi], 8
00641FE2|jmp     short loc_642052
00641FE4|mov     eax, [ebx]
00641FE6|mov     ecx, ebx
00641FE8|call    dword ptr [eax+0C4h]
00641FEE|test    al, al
00641FF0|jz      short loc_64200B
00641FF2|mov     ecx, [esi]
00641FF4|mov     word ptr [esp+14h+var_8], 0FFFFh
00641FFB|mov     edx, [esp+14h+var_8]
00641FFF|mov     [ecx], edx
00642001|xor     eax, eax
00642003|mov     [ecx+4], eax
00642006|add     dword ptr [esi], 8
00642009|jmp     short loc_642052
0064200B|sub     esp, 1Ch
0064200E|lea     eax, [edi+4]
00642011|mov     ecx, esp
00642013|mov     [esp+30h+arg_0], esp
00642017|push    eax
00642018|call    sub_401DF0
0064201D|push    offset sub_641E60; int
00642022|mov     ecx, ebx
00642024|call    sub_5A67E0
00642029|mov     edx, [esi]
0064202B|add     esp, 20h
0064202E|test    eax, eax
00642030|jz      short loc_64203D
00642032|mov     cx, [eax+8]
00642036|mov     word ptr [esp+14h+var_8], cx
0064203B|jmp     short loc_642044
0064203D|mov     word ptr [esp+14h+var_8], 0FFFFh
00642044|mov     ecx, [esp+14h+var_8]
00642048|xor     eax, eax
0064204A|mov     [edx], ecx
0064204C|mov     [edx+4], eax
0064204F|add     dword ptr [esi], 8
00642052|test    edi, edi
00642054|jz      short loc_642086
00642056|dec     word ptr [edi+2]
0064205A|cmp     word ptr [edi+2], 0
0064205F|ja      short loc_642086
00642061|mov     eax, dword_913BEC
00642066|test    eax, eax
00642068|jnz     short loc_64207E
0064206A|mov     eax, offset dword_8EBA68
0064206F|mov     ecx, 1
00642074|call    sub_6B4D40
00642079|mov     dword_913BEC, eax
0064207E|mov     edx, [eax]
00642080|mov     ecx, eax
00642082|push    edi
00642083|call    dword ptr [edx+0Ch]
00642086|pop     edi
00642087|pop     esi
00642088|xor     eax, eax
0064208A|pop     ebx
0064208B|add     esp, 8
0064208E|retn
