00435650|sub     esp, 10h
00435653|push    ebx
00435654|push    ebp
00435655|mov     ebp, [esp+18h+arg_4]
00435659|push    esi
0043565A|mov     esi, [ebp+4]
0043565D|push    edi
0043565E|xor     edi, edi
00435660|mov     [esp+20h+arg_4], edi
00435664|lea     ebx, [esi+54h]
00435667|test    esi, esi
00435669|jz      short loc_43569D
0043566B|mov     ecx, [ebp+8]
0043566E|sub     ecx, esi
00435670|mov     eax, 88888889h
00435675|imul    ecx
00435677|add     edx, ecx
00435679|sar     edx, 6
0043567C|mov     eax, edx
0043567E|shr     eax, 1Fh
00435681|add     eax, edx
00435683|cmp     edi, eax
00435685|jnb     short loc_43569D
00435687|mov     eax, [ebx]
00435689|mov     cl, [eax+2]
0043568C|add     eax, 2
0043568F|test    cl, cl
00435691|jz      short loc_435697
00435693|inc     [esp+20h+arg_4]
00435697|inc     edi
00435698|add     ebx, 78h ; 'x'
0043569B|jmp     short loc_435667
0043569D|mov     eax, [esp+20h+arg_4]
004356A1|cmp     eax, 4
004356A4|mov     [esp+20h+var_10], 0
004356AC|mov     [esp+20h+var_C], 3Ch ; '<'
004356B4|mov     [esp+20h+var_8], 50h ; 'P'
004356BC|mov     [esp+20h+var_4], 5Ah ; 'Z'
004356C4|mov     esi, 64h ; 'd'
004356C9|jnb     short loc_4356D5
004356CB|mov     eax, [esp+eax*4+20h+var_10]
004356CF|mov     [esp+20h+arg_4], eax
004356D3|jmp     short loc_4356D9
004356D5|mov     [esp+20h+arg_4], esi
004356D9|mov     ebx, [esp+20h+arg_0]
004356DD|mov     eax, [ebx+4]
004356E0|test    eax, eax
004356E2|jz      short loc_435701
004356E4|mov     ecx, [ebx+8]
004356E7|sub     ecx, eax
004356E9|mov     eax, 88888889h
004356EE|imul    ecx
004356F0|add     edx, ecx
004356F2|sar     edx, 6
004356F5|mov     eax, edx
004356F7|shr     eax, 1Fh
004356FA|add     eax, edx
004356FC|cmp     eax, 3
004356FF|jnb     short loc_43570D
00435701|mov     eax, [esp+20h+arg_4]
00435705|test    eax, eax
00435707|jle     short loc_43570D
00435709|mov     [esp+20h+arg_4], esi
0043570D|xor     ebp, ebp
0043570F|xor     edi, edi
00435711|mov     esi, [ebx+4]
00435714|test    esi, esi
00435716|jz      short loc_43578C
00435718|mov     ecx, [ebx+8]
0043571B|sub     ecx, esi
0043571D|mov     eax, 88888889h
00435722|imul    ecx
00435724|add     edx, ecx
00435726|sar     edx, 6
00435729|mov     eax, edx
0043572B|shr     eax, 1Fh
0043572E|add     eax, edx
00435730|cmp     ebp, eax
00435732|jnb     short loc_43578C
00435734|mov     eax, [edi+esi+54h]
00435738|mov     cl, [eax+1]
0043573B|inc     eax
0043573C|test    cl, cl
0043573E|jz      short loc_435786
00435740|mov     esi, [edi+esi+54h]
00435744|mov     ecx, dword_8F3730
0043574A|mov     byte ptr [esi], 0
0043574D|mov     esi, [ebx+4]
00435750|mov     edx, [ecx+494h]
00435756|add     ecx, 494h
0043575C|push    63h ; 'c'
0043575E|push    0
00435760|add     esi, edi
00435762|call    dword ptr [edx+14h]
00435765|mov     ecx, [esp+20h+arg_4]
00435769|mov     esi, [esi+54h]
0043576C|cmp     eax, ecx
0043576E|mov     al, [esi]
00435770|jge     short loc_435780
00435772|cmp     al, 0FFh
00435774|jnb     short loc_435786
00435776|inc     al
00435778|inc     ebp
00435779|mov     [esi], al
0043577B|add     edi, 78h ; 'x'
0043577E|jmp     short loc_435711
00435780|test    al, al
00435782|jbe     short loc_435786
00435784|dec     byte ptr [esi]
00435786|inc     ebp
00435787|add     edi, 78h ; 'x'
0043578A|jmp     short loc_435711
0043578C|pop     edi
0043578D|pop     esi
0043578E|pop     ebp
0043578F|pop     ebx
00435790|add     esp, 10h
00435793|retn
