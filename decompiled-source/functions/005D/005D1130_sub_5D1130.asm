005D1130|push    ebp
005D1131|mov     ebp, [esp+4+arg_0]
005D1135|push    esi
005D1136|mov     esi, eax
005D1138|movzx   eax, word ptr [esi+1Ch]
005D113C|mov     ecx, dword_895128[eax*4]
005D1143|test    ecx, ecx
005D1145|jnz     short loc_5D115E
005D1147|xor     eax, eax
005D1149|mov     ax, [esi+1Ch]
005D114D|mov     esi, dword_903A58
005D1153|push    eax
005D1154|call    sub_5D0CC0
005D1159|pop     esi
005D115A|pop     ebp
005D115B|retn    4
005D115E|inc     dword ptr [esi+20h]
005D1161|mov     ecx, dword_895128[eax*4]
005D1168|mov     edx, [ecx]
005D116A|call    dword ptr [edx+64h]
005D116D|mov     eax, [esi+20h]
005D1170|cmp     eax, [esi+2Ch]
005D1173|jge     short loc_5D119C
005D1175|mov     ecx, [ebp+4]
005D1178|push    ebx
005D1179|mov     ebx, [esi+28h]
005D117C|push    edi
005D117D|mov     edi, [esi+18h]
005D1180|mov     eax, ebp
005D1182|add     ebx, ecx
005D1184|call    sub_60AD70
005D1189|mov     [ebp+4], ebx
005D118C|mov     eax, [esi+18h]
005D118F|push    ebp
005D1190|call    sub_60ACE0
005D1195|pop     edi
005D1196|pop     ebx
005D1197|pop     esi
005D1198|pop     ebp
005D1199|retn    4
005D119C|xor     ecx, ecx
005D119E|mov     cx, [esi+1Ch]
005D11A2|mov     esi, dword_903A58
005D11A8|push    ecx
005D11A9|call    sub_5D0CC0
005D11AE|pop     esi
005D11AF|pop     ebp
005D11B0|retn    4
