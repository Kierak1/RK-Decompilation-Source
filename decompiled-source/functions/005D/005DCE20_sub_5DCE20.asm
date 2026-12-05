005DCE20|mov     ecx, dword_903A84
005DCE26|mov     eax, [ecx+4C4h]
005DCE2C|mov     edx, [esi+184h]
005DCE32|add     eax, edx
005DCE34|mov     [esi+30h], eax
005DCE37|mov     [esi+178h], eax
005DCE3D|mov     eax, [ecx+4C8h]
005DCE43|mov     ecx, [esi+188h]
005DCE49|add     eax, ecx
005DCE4B|mov     ecx, [esi+190h]
005DCE51|mov     [esi+34h], eax
005DCE54|mov     [esi+17Ch], eax
005DCE5A|mov     edx, [ecx]
005DCE5C|sub     esp, 48h
005DCE5F|lea     eax, [esp+48h+var_38]
005DCE63|push    eax
005DCE64|call    dword ptr [edx+1Ch]
005DCE67|mov     eax, [esi+190h]
005DCE6D|test    eax, eax
005DCE6F|jz      short loc_5DCE82
005DCE71|fld     [esp+48h+var_38]
005DCE75|call    __ftol2
005DCE7A|add     eax, 2
005DCE7D|cmp     eax, 1
005DCE80|jge     short loc_5DCE89
005DCE82|mov     ecx, 1
005DCE87|jmp     short loc_5DCE8B
005DCE89|mov     ecx, eax
005DCE8B|push    ebx
005DCE8C|push    ebp
005DCE8D|mov     ebp, [esi+160h]
005DCE93|cmp     ebp, 1
005DCE96|push    edi
005DCE97|jge     short loc_5DCE9E
005DCE99|mov     ebp, 1
005DCE9E|mov     eax, [esi+34h]
005DCEA1|mov     ebx, [esi+30h]
005DCEA4|dec     eax
005DCEA5|dec     ebx
005DCEA6|lea     edi, [esi+8]
005DCEA9|mov     edx, edi
005DCEAB|mov     [edx], ebx
005DCEAD|mov     [edx+4], eax
005DCEB0|lea     ecx, [eax+ecx*2-1]
005DCEB4|lea     ebp, [ebx+ebp-1]
005DCEB8|mov     [edx+8], ebp
005DCEBB|mov     [esp+54h+var_44], eax
005DCEBF|mov     [esp+54h+var_3C], ecx
005DCEC3|mov     [edx+0Ch], ecx
005DCEC6|mov     ecx, dword_903A84
005DCECC|lea     eax, [esp+54h+var_48]
005DCED0|mov     [esp+54h+var_48], ebx
005DCED4|mov     [esp+54h+var_40], ebp
005DCED8|call    sub_5E9A10
005DCEDD|mov     [esi+28h], eax
005DCEE0|mov     eax, [esi+18Ch]
005DCEE6|dec     eax
005DCEE7|jz      short loc_5DCF53
005DCEE9|dec     eax
005DCEEA|jnz     loc_5DCFAF
005DCEF0|mov     eax, edi
005DCEF2|mov     ebx, [eax]
005DCEF4|mov     ecx, [eax+4]
005DCEF7|mov     ebp, [eax+8]
005DCEFA|mov     edx, [eax+0Ch]
005DCEFD|mov     eax, [esi+160h]
005DCF03|mov     [esp+54h+var_3C], edx
005DCF07|cdq
005DCF08|sub     eax, edx
005DCF0A|sar     eax, 1
005DCF0C|neg     eax
005DCF0E|add     ebx, eax
005DCF10|add     ebp, eax
005DCF12|mov     eax, [esp+54h+var_3C]
005DCF16|mov     [edi], ebx
005DCF18|mov     [edi+4], ecx
005DCF1B|mov     [edi+8], ebp
005DCF1E|mov     [esp+54h+var_44], ecx
005DCF22|mov     ecx, dword_903A84
005DCF28|mov     [edi+0Ch], eax
005DCF2B|lea     eax, [esp+54h+var_48]
005DCF2F|mov     [esp+54h+var_48], ebx
005DCF33|mov     [esp+54h+var_40], ebp
005DCF37|call    sub_5E9A10
005DCF3C|mov     ecx, [esi+30h]
005DCF3F|mov     [esi+28h], eax
005DCF42|mov     eax, [esi+160h]
005DCF48|cdq
005DCF49|sub     eax, edx
005DCF4B|sar     eax, 1
005DCF4D|neg     eax
005DCF4F|add     ecx, eax
005DCF51|jmp     short loc_5DCFA4
005DCF53|mov     eax, [esi+160h]
005DCF59|mov     edx, edi
005DCF5B|mov     ebx, [edx]
005DCF5D|mov     ecx, [edx+4]
005DCF60|mov     ebp, [edx+8]
005DCF63|mov     edx, [edx+0Ch]
005DCF66|neg     eax
005DCF68|add     ebx, eax
005DCF6A|add     ebp, eax
005DCF6C|mov     [edi], ebx
005DCF6E|mov     [edi+4], ecx
005DCF71|mov     [esp+54h+var_44], ecx
005DCF75|mov     ecx, dword_903A84
005DCF7B|mov     [edi+8], ebp
005DCF7E|lea     eax, [esp+54h+var_48]
005DCF82|mov     [esp+54h+var_3C], edx
005DCF86|mov     [esp+54h+var_48], ebx
005DCF8A|mov     [esp+54h+var_40], ebp
005DCF8E|mov     [edi+0Ch], edx
005DCF91|call    sub_5E9A10
005DCF96|mov     ecx, [esi+30h]
005DCF99|mov     [esi+28h], eax
005DCF9C|mov     eax, [esi+160h]
005DCFA2|sub     ecx, eax
005DCFA4|mov     eax, ecx
005DCFA6|mov     [esi+30h], ecx
005DCFA9|mov     [esi+178h], eax
005DCFAF|mov     ecx, [esp+54h+var_44]
005DCFB3|mov     edx, [esp+54h+var_3C]
005DCFB7|lea     eax, [esi+18h]
005DCFBA|mov     [eax], ebx
005DCFBC|mov     [eax+4], ecx
005DCFBF|mov     [eax+8], ebp
005DCFC2|lea     ecx, [esi+164h]
005DCFC8|mov     [eax+0Ch], edx
005DCFCB|call    sub_5E9830
005DCFD0|pop     edi
005DCFD1|pop     ebp
005DCFD2|pop     ebx
005DCFD3|add     esp, 48h
005DCFD6|retn
