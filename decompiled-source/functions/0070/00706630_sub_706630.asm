00706630|sub     esp, 8
00706633|push    ebx
00706634|push    ebp
00706635|mov     ebp, [esp+10h+arg_0]
00706639|mov     eax, [ebp+2B94h]
0070663F|push    esi
00706640|push    edi
00706641|push    ebp
00706642|push    offset sub_706550
00706647|push    eax
00706648|call    sub_701400
0070664D|xor     esi, esi
0070664F|add     esp, 0Ch
00706652|mov     [esp+18h+var_8], ebp
00706656|mov     [esp+18h+arg_0], esi
0070665A|add     ebp, 2B98h
00706660|mov     eax, [ebp-1540h]
00706666|test    eax, eax
00706668|jnz     short loc_706698
0070666A|mov     eax, [ebp-154Ch]
00706670|test    eax, eax
00706672|jnz     short loc_706698
00706674|mov     ebx, [ebp+0]
00706677|mov     eax, [ebx+4]
0070667A|xor     edi, edi
0070667C|test    eax, eax
0070667E|jle     short loc_7066B2
00706680|mov     ecx, [ebx]
00706682|mov     esi, [ecx+edi*4]
00706685|call    sub_701070
0070668A|mov     eax, [ebx+4]
0070668D|inc     edi
0070668E|cmp     edi, eax
00706690|jl      short loc_706680
00706692|mov     esi, [esp+18h+arg_0]
00706696|jmp     short loc_7066B2
00706698|mov     eax, [ebp+0]
0070669B|lea     edx, [esp+18h+var_8]
0070669F|push    edx
007066A0|push    offset sub_7065D0
007066A5|push    eax
007066A6|mov     [esp+24h+var_4], esi
007066AA|call    sub_701400
007066AF|add     esp, 0Ch
007066B2|inc     esi
007066B3|add     ebp, 4
007066B6|cmp     esi, 3
007066B9|mov     [esp+18h+arg_0], esi
007066BD|jl      short loc_706660
007066BF|pop     edi
007066C0|pop     esi
007066C1|pop     ebp
007066C2|pop     ebx
007066C3|add     esp, 8
007066C6|retn
