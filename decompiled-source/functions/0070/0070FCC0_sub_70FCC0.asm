0070FCC0|sub     esp, 8
0070FCC3|cmp     bl, 1
0070FCC6|jnb     short loc_70FCD3
0070FCC8|mov     ecx, edi
0070FCCA|call    sub_70FC80
0070FCCF|add     esp, 8
0070FCD2|retn
0070FCD3|xor     ecx, ecx
0070FCD5|xor     eax, eax
0070FCD7|mov     [eax+edi], al
0070FCDA|inc     eax
0070FCDB|cmp     eax, 100h
0070FCE0|jl      short loc_70FCD7
0070FCE2|push    ebp
0070FCE3|push    esi
0070FCE4|mov     [esp+10h+var_4], ecx
0070FCE8|mov     [esp+10h+var_5], cl
0070FCEC|mov     ebp, 0FFh
0070FCF1|mov     eax, [esp+10h+arg_0]
0070FCF5|push    ebx
0070FCF6|push    eax
0070FCF7|push    ebp
0070FCF8|push    edi
0070FCF9|lea     ecx, [esp+20h+var_4]
0070FCFD|lea     esi, [esp+20h+var_5]
0070FD01|call    sub_70FC00
0070FD06|mov     cl, [edi+ebp]
0070FD09|movzx   edx, al
0070FD0C|lea     eax, [edx+edi]
0070FD0F|mov     dl, [eax]
0070FD11|mov     [edi+ebp], dl
0070FD14|add     esp, 10h
0070FD17|dec     ebp
0070FD18|mov     [eax], cl
0070FD1A|jns     short loc_70FCF1
0070FD1C|mov     cl, [edi+3]
0070FD1F|mov     al, [edi+1]
0070FD22|mov     dl, [edi+5]
0070FD25|mov     [edi+101h], cl
0070FD2B|movzx   ecx, [esp+10h+var_5]
0070FD30|mov     [edi+100h], al
0070FD36|mov     al, [edi+7]
0070FD39|mov     [edi+102h], dl
0070FD3F|mov     [edi+103h], al
0070FD45|mov     dl, [ecx+edi]
0070FD48|pop     esi
0070FD49|mov     [edi+104h], dl
0070FD4F|pop     ebp
0070FD50|add     esp, 8
0070FD53|retn
