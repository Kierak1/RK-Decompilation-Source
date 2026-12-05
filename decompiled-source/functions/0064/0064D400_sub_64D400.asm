0064D400|sub     esp, 8
0064D403|push    esi
0064D404|mov     esi, ecx
0064D406|movzx   eax, word ptr [esi+0C0h]
0064D40D|push    edi
0064D40E|mov     dword ptr [esi+0B0h], 0FFFFFFFFh
0064D418|mov     edi, dword_895128[eax*4]
0064D41F|test    edi, edi
0064D421|jz      loc_64D4C7
0064D427|cmp     dword ptr [esi+0DCh], 10h
0064D42E|push    ebx
0064D42F|jb      short loc_64D439
0064D431|mov     ebx, [esi+0C8h]
0064D437|jmp     short loc_64D43F
0064D439|lea     ebx, [esi+0C8h]
0064D43F|lea     ecx, [esp+14h+var_4]
0064D443|push    ecx
0064D444|lea     edx, [esp+18h+var_8]
0064D448|push    edx
0064D449|lea     eax, [edi+374h]
0064D44F|push    eax
0064D450|call    sub_5B3990
0064D455|test    al, al
0064D457|pop     ebx
0064D458|jz      short loc_64D4AE
0064D45A|mov     ecx, [edi+18h]
0064D45D|mov     eax, [ecx+4]
0064D460|mov     ecx, [esp+10h+var_8]
0064D464|mov     edi, [esp+10h+var_4]
0064D468|sub     eax, ecx
0064D46A|imul    eax, 64h ; 'd'
0064D46D|sub     edi, ecx
0064D46F|xor     edx, edx
0064D471|div     edi
0064D473|test    eax, eax
0064D475|mov     [esi+0B0h], eax
0064D47B|jge     short loc_64D481
0064D47D|xor     eax, eax
0064D47F|jmp     short loc_64D48B
0064D481|cmp     eax, 64h ; 'd'
0064D484|jle     short loc_64D48B
0064D486|mov     eax, 64h ; 'd'
0064D48B|mov     cl, [esi+0E0h]
0064D491|test    cl, cl
0064D493|mov     [esi+0B0h], eax
0064D499|jz      short loc_64D4C7
0064D49B|mov     edx, 64h ; 'd'
0064D4A0|sub     edx, eax
0064D4A2|pop     edi
0064D4A3|mov     [esi+0B0h], edx
0064D4A9|pop     esi
0064D4AA|add     esp, 8
0064D4AD|retn
0064D4AE|mov     eax, [esi+0A4h]
0064D4B4|sub     eax, [esi+0BCh]
0064D4BA|neg     eax
0064D4BC|sbb     eax, eax
0064D4BE|and     eax, 64h
0064D4C1|mov     [esi+0B0h], eax
0064D4C7|pop     edi
0064D4C8|pop     esi
0064D4C9|add     esp, 8
0064D4CC|retn
