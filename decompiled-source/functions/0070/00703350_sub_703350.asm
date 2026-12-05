00703350|mov     eax, [esp+arg_4]
00703354|mov     ecx, [eax+4]
00703357|push    esi
00703358|mov     esi, [esp+4+arg_0]
0070335C|push    edi
0070335D|mov     [esi+4], ecx
00703360|mov     edi, [eax]
00703362|test    edi, edi
00703364|jz      short loc_703374
00703366|call    sub_702070
0070336B|test    eax, eax
0070336D|mov     [esi], eax
0070336F|jnz     short loc_70337A
00703371|pop     edi
00703372|pop     esi
00703373|retn
00703374|mov     dword ptr [esi], 0
0070337A|pop     edi
0070337B|mov     eax, 1
00703380|pop     esi
00703381|retn
