004F0920|push    0FFFFFFFFh
004F0922|push    offset SEH_4F0920
004F0927|mov     eax, large fs:0
004F092D|push    eax
004F092E|mov     large fs:0, esp
004F0935|sub     esp, 8
004F0938|push    ebx
004F0939|push    ebp
004F093A|push    esi
004F093B|push    edi
004F093C|xor     ebx, ebx
004F093E|mov     [esp+24h+var_4], ebx
004F0942|mov     ebp, [esp+24h+arg_0]
004F0946|mov     ecx, dword_A74F24
004F094C|xor     edi, edi
004F094E|mov     edi, edi
004F0950|cmp     ecx, ebx
004F0952|jz      short loc_4F09BA
004F0954|mov     eax, dword_A74F28
004F0959|sub     eax, ecx
004F095B|sar     eax, 2
004F095E|cmp     edi, eax
004F0960|jnb     short loc_4F09BA
004F0962|mov     esi, [ecx+edi*4]
004F0965|cmp     [esi+54h], ebp
004F0968|jnz     short loc_4F09B7
004F096A|mov     eax, [esp+24h+arg_4]
004F096E|cmp     [esi+58h], eax
004F0971|jnz     short loc_4F09B7
004F0973|mov     edx, [esp+24h+arg_8]
004F0977|cmp     [esi+5Ch], edx
004F097A|jnz     short loc_4F09B7
004F097C|cmp     [esp+24h+arg_28], 10h
004F0981|mov     eax, [esp+24h+Block]
004F0985|lea     ecx, [esi+64h]
004F0988|jnb     short loc_4F098E
004F098A|lea     eax, [esp+24h+Block]
004F098E|mov     edx, [esp+24h+arg_24]
004F0992|push    edx
004F0993|push    eax
004F0994|mov     eax, [ecx+14h]
004F0997|push    ebx
004F0998|call    sub_41A1E0
004F099D|test    eax, eax
004F099F|jnz     short loc_4F09B1
004F09A1|mov     al, [esp+24h+arg_2C]
004F09A5|cmp     [esi+80h], al
004F09AB|jz      loc_4F0A7F
004F09B1|mov     ecx, dword_A74F24
004F09B7|inc     edi
004F09B8|jmp     short loc_4F0950
004F09BA|push    8Ch; Size
004F09BF|call    ??2@YAPAXI@Z; operator new(uint)
004F09C4|mov     esi, eax
004F09C6|add     esp, 4
004F09C9|mov     [esp+24h+var_14], esi
004F09CD|cmp     esi, ebx
004F09CF|mov     byte ptr [esp+24h+var_4], 1
004F09D4|jz      short loc_4F0A26
004F09D6|mov     edx, dword ptr [esp+24h+arg_2C]
004F09DA|push    1; int
004F09DC|push    edx; char
004F09DD|sub     esp, 1Ch
004F09E0|mov     ecx, esp
004F09E2|mov     [esp+48h+var_10], esp
004F09E6|push    0FFFFFFFFh; int
004F09E8|push    ebx; int
004F09E9|lea     eax, [esp+50h+arg_10]
004F09ED|mov     dword ptr [ecx+18h], 0Fh
004F09F4|mov     [ecx+14h], ebx
004F09F7|push    eax; int
004F09F8|mov     [ecx+4], bl
004F09FB|call    sub_4019A0
004F0A00|mov     edx, [esp+48h+arg_4]
004F0A04|mov     eax, [esp+48h+arg_8]
004F0A08|sub     esp, 10h
004F0A0B|mov     ecx, esp
004F0A0D|mov     [ecx], ebp
004F0A0F|mov     [ecx+4], edx
004F0A12|mov     edx, [esp+58h+arg_C]
004F0A16|mov     [ecx+8], eax
004F0A19|push    esi; int
004F0A1A|mov     [ecx+0Ch], edx
004F0A1D|call    sub_4F0600
004F0A22|mov     esi, eax
004F0A24|jmp     short loc_4F0A28
004F0A26|xor     esi, esi
004F0A28|mov     byte ptr [esp+24h+var_4], bl
004F0A2C|mov     edx, dword_A74F24
004F0A32|cmp     edx, ebx
004F0A34|mov     edi, dword_A74F28
004F0A3A|mov     [esp+24h+var_14], esi
004F0A3E|jz      short loc_4F0A64
004F0A40|mov     ecx, dword_A74F2C
004F0A46|mov     eax, edi
004F0A48|sub     eax, edx
004F0A4A|sub     ecx, edx
004F0A4C|sar     eax, 2
004F0A4F|sar     ecx, 2
004F0A52|cmp     eax, ecx
004F0A54|jnb     short loc_4F0A64
004F0A56|mov     eax, edi
004F0A58|add     eax, 4
004F0A5B|mov     [edi], esi
004F0A5D|mov     dword_A74F28, eax
004F0A62|jmp     short loc_4F0A78
004F0A64|push    edi; Src
004F0A65|lea     eax, [esp+28h+var_14]
004F0A69|mov     ecx, 1
004F0A6E|mov     edx, offset unk_A74F20
004F0A73|call    sub_476680
004F0A78|mov     eax, [esi]
004F0A7A|mov     ecx, esi
004F0A7C|call    dword ptr [eax+1Ch]
004F0A7F|cmp     [esp+24h+arg_28], 10h
004F0A84|jb      short loc_4F0A93
004F0A86|mov     ecx, [esp+24h+Block]
004F0A8A|push    ecx; Block
004F0A8B|call    j__free
004F0A90|add     esp, 4
004F0A93|mov     ecx, [esp+24h+var_C]
004F0A97|pop     edi
004F0A98|mov     eax, esi
004F0A9A|pop     esi
004F0A9B|pop     ebp
004F0A9C|mov     large fs:0, ecx
004F0AA3|pop     ebx
004F0AA4|add     esp, 14h
004F0AA7|retn
