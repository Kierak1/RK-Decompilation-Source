00750C47|push    ebp
00750C48|mov     ebp, esp
00750C4A|push    ecx
00750C4B|push    ebx
00750C4C|mov     ebx, [ebp+arg_0]
00750C4F|push    esi
00750C50|mov     esi, [ebx+19Ch]
00750C56|mov     eax, [esi+5Ch]
00750C59|cmp     eax, [ebx+110h]
00750C5F|push    edi
00750C60|jl      short loc_750CAF
00750C62|and     [ebp+arg_0], 0
00750C66|cmp     dword ptr [ebx+20h], 0
00750C6A|mov     eax, [ebx+0C4h]
00750C70|mov     [ebp+var_4], eax
00750C73|jle     short loc_750CAB
00750C75|lea     edi, [esi+0Ch]
00750C78|mov     eax, [edi+58h]
00750C7B|mov     ecx, [ebp+arg_8]
00750C7E|imul    eax, [ecx]
00750C81|mov     edx, [ebp+arg_0]
00750C84|mov     ecx, [ebp+arg_4]
00750C87|mov     ecx, [ecx+edx*4]
00750C8A|push    edi
00750C8B|lea     eax, [ecx+eax*4]
00750C8E|push    eax
00750C8F|push    [ebp+var_4]
00750C92|push    ebx
00750C93|call    dword ptr [edi+28h]
00750C96|add     [ebp+var_4], 54h ; 'T'
00750C9A|add     esp, 10h
00750C9D|inc     [ebp+arg_0]
00750CA0|mov     eax, [ebp+arg_0]
00750CA3|add     edi, 4
00750CA6|cmp     eax, [ebx+20h]
00750CA9|jl      short loc_750C78
00750CAB|and     dword ptr [esi+5Ch], 0
00750CAF|mov     edi, [ebx+110h]
00750CB5|sub     edi, [esi+5Ch]
00750CB8|mov     eax, [esi+60h]
00750CBB|cmp     edi, eax
00750CBD|jbe     short loc_750CC1
00750CBF|mov     edi, eax
00750CC1|mov     eax, [ebp+arg_14]
00750CC4|mov     eax, [eax]
00750CC6|sub     [ebp+arg_18], eax
00750CC9|cmp     edi, [ebp+arg_18]
00750CCC|jbe     short loc_750CD1
00750CCE|mov     edi, [ebp+arg_18]
00750CD1|mov     edx, [ebp+arg_10]
00750CD4|mov     ecx, [ebx+1A0h]
00750CDA|push    edi
00750CDB|lea     eax, [edx+eax*4]
00750CDE|push    eax
00750CDF|push    dword ptr [esi+5Ch]
00750CE2|lea     eax, [esi+0Ch]
00750CE5|push    eax
00750CE6|push    ebx
00750CE7|call    dword ptr [ecx+4]
00750CEA|mov     eax, [ebp+arg_14]
00750CED|add     [eax], edi
00750CEF|sub     [esi+60h], edi
00750CF2|add     [esi+5Ch], edi
00750CF5|mov     esi, [esi+5Ch]
00750CF8|add     esp, 14h
00750CFB|cmp     esi, [ebx+110h]
00750D01|pop     edi
00750D02|pop     esi
00750D03|pop     ebx
00750D04|jl      short locret_750D0B
00750D06|mov     eax, [ebp+arg_8]
00750D09|inc     dword ptr [eax]
00750D0B|leave
00750D0C|retn
