00502D80|sub     esp, 8
00502D83|mov     ecx, [ebx+4]
00502D86|push    ebp
00502D87|push    edi
00502D88|mov     edi, eax
00502D8A|mov     eax, [ecx+4]
00502D8D|mov     dl, [eax+15h]
00502D90|test    dl, dl
00502D92|mov     ebp, ecx
00502D94|mov     cl, 1
00502D96|mov     byte ptr [esp+10h+var_8], cl
00502D9A|jnz     short loc_502DC6
00502D9C|mov     dx, [edi]
00502D9F|nop
00502DA0|mov     cx, [eax+0Ch]
00502DA4|cmp     dx, cx
00502DA7|mov     ebp, eax
00502DA9|jl      short loc_502DF7
00502DAB|jnz     short loc_502DB7
00502DAD|mov     cx, [edi+2]
00502DB1|cmp     cx, [eax+0Eh]
00502DB5|jl      short loc_502DF7
00502DB7|mov     eax, [eax+8]
00502DBA|xor     cl, cl
00502DBC|mov     byte ptr [esp+10h+var_8], cl
00502DC0|cmp     byte ptr [eax+15h], 0
00502DC4|jz      short loc_502DA0
00502DC6|test    cl, cl
00502DC8|mov     eax, ebp
00502DCA|mov     [esp+10h+var_4], eax
00502DCE|jz      short loc_502E0E
00502DD0|mov     edx, [ebx+4]
00502DD3|cmp     ebp, [edx]
00502DD5|jnz     short loc_502E01
00502DD7|push    edi
00502DD8|push    ebp
00502DD9|push    1
00502DDB|lea     eax, [esp+1Ch+var_4]
00502DDF|push    eax
00502DE0|mov     edi, ebx
00502DE2|call    sub_5E2910
00502DE7|mov     ecx, [eax]
00502DE9|pop     edi
00502DEA|mov     [esi], ecx
00502DEC|mov     byte ptr [esi+4], 1
00502DF0|mov     eax, esi
00502DF2|pop     ebp
00502DF3|add     esp, 8
00502DF6|retn
00502DF7|mov     eax, [eax]
00502DF9|mov     cl, 1
00502DFB|mov     byte ptr [esp+10h+var_8], cl
00502DFF|jmp     short loc_502DC0
00502E01|lea     edx, [esp+10h+var_4]
00502E05|call    sub_609F30
00502E0A|mov     eax, [esp+10h+var_4]
00502E0E|mov     cx, [eax+0Ch]
00502E12|mov     dx, [edi]
00502E15|cmp     cx, dx
00502E18|jl      short loc_502E26
00502E1A|jnz     short loc_502E49
00502E1C|mov     dx, [eax+0Eh]
00502E20|cmp     dx, [edi+2]
00502E24|jge     short loc_502E49
00502E26|mov     eax, [esp+10h+var_8]
00502E2A|push    edi
00502E2B|push    ebp
00502E2C|push    eax
00502E2D|lea     ecx, [esp+1Ch+var_4]
00502E31|push    ecx
00502E32|mov     edi, ebx
00502E34|call    sub_5E2910
00502E39|mov     edx, [eax]
00502E3B|pop     edi
00502E3C|mov     [esi], edx
00502E3E|mov     byte ptr [esi+4], 1
00502E42|mov     eax, esi
00502E44|pop     ebp
00502E45|add     esp, 8
00502E48|retn
00502E49|pop     edi
00502E4A|mov     [esi], eax
00502E4C|mov     byte ptr [esi+4], 0
00502E50|mov     eax, esi
00502E52|pop     ebp
00502E53|add     esp, 8
00502E56|retn
