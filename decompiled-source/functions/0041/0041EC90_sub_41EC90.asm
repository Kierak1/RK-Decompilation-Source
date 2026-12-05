0041EC90|push    ecx
0041EC91|push    ebx
0041EC92|push    ebp
0041EC93|mov     ebx, eax
0041EC95|mov     ebp, [ebx+14h]
0041EC98|push    esi
0041EC99|add     ebx, 8
0041EC9C|push    edi
0041EC9D|mov     [esp+14h+var_4], 0
0041ECA5|mov     eax, [ebx+0Ch]
0041ECA8|add     eax, [ebx+10h]
0041ECAB|cmp     ebx, ebx
0041ECAD|jnz     short loc_41ECB7
0041ECAF|cmp     ebp, eax
0041ECB1|jz      loc_41ED51
0041ECB7|mov     eax, ebp
0041ECB9|shr     eax, 3
0041ECBC|lea     ecx, ds:0[eax*8]
0041ECC3|mov     edx, ecx
0041ECC5|mov     ecx, ebp
0041ECC7|sub     ecx, edx
0041ECC9|mov     edx, [ebx+8]
0041ECCC|cmp     edx, eax
0041ECCE|ja      short loc_41ECD2
0041ECD0|sub     eax, edx
0041ECD2|mov     edx, [ebx+4]
0041ECD5|mov     eax, [edx+eax*4]
0041ECD8|movzx   ecx, word ptr [eax+ecx*2]
0041ECDC|mov     esi, dword_895128[ecx*4]
0041ECE3|test    esi, esi
0041ECE5|jz      short loc_41ED4B
0041ECE7|mov     edx, [esp+14h+arg_0]
0041ECEB|mov     ecx, [edx+4]
0041ECEE|mov     eax, [esi+28h]
0041ECF1|mov     edi, [edx]
0041ECF3|sub     eax, ecx
0041ECF5|mov     ecx, [esi+24h]
0041ECF8|sub     ecx, edi
0041ECFA|mov     edx, eax
0041ECFC|imul    ecx, ecx
0041ECFF|imul    edx, eax
0041ED02|add     ecx, edx
0041ED04|call    sub_6019C0
0041ED09|mov     edi, eax
0041ED0B|mov     eax, [esi+3Ch]
0041ED0E|mov     ecx, [eax+21Ch]
0041ED14|shl     ecx, 1
0041ED16|sub     edi, ecx
0041ED18|sub     edi, [esi+26Ch]
0041ED1E|test    edi, edi
0041ED20|jle     short loc_41ED4B
0041ED22|test    dword ptr [esi+2Ch], 800000h
0041ED29|jz      short loc_41ED3F
0041ED2B|mov     eax, [esp+14h+var_4]
0041ED2F|lea     edx, [edi+edi*4]
0041ED32|lea     ecx, [eax+edx*2]
0041ED35|mov     [esp+14h+var_4], ecx
0041ED39|inc     ebp
0041ED3A|jmp     loc_41ECA5
0041ED3F|call    sub_440230
0041ED44|imul    eax, edi
0041ED47|add     [esp+14h+var_4], eax
0041ED4B|inc     ebp
0041ED4C|jmp     loc_41ECA5
0041ED51|mov     eax, [esp+14h+var_4]
0041ED55|pop     edi
0041ED56|pop     esi
0041ED57|pop     ebp
0041ED58|pop     ebx
0041ED59|pop     ecx
0041ED5A|retn
