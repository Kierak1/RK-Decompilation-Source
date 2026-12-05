006B7BA0|push    ebx
006B7BA1|push    ebp
006B7BA2|mov     ebp, [esp+8+arg_18]
006B7BA6|test    ebp, ebp
006B7BA8|push    esi
006B7BA9|push    edi
006B7BAA|mov     ebx, ecx
006B7BAC|jge     short loc_6B7BC8
006B7BAE|mov     ecx, [esp+10h+arg_10]
006B7BB2|mov     eax, [esp+10h+arg_8]
006B7BB6|add     ecx, ebp
006B7BB8|sub     eax, ebp
006B7BBA|xor     ebp, ebp
006B7BBC|mov     [esp+10h+arg_10], ecx
006B7BC0|mov     [esp+10h+arg_8], eax
006B7BC4|mov     [esp+10h+arg_18], ebp
006B7BC8|mov     eax, [esp+10h+arg_1C]
006B7BCC|test    eax, eax
006B7BCE|mov     edi, [esp+10h+arg_C]
006B7BD2|jge     short loc_6B7BE2
006B7BD4|add     [esp+10h+arg_14], eax
006B7BD8|sub     edi, eax
006B7BDA|mov     [esp+10h+arg_1C], 0
006B7BE2|mov     esi, [esp+10h+arg_0]
006B7BE6|mov     eax, [esi]
006B7BE8|mov     ecx, esi
006B7BEA|call    dword ptr [eax+24h]
006B7BED|mov     ecx, [esp+10h+arg_10]
006B7BF1|add     ecx, ebp
006B7BF3|cmp     ecx, eax
006B7BF5|jle     short loc_6B7C04
006B7BF7|mov     edx, [esi]
006B7BF9|mov     ecx, esi
006B7BFB|call    dword ptr [edx+24h]
006B7BFE|sub     eax, ebp
006B7C00|mov     [esp+10h+arg_10], eax
006B7C04|mov     eax, [esi]
006B7C06|mov     ecx, esi
006B7C08|call    dword ptr [eax+28h]
006B7C0B|mov     ecx, [esp+10h+arg_14]
006B7C0F|mov     edx, [esp+10h+arg_1C]
006B7C13|add     ecx, edx
006B7C15|cmp     ecx, eax
006B7C17|jle     short loc_6B7C28
006B7C19|mov     eax, [esi]
006B7C1B|mov     ecx, esi
006B7C1D|call    dword ptr [eax+28h]
006B7C20|sub     eax, [esp+10h+arg_1C]
006B7C24|mov     [esp+10h+arg_14], eax
006B7C28|mov     ecx, [esp+10h+arg_8]
006B7C2C|mov     eax, [ebx+24h]
006B7C2F|mov     edx, [ebx+28h]
006B7C32|add     ecx, eax
006B7C34|mov     eax, [ebx+4]
006B7C37|add     edi, edx
006B7C39|cmp     ecx, eax
006B7C3B|mov     [esp+10h+arg_8], ecx
006B7C3F|jge     short loc_6B7C61
006B7C41|mov     edx, [esp+10h+arg_10]
006B7C45|sub     ecx, eax
006B7C47|add     edx, ecx
006B7C49|mov     [esp+10h+arg_10], edx
006B7C4D|mov     edx, [esp+10h+arg_8]
006B7C51|mov     ecx, eax
006B7C53|sub     ecx, edx
006B7C55|add     ebp, ecx
006B7C57|mov     [esp+10h+arg_18], ebp
006B7C5B|mov     [esp+10h+arg_8], eax
006B7C5F|mov     ecx, eax
006B7C61|mov     eax, [ebx+8]
006B7C64|cmp     edi, eax
006B7C66|jge     short loc_6B7C80
006B7C68|mov     ebp, [esp+10h+arg_14]
006B7C6C|mov     edx, edi
006B7C6E|sub     edx, eax
006B7C70|add     ebp, edx
006B7C72|mov     edx, eax
006B7C74|sub     edx, edi
006B7C76|add     [esp+10h+arg_1C], edx
006B7C7A|mov     [esp+10h+arg_14], ebp
006B7C7E|mov     edi, eax
006B7C80|mov     edx, [esp+10h+arg_10]
006B7C84|mov     eax, [ebx+0Ch]
006B7C87|lea     edx, [ecx+edx-1]
006B7C8B|cmp     edx, eax
006B7C8D|jle     short loc_6B7C96
006B7C8F|sub     eax, ecx
006B7C91|inc     eax
006B7C92|mov     [esp+10h+arg_10], eax
006B7C96|mov     ecx, [esp+10h+arg_14]
006B7C9A|mov     eax, [ebx+10h]
006B7C9D|lea     edx, [edi+ecx-1]
006B7CA1|cmp     edx, eax
006B7CA3|jle     short loc_6B7CAC
006B7CA5|sub     eax, edi
006B7CA7|inc     eax
006B7CA8|mov     [esp+10h+arg_14], eax
006B7CAC|mov     eax, [esp+10h+arg_10]
006B7CB0|test    eax, eax
006B7CB2|jle     loc_6B7DF6
006B7CB8|mov     eax, [esp+10h+arg_14]
006B7CBC|test    eax, eax
006B7CBE|jle     loc_6B7DF6
006B7CC4|mov     eax, [ebx+30h]
006B7CC7|test    eax, eax
006B7CC9|jz      loc_6B7DF6
006B7CCF|mov     eax, [esi]
006B7CD1|mov     ebp, [ebx+2Ch]
006B7CD4|mov     ecx, esi
006B7CD6|call    dword ptr [eax+38h]
006B7CD9|mov     edx, [ebp+0]
006B7CDC|movsx   eax, ax
006B7CDF|mov     ecx, ebp
006B7CE1|mov     [esp+10h+arg_C], eax
006B7CE5|call    dword ptr [edx+38h]
006B7CE8|mov     ecx, [esp+10h+arg_C]
006B7CEC|mov     edx, [esp+10h+arg_4]
006B7CF0|movsx   eax, ax
006B7CF3|lea     ecx, [eax+ecx*8]
006B7CF6|mov     eax, [edx+ecx*4]
006B7CF9|test    eax, eax
006B7CFB|mov     [esp+10h+arg_0], eax
006B7CFF|jz      loc_6B7DF6
006B7D05|mov     eax, [esi]
006B7D07|mov     ecx, esi
006B7D09|call    dword ptr [eax+30h]
006B7D0C|test    eax, eax
006B7D0E|mov     [esp+10h+arg_C], eax
006B7D12|jz      loc_6B7DF6
006B7D18|mov     edx, [esi]
006B7D1A|mov     ecx, esi
006B7D1C|call    dword ptr [edx+2Ch]
006B7D1F|test    eax, eax
006B7D21|jle     short loc_6B7D29
006B7D23|mov     eax, [esp+10h+arg_1C]
006B7D27|jmp     short loc_6B7D39
006B7D29|mov     edx, [esi]
006B7D2B|mov     ecx, esi
006B7D2D|call    dword ptr [edx+28h]
006B7D30|mov     ecx, eax
006B7D32|mov     eax, [esp+10h+arg_1C]
006B7D36|sub     eax, ecx
006B7D38|inc     eax
006B7D39|mov     edx, [esi]
006B7D3B|mov     ecx, esi
006B7D3D|mov     [esp+10h+arg_1C], eax
006B7D41|call    dword ptr [edx+18h]
006B7D44|movsx   ebp, ax
006B7D47|mov     eax, [esi]
006B7D49|sar     ebp, 3
006B7D4C|imul    ebp, [esp+10h+arg_18]
006B7D51|mov     ecx, esi
006B7D53|call    dword ptr [eax+2Ch]
006B7D56|imul    eax, [esp+10h+arg_1C]
006B7D5B|mov     edx, [esp+10h+arg_C]
006B7D5F|mov     ecx, [ebx+2Ch]
006B7D62|add     eax, edx
006B7D64|mov     edx, [ecx]
006B7D66|add     eax, ebp
006B7D68|mov     [esp+10h+arg_C], eax
006B7D6C|call    dword ptr [edx+2Ch]
006B7D6F|test    eax, eax
006B7D71|jg      short loc_6B7D7E
006B7D73|mov     ecx, [ebx+2Ch]
006B7D76|mov     eax, [ecx]
006B7D78|call    dword ptr [eax+28h]
006B7D7B|sub     edi, eax
006B7D7D|inc     edi
006B7D7E|mov     ecx, [ebx+2Ch]
006B7D81|mov     edx, [ecx]
006B7D83|mov     [esp+10h+arg_1C], edi
006B7D87|mov     ebp, ecx
006B7D89|call    dword ptr [edx+18h]
006B7D8C|movsx   edi, ax
006B7D8F|mov     eax, [ebp+0]
006B7D92|sar     edi, 3
006B7D95|imul    edi, [esp+10h+arg_8]
006B7D9A|mov     ecx, ebp
006B7D9C|call    dword ptr [eax+2Ch]
006B7D9F|imul    eax, [esp+10h+arg_1C]
006B7DA4|mov     edx, [ebx+30h]
006B7DA7|mov     ecx, [ebx+2Ch]
006B7DAA|add     edi, eax
006B7DAC|add     edi, edx
006B7DAE|mov     edx, [ecx]
006B7DB0|mov     ebx, ecx
006B7DB2|call    dword ptr [edx+3Ch]
006B7DB5|push    eax
006B7DB6|mov     eax, [esi]
006B7DB8|mov     ecx, esi
006B7DBA|call    dword ptr [eax+3Ch]
006B7DBD|mov     ecx, [esp+14h+arg_24]
006B7DC1|mov     edx, [esp+14h+arg_20]
006B7DC5|push    eax
006B7DC6|mov     eax, [esp+18h+arg_14]
006B7DCA|push    ecx
006B7DCB|mov     ecx, [esp+1Ch+arg_10]
006B7DCF|push    edx
006B7DD0|mov     edx, [ebx]
006B7DD2|push    eax
006B7DD3|push    ecx
006B7DD4|mov     ecx, ebx
006B7DD6|call    dword ptr [edx+2Ch]
006B7DD9|push    eax
006B7DDA|mov     eax, [esi]
006B7DDC|mov     ecx, esi
006B7DDE|call    dword ptr [eax+2Ch]
006B7DE1|mov     ecx, [esp+2Ch+arg_C]
006B7DE5|push    eax
006B7DE6|push    edi
006B7DE7|push    ecx
006B7DE8|call    [esp+38h+arg_0]
006B7DEC|mov     edx, [esi]
006B7DEE|add     esp, 28h
006B7DF1|mov     ecx, esi
006B7DF3|call    dword ptr [edx+34h]
006B7DF6|pop     edi
006B7DF7|pop     esi
006B7DF8|pop     ebp
006B7DF9|pop     ebx
006B7DFA|retn    28h ; '('
