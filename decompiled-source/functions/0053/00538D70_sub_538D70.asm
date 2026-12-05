00538D70|sub     esp, 20h
00538D73|mov     ecx, [eax+4]
00538D76|push    esi
00538D77|mov     esi, [eax]
00538D79|push    edi
00538D7A|mov     edi, [eax+8]
00538D7D|mov     eax, [eax+0Ch]
00538D80|mov     edx, esi
00538D82|and     edx, 8000003Fh
00538D88|mov     [esp+28h+var_8], edi
00538D8C|mov     [esp+28h+var_4], eax
00538D90|jns     short loc_538D97
00538D92|dec     edx
00538D93|or      edx, 0FFFFFFC0h
00538D96|inc     edx
00538D97|sub     esi, edx
00538D99|mov     edx, ecx
00538D9B|and     edx, 8000003Fh
00538DA1|mov     [esp+28h+var_10], esi
00538DA5|jns     short loc_538DAC
00538DA7|dec     edx
00538DA8|or      edx, 0FFFFFFC0h
00538DAB|inc     edx
00538DAC|sub     ecx, edx
00538DAE|mov     edx, [ebx+0F0h]
00538DB4|cmp     edx, esi
00538DB6|jle     short loc_538DBE
00538DB8|mov     [esp+28h+var_10], edx
00538DBC|mov     esi, edx
00538DBE|mov     edx, [ebx+0F4h]
00538DC4|cmp     edx, ecx
00538DC6|jle     short loc_538DCA
00538DC8|mov     ecx, edx
00538DCA|mov     edx, [ebx+0F8h]
00538DD0|cmp     edx, edi
00538DD2|jge     short loc_538DD8
00538DD4|mov     [esp+28h+var_8], edx
00538DD8|mov     edx, [ebx+0FCh]
00538DDE|cmp     edx, eax
00538DE0|jge     short loc_538DE8
00538DE2|mov     [esp+28h+var_4], edx
00538DE6|mov     eax, edx
00538DE8|cmp     ecx, eax
00538DEA|mov     edx, ecx
00538DEC|mov     [esp+28h+var_14], edx
00538DF0|jg      short loc_538E62
00538DF2|push    ebp
00538DF3|cmp     esi, [esp+2Ch+var_8]
00538DF7|jg      short loc_538E56
00538DF9|mov     ebp, edx
00538DFB|shr     ebp, 6
00538DFE|mov     edi, edi
00538E00|mov     eax, [ebx+80h]
00538E06|imul    eax, ebp
00538E09|mov     ecx, esi
00538E0B|shr     ecx, 7
00538E0E|add     eax, ecx
00538E10|mov     ecx, [ebx+70h]
00538E13|mov     edi, [ecx+eax*4]
00538E16|lea     eax, [ecx+eax*4]
00538E19|mov     ecx, esi
00538E1B|shr     ecx, 6
00538E1E|and     ecx, 1
00538E21|shl     ecx, 4
00538E24|shr     edi, cl
00538E26|and     edi, 0FFFFh
00538E2C|jz      short loc_538E43
00538E2E|lea     eax, [esp+2Ch+var_20]
00538E32|mov     [esp+2Ch+var_20], esi
00538E36|mov     [esp+2Ch+var_1C], edx
00538E3A|call    sub_528FF0
00538E3F|mov     edx, [esp+2Ch+var_14]
00538E43|mov     eax, [esp+2Ch+var_8]
00538E47|add     esi, 40h ; '@'
00538E4A|cmp     esi, eax
00538E4C|jle     short loc_538E00
00538E4E|mov     eax, [esp+2Ch+var_4]
00538E52|mov     esi, [esp+2Ch+var_10]
00538E56|add     edx, 40h ; '@'
00538E59|cmp     edx, eax
00538E5B|mov     [esp+2Ch+var_14], edx
00538E5F|jle     short loc_538DF3
00538E61|pop     ebp
00538E62|pop     edi
00538E63|pop     esi
00538E64|add     esp, 20h
00538E67|retn
