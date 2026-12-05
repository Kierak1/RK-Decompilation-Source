00448530|sub     esp, 8
00448533|push    ebx
00448534|mov     ebx, eax
00448536|cmp     edi, ebx
00448538|jz      loc_4485D2
0044853E|mov     edx, [ebx+10h]
00448541|test    edx, edx
00448543|push    esi
00448544|jnz     short loc_448555
00448546|mov     esi, edi
00448548|call    sub_5AFA40
0044854D|pop     esi
0044854E|mov     eax, edi
00448550|pop     ebx
00448551|add     esp, 8
00448554|retn
00448555|mov     ecx, [edi+10h]
00448558|cmp     edx, ecx
0044855A|mov     eax, [ebx+0Ch]
0044855D|lea     esi, [esp+10h+var_8]
00448561|ja      short loc_44859E
00448563|mov     ecx, [edi+0Ch]
00448566|push    ecx
00448567|push    edi
00448568|add     edx, eax
0044856A|push    edx
0044856B|push    ebx
0044856C|push    eax
0044856D|push    ebx
0044856E|call    sub_448900
00448573|mov     ecx, [edi+0Ch]
00448576|mov     eax, [edi+10h]
00448579|add     esp, 18h
0044857C|add     eax, ecx
0044857E|mov     ecx, [esp+10h+var_8]
00448582|push    eax
00448583|mov     eax, [esp+14h+var_4]
00448587|push    edi
00448588|push    eax
00448589|push    ecx
0044858A|lea     edx, [esp+20h+var_8]
0044858E|push    edx
0044858F|mov     eax, edi
00448591|call    sub_4486C0
00448596|pop     esi
00448597|mov     eax, edi
00448599|pop     ebx
0044859A|add     esp, 8
0044859D|retn
0044859E|push    ebp
0044859F|mov     ebp, eax
004485A1|add     ebp, ecx
004485A3|mov     ecx, [edi+0Ch]
004485A6|push    ecx
004485A7|push    edi
004485A8|push    ebp
004485A9|push    ebx
004485AA|push    eax
004485AB|push    ebx
004485AC|call    sub_448900
004485B1|mov     eax, [ebx+10h]
004485B4|mov     esi, [ebx+0Ch]
004485B7|mov     ecx, [edi+10h]
004485BA|mov     edx, [edi+0Ch]
004485BD|add     esp, 18h
004485C0|add     eax, esi
004485C2|push    eax
004485C3|push    ebx
004485C4|push    ebp
004485C5|push    ebx
004485C6|add     ecx, edx
004485C8|push    ecx
004485C9|push    edi
004485CA|push    edi
004485CB|call    sub_448930
004485D0|pop     ebp
004485D1|pop     esi
004485D2|mov     eax, edi
004485D4|pop     ebx
004485D5|add     esp, 8
004485D8|retn
