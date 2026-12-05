005FFE80|mov     ecx, [esi+618h]
005FFE86|sub     esp, 18h
005FFE89|add     ecx, 32h ; '2'
005FFE8C|push    ebx
005FFE8D|mov     [esi+618h], ecx
005FFE93|mov     ecx, [esi+614h]
005FFE99|test    ecx, ecx
005FFE9B|push    ebp
005FFE9C|mov     ebp, [esp+20h+arg_0]
005FFEA0|push    edi
005FFEA1|jz      short loc_5FFEDE
005FFEA3|mov     al, byte_9141D0
005FFEA8|mov     edi, [ecx]
005FFEAA|test    al, al
005FFEAC|mov     eax, [esi+61Ch]
005FFEB2|mov     edx, [eax+18h]
005FFEB5|mov     edx, [edx+4]
005FFEB8|push    edx
005FFEB9|add     eax, 300h
005FFEBE|push    eax
005FFEBF|lea     eax, [esp+2Ch+var_18]
005FFEC3|push    eax
005FFEC4|call    dword ptr [edi+8]
005FFEC7|movsx   ebx, word ptr [eax+6]
005FFECB|movsx   edi, word ptr [eax]
005FFECE|movsx   ecx, word ptr [eax+2]
005FFED2|movsx   edx, word ptr [eax+4]
005FFED6|mov     eax, edi
005FFED8|mov     [esp+24h+var_4], ebx
005FFEDC|jmp     short loc_5FFEEA
005FFEDE|mov     ecx, [esp+24h+var_C]
005FFEE2|mov     edx, [esp+24h+var_8]
005FFEE6|mov     eax, [esp+24h+var_10]
005FFEEA|cmp     eax, edx
005FFEEC|jge     short loc_5FFF5F
005FFEEE|mov     edi, dword_8F372C
005FFEF4|movsx   ebp, word ptr [edi+12h]
005FFEF8|mov     ebx, dword_903A84
005FFEFE|mov     edi, [ebx+4C8h]
005FFF04|mov     ebx, [ebx+4C4h]
005FFF0A|sub     edi, ebp
005FFF0C|mov     ebp, dword_8F372C
005FFF12|movsx   ebp, word ptr [ebp+10h]
005FFF16|sub     ebx, ebp
005FFF18|add     eax, ebx
005FFF1A|add     edx, ebx
005FFF1C|mov     ebx, [esp+24h+var_4]
005FFF20|add     ecx, edi
005FFF22|add     ebx, edi
005FFF24|lea     edi, [esi+8]
005FFF27|mov     [edi], eax
005FFF29|mov     [edi+4], ecx
005FFF2C|mov     [esp+24h+var_10], eax
005FFF30|mov     [esp+24h+var_C], ecx
005FFF34|mov     ecx, dword_903A84
005FFF3A|mov     [edi+8], edx
005FFF3D|lea     eax, [esp+24h+var_10]
005FFF41|mov     [esp+24h+var_8], edx
005FFF45|mov     [esp+24h+var_4], ebx
005FFF49|mov     [edi+0Ch], ebx
005FFF4C|call    sub_5E9A10
005FFF51|mov     edx, [esi]
005FFF53|mov     ecx, esi
005FFF55|mov     [esi+28h], eax
005FFF58|call    dword ptr [edx+8]
005FFF5B|mov     ebp, [esp+24h+arg_0]
005FFF5F|mov     ecx, [esi+61Ch]
005FFF65|mov     eax, [ecx]
005FFF67|lea     edx, [esp+24h+var_18]
005FFF6B|push    edx
005FFF6C|call    dword ptr [eax+40h]
005FFF6F|mov     ebx, [eax]
005FFF71|mov     edi, [eax+4]
005FFF74|mov     eax, dword_8F3768
005FFF79|mov     ecx, [eax+110h]
005FFF7F|push    ebx
005FFF80|add     ecx, 834h
005FFF86|mov     eax, edi
005FFF88|call    sub_524C10
005FFF8D|imul    edi, 0B5h
005FFF93|sar     edi, 8
005FFF96|sub     edi, eax
005FFF98|lea     edx, [edi+0FAh]
005FFF9E|lea     ecx, [edi-0FAh]
005FFFA4|lea     eax, [ebx-0FAh]
005FFFAA|lea     edi, [esi+18h]
005FFFAD|mov     [edi], eax
005FFFAF|mov     [edi+4], ecx
005FFFB2|add     ebx, 0FAh
005FFFB8|mov     [edi+8], ebx
005FFFBB|mov     [edi+0Ch], edx
005FFFBE|mov     edi, [esi+70h]
005FFFC1|mov     ebx, [edi+4]
005FFFC4|mov     eax, ebp
005FFFC6|call    sub_60AD70
005FFFCB|add     ebx, 32h ; '2'
005FFFCE|mov     [ebp+4], ebx
005FFFD1|mov     eax, [esi+70h]
005FFFD4|push    ebp
005FFFD5|call    sub_60ACE0
005FFFDA|pop     edi
005FFFDB|pop     ebp
005FFFDC|pop     ebx
005FFFDD|add     esp, 18h
005FFFE0|retn    4
