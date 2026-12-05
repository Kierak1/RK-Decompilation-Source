00617320|push    ebp
00617321|mov     ebp, esp
00617323|and     esp, 0FFFFFFF8h
00617326|sub     esp, 20Ch
0061732C|mov     ecx, dword_903AC8
00617332|push    ebx
00617333|mov     ebx, [ebp+arg_0]
00617336|mov     edx, [ebx]
00617338|add     edx, 0FFFFFFFCh
0061733B|mov     eax, edx
0061733D|mov     [ebx], edx
0061733F|mov     ax, [eax]
00617342|push    esi
00617343|add     ecx, 1Ch
00617346|test    ax, ax
00617349|push    edi
0061734A|jz      short loc_617357
0061734C|mov     edx, [ecx]
0061734E|movzx   eax, ax
00617351|sub     edx, eax
00617353|mov     [ecx], edx
00617355|jmp     short loc_61735D
00617357|mov     dword ptr [ecx], 0
0061735D|mov     edi, [ebx]
0061735F|add     edi, 0FFFFFFFCh
00617362|mov     [ebx], edi
00617364|mov     eax, edi
00617366|mov     edx, [eax]
00617368|add     eax, 0FFFFFFFCh
0061736B|mov     [ebx], eax
0061736D|mov     ax, [eax]
00617370|test    ax, ax
00617373|mov     [esp+218h+var_208], edx
00617377|jz      short loc_617384
00617379|mov     esi, [ecx]
0061737B|movzx   eax, ax
0061737E|sub     esi, eax
00617380|mov     [ecx], esi
00617382|jmp     short loc_61738A
00617384|mov     dword ptr [ecx], 0
0061738A|mov     ecx, [ebx]
0061738C|add     ecx, 0FFFFFFFCh
0061738F|mov     eax, ecx
00617391|mov     [ebx], ecx
00617393|mov     esi, [eax]
00617395|xor     eax, eax
00617397|mov     [esp+218h+var_200], 0
0061739C|mov     ecx, 7Fh
006173A1|lea     edi, [esp+218h+var_1FF]
006173A5|rep stosd
006173A7|stosw
006173A9|mov     [esp+218h+var_20C], esi
006173AD|add     esi, 4
006173B0|stosb
006173B1|cmp     byte ptr [esi], 0
006173B4|jz      loc_61745D
006173BA|add     edx, 4
006173BD|mov     [esp+218h+Str2], edx
006173C1|cmp     byte ptr [esi], 20h ; ' '
006173C4|jnz     short loc_6173CE
006173C6|mov     al, [esi+1]
006173C9|inc     esi
006173CA|cmp     al, 20h ; ' '
006173CC|jz      short loc_6173C6
006173CE|push    20h ; ' '; Val
006173D0|push    esi; Str
006173D1|call    _strchr
006173D6|add     esp, 8
006173D9|test    eax, eax
006173DB|jnz     short loc_6173EB
006173DD|push    eax; Val
006173DE|push    esi; Str
006173DF|call    _strchr
006173E4|add     esp, 8
006173E7|mov     edi, eax
006173E9|jmp     short loc_6173EE
006173EB|lea     edi, [eax+1]
006173EE|mov     ecx, [esp+218h+Str2]
006173F2|sub     eax, esi
006173F4|push    eax; MaxCount
006173F5|push    ecx; Str2
006173F6|push    esi; Str1
006173F7|call    _strncmp
006173FC|add     esp, 0Ch
006173FF|mov     ebx, eax
00617401|mov     al, [edi]
00617403|neg     ebx
00617405|sbb     bl, bl
00617407|inc     bl
00617409|cmp     al, 20h ; ' '
0061740B|mov     esi, edi
0061740D|jnz     short loc_617418
0061740F|nop
00617410|mov     al, [esi+1]
00617413|inc     esi
00617414|cmp     al, 20h ; ' '
00617416|jz      short loc_617410
00617418|push    2Ch ; ','; Val
0061741A|push    esi; Str
0061741B|call    _strchr
00617420|add     esp, 8
00617423|test    eax, eax
00617425|jnz     short loc_617433
00617427|push    eax; Val
00617428|push    esi; Str
00617429|call    _strchr
0061742E|add     esp, 8
00617431|jmp     short loc_617434
00617433|inc     eax
00617434|test    bl, bl
00617436|jnz     short loc_617441
00617438|cmp     byte ptr [eax], 0
0061743B|mov     esi, eax
0061743D|jnz     short loc_6173C1
0061743F|jmp     short loc_61745A
00617441|lea     edx, [esp+218h+var_200]
00617445|mov     eax, esi
00617447|sub     edx, esi
00617449|lea     esp, [esp+0]
00617450|mov     cl, [eax]
00617452|mov     [edx+eax], cl
00617455|inc     eax
00617456|test    cl, cl
00617458|jnz     short loc_617450
0061745A|mov     ebx, [ebp+arg_0]
0061745D|lea     eax, [esp+218h+var_200]
00617461|lea     edx, [eax+1]
00617464|mov     cl, [eax]
00617466|inc     eax
00617467|test    cl, cl
00617469|jnz     short loc_617464
0061746B|sub     eax, edx
0061746D|lea     esi, [eax+6]
00617470|call    sub_6B4E90
00617475|mov     edx, [eax]
00617477|movzx   ecx, si
0061747A|push    ecx
0061747B|mov     ecx, eax
0061747D|call    dword ptr [edx+4]
00617480|test    eax, eax
00617482|jz      short loc_6174A2
00617484|mov     [eax], si
00617487|lea     ecx, [esp+218h+var_200]
0061748B|lea     esi, [eax+4]
0061748E|mov     edx, ecx
00617490|mov     word ptr [eax+2], 1
00617496|sub     esi, edx
00617498|mov     dl, [ecx]
0061749A|mov     [esi+ecx], dl
0061749D|inc     ecx
0061749E|test    dl, dl
006174A0|jnz     short loc_617498
006174A2|mov     ecx, [ebx]
006174A4|mov     esi, dword_903AC8
006174AA|mov     [ecx], eax
006174AC|mov     edx, [ebx]
006174AE|add     edx, 4
006174B1|mov     [ebx], edx
006174B3|mov     eax, edx
006174B5|mov     edx, [esi+1Ch]
006174B8|test    edx, edx
006174BA|jz      short loc_6174C2
006174BC|mov     ecx, eax
006174BE|sub     ecx, edx
006174C0|jmp     short loc_6174C4
006174C2|xor     ecx, ecx
006174C4|mov     [eax], cx
006174C7|mov     word ptr [eax+2], 0Bh
006174CD|mov     edx, [ebx]
006174CF|mov     [esi+1Ch], edx
006174D2|mov     ecx, [ebx]
006174D4|mov     esi, [esp+218h+var_20C]
006174D8|add     ecx, 4
006174DB|test    esi, esi
006174DD|mov     [ebx], ecx
006174DF|jz      short loc_6174F9
006174E1|dec     word ptr [esi+2]
006174E5|cmp     word ptr [esi+2], 0
006174EA|ja      short loc_6174F9
006174EC|call    sub_6B4E90
006174F1|mov     edx, [eax]
006174F3|push    esi
006174F4|mov     ecx, eax
006174F6|call    dword ptr [edx+0Ch]
006174F9|mov     esi, [esp+218h+var_208]
006174FD|test    esi, esi
006174FF|jz      short loc_617519
00617501|dec     word ptr [esi+2]
00617505|cmp     word ptr [esi+2], 0
0061750A|ja      short loc_617519
0061750C|call    sub_6B4E90
00617511|mov     edx, [eax]
00617513|push    esi
00617514|mov     ecx, eax
00617516|call    dword ptr [edx+0Ch]
00617519|pop     edi
0061751A|pop     esi
0061751B|xor     eax, eax
0061751D|pop     ebx
0061751E|mov     esp, ebp
00617520|pop     ebp
00617521|retn
