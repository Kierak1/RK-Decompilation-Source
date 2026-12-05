00624310|mov     eax, dword_A6FCEC
00624315|sub     esp, 10h
00624318|push    ebx
00624319|push    ebp
0062431A|push    esi
0062431B|mov     esi, dword ptr [esp+1Ch+ArgList]
0062431F|cmp     esi, eax
00624321|jbe     short loc_624325
00624323|mov     esi, eax
00624325|push    esi; ArgList
00624326|push    offset aLastDScriptLin; "\r\n--- [ Last %d script lines executed"...
0062432B|call    sub_6A5940
00624330|mov     eax, dword_A6FCEC
00624335|mov     edx, dword_A6FCE8
0062433B|add     eax, edx
0062433D|mov     ecx, offset unk_A6FCDC
00624342|sub     eax, esi
00624344|add     esp, 8
00624347|test    esi, esi
00624349|mov     ebp, ecx
0062434B|mov     [esp+1Ch+var_8], ebp
0062434F|mov     ebx, eax
00624351|jz      loc_624420
00624357|push    edi
00624358|jmp     short loc_624360
0062435A|align 10h
00624360|mov     eax, dword_A6FCE8
00624365|mov     ecx, dword_A6FCEC
0062436B|dec     esi
0062436C|add     eax, ecx
0062436E|cmp     ebp, offset unk_A6FCDC
00624374|mov     dword ptr [esp+20h+ArgList], esi
00624378|jnz     short loc_624382
0062437A|cmp     ebx, eax
0062437C|jz      loc_62441F
00624382|mov     ecx, ebx
00624384|shr     ecx, 1
00624386|mov     edx, ecx
00624388|lea     eax, [edx+edx]
0062438B|mov     edi, ebx
0062438D|sub     edi, eax
0062438F|mov     eax, [ebp+8]
00624392|cmp     eax, edx
00624394|ja      short loc_624398
00624396|sub     edx, eax
00624398|lea     esi, [ecx+ecx]
0062439B|mov     ebp, esi
0062439D|mov     esi, ebx
0062439F|sub     esi, ebp
006243A1|cmp     eax, ecx
006243A3|ja      short loc_6243A7
006243A5|sub     ecx, eax
006243A7|mov     ebp, [esp+20h+var_8]
006243AB|mov     eax, [ebp+4]
006243AE|mov     edx, [eax+edx*4]
006243B1|mov     eax, [eax+ecx*4]
006243B4|mov     esi, [eax+esi*8]
006243B7|test    esi, esi
006243B9|mov     edx, [edx+edi*8+4]
006243BD|mov     [esp+20h+var_C], edx
006243C1|jnz     short loc_6243C7
006243C3|xor     ecx, ecx
006243C5|jmp     short loc_6243FA
006243C7|mov     ecx, dword_903AD8
006243CD|mov     edi, [ecx+4]
006243D0|mov     eax, [edi]
006243D2|cmp     eax, edi
006243D4|mov     [esp+20h+var_10], eax
006243D8|jz      short loc_6243F6
006243DA|lea     ebx, [ebx+0]
006243E0|cmp     [eax+14h], esi
006243E3|jz      short loc_624427
006243E5|lea     edx, [esp+20h+var_10]
006243E9|call    sub_5B0420
006243EE|mov     eax, [esp+20h+var_10]
006243F2|cmp     eax, edi
006243F4|jnz     short loc_6243E0
006243F6|xor     eax, eax
006243F8|mov     ecx, eax
006243FA|mov     edx, [esp+20h+var_C]
006243FE|push    edx
006243FF|call    sub_624040
00624404|push    eax; ArgList
00624405|push    offset aS_2; "%s\r\n"
0062440A|call    sub_6A5940
0062440F|mov     esi, dword ptr [esp+2Ch+ArgList]
00624413|add     esp, 0Ch
00624416|inc     ebx
00624417|test    esi, esi
00624419|jnz     loc_624360
0062441F|pop     edi
00624420|pop     esi
00624421|pop     ebp
00624422|pop     ebx
00624423|add     esp, 10h
00624426|retn
00624427|mov     eax, [eax+10h]
0062442A|jmp     short loc_6243F8
