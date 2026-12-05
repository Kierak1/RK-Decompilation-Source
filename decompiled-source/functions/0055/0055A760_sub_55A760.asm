0055A760|sub     esp, 1Ch
0055A763|mov     eax, [esp+1Ch+arg_0]
0055A767|push    esi
0055A768|mov     esi, [eax]
0055A76A|add     esi, 0FFFFFFF8h
0055A76D|mov     [eax], esi
0055A76F|mov     ecx, esi
0055A771|mov     edx, [ecx]
0055A773|mov     [esp+20h+var_18], edx
0055A777|mov     edx, [ecx+4]
0055A77A|add     ecx, 0FFFFFFFCh
0055A77D|mov     [eax], ecx
0055A77F|mov     cx, [ecx]
0055A782|test    cx, cx
0055A785|mov     [esp+20h+var_14], edx
0055A789|mov     edx, dword_903AC8
0055A78F|push    edi
0055A790|jz      short loc_55A79F
0055A792|mov     esi, [edx+1Ch]
0055A795|movzx   ecx, cx
0055A798|sub     esi, ecx
0055A79A|mov     [edx+1Ch], esi
0055A79D|jmp     short loc_55A7A6
0055A79F|mov     dword ptr [edx+1Ch], 0
0055A7A6|mov     esi, [eax]
0055A7A8|add     esi, 0FFFFFFF8h
0055A7AB|mov     [eax], esi
0055A7AD|mov     eax, esi
0055A7AF|mov     ecx, [eax]
0055A7B1|mov     eax, [eax+4]
0055A7B4|movzx   ecx, cx
0055A7B7|mov     ecx, dword_895128[ecx*4]
0055A7BE|test    ecx, ecx
0055A7C0|jz      loc_55A888
0055A7C6|lea     edi, [eax+ecx]
0055A7C9|test    edi, edi
0055A7CB|mov     [esp+24h+var_1C], edi
0055A7CF|jz      loc_55A888
0055A7D5|mov     edx, [edi]
0055A7D7|push    ebx
0055A7D8|push    ebp
0055A7D9|mov     ecx, edi
0055A7DB|call    dword ptr [edx+24h]
0055A7DE|mov     esi, [eax+14h]
0055A7E1|lea     ebx, [eax+8]
0055A7E4|mov     [esp+2Ch+arg_0], ebx
0055A7E8|mov     ebp, ebx
0055A7EA|mov     eax, [ebx+10h]
0055A7ED|add     eax, [ebx+0Ch]
0055A7F0|cmp     ebp, ebx
0055A7F2|mov     [esp+2Ch+var_C], esi
0055A7F6|jnz     short loc_55A7FC
0055A7F8|cmp     esi, eax
0055A7FA|jz      short loc_55A875
0055A7FC|mov     eax, esi
0055A7FE|shr     eax, 3
0055A801|lea     ecx, ds:0[eax*8]
0055A808|mov     edx, ecx
0055A80A|mov     ecx, esi
0055A80C|sub     ecx, edx
0055A80E|mov     edx, [ebp+8]
0055A811|cmp     edx, eax
0055A813|ja      short loc_55A817
0055A815|sub     eax, edx
0055A817|mov     edx, [ebp+4]
0055A81A|mov     eax, [edx+eax*4]
0055A81D|movzx   ecx, word ptr [eax+ecx*2]
0055A821|mov     edi, dword_895128[ecx*4]
0055A828|test    edi, edi
0055A82A|jz      short loc_55A86B
0055A82C|mov     eax, edi
0055A82E|call    sub_520700
0055A833|mov     edx, [edi]
0055A835|mov     esi, [esp+2Ch+var_18]
0055A839|mov     ebx, [esp+2Ch+var_14]
0055A83D|lea     eax, [esp+2Ch+var_8]
0055A841|push    eax
0055A842|mov     ecx, edi
0055A844|call    dword ptr [edx+40h]
0055A847|mov     ecx, [eax+4]
0055A84A|mov     edx, [eax]
0055A84C|sub     ebx, ecx
0055A84E|sub     esi, edx
0055A850|push    ebx
0055A851|push    esi
0055A852|call    sub_5207C0
0055A857|mov     edx, [edi]
0055A859|push    1
0055A85B|mov     ecx, edi
0055A85D|call    dword ptr [edx+0F4h]
0055A863|mov     ebx, [esp+2Ch+arg_0]
0055A867|mov     esi, [esp+2Ch+var_C]
0055A86B|mov     edi, [esp+2Ch+var_1C]
0055A86F|inc     esi
0055A870|jmp     loc_55A7EA
0055A875|mov     eax, [edi+48h]
0055A878|dec     eax
0055A879|pop     ebp
0055A87A|mov     [edi+48h], eax
0055A87D|pop     ebx
0055A87E|jnz     short loc_55A888
0055A880|mov     eax, [edi]
0055A882|push    1
0055A884|mov     ecx, edi
0055A886|call    dword ptr [eax]
0055A888|pop     edi
0055A889|xor     eax, eax
0055A88B|pop     esi
0055A88C|add     esp, 1Ch
0055A88F|retn
