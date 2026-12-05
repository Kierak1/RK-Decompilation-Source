006DED30|push    edi
006DED31|mov     edi, eax
006DED33|test    dword ptr [esi+28h], 100000h
006DED3A|jz      loc_6DEE5B
006DED40|mov     eax, [esi+0A8h]
006DED46|cmp     edi, eax
006DED48|jbe     short loc_6DED4D
006DED4A|lea     edi, [eax-1]
006DED4D|mov     al, [esp+4+arg_4]
006DED51|test    al, al
006DED53|jz      short loc_6DEDC3
006DED55|mov     eax, [esi+0E8h]
006DED5B|cmp     eax, [esi+0ECh]
006DED61|jnz     short loc_6DED81
006DED63|mov     ecx, [esi+38h]
006DED66|mov     eax, [esi]
006DED68|push    0
006DED6A|push    0
006DED6C|push    0
006DED6E|push    2BABDE2h
006DED73|push    ecx
006DED74|mov     ecx, esi
006DED76|mov     [esi+0ECh], edi
006DED7C|call    dword ptr [eax+6Ch]
006DED7F|jmp     short loc_6DEDA5
006DED81|cmp     eax, [esi+0F0h]
006DED87|jnz     short loc_6DEDA5
006DED89|mov     eax, [esi+38h]
006DED8C|mov     edx, [esi]
006DED8E|push    0
006DED90|push    0
006DED92|push    0
006DED94|push    2BABDE2h
006DED99|push    eax
006DED9A|mov     ecx, esi
006DED9C|mov     [esi+0F0h], edi
006DEDA2|call    dword ptr [edx+6Ch]
006DEDA5|mov     eax, [esi+0F0h]
006DEDAB|mov     ecx, [esi+0ECh]
006DEDB1|cmp     eax, ecx
006DEDB3|jnb     short loc_6DEDE5
006DEDB5|mov     [esi+0F0h], ecx
006DEDBB|mov     [esi+0ECh], eax
006DEDC1|jmp     short loc_6DEDCF
006DEDC3|mov     [esi+0F0h], edi
006DEDC9|mov     [esi+0ECh], edi
006DEDCF|mov     eax, [esi+38h]
006DEDD2|mov     edx, [esi]
006DEDD4|push    0
006DEDD6|push    0
006DEDD8|push    0
006DEDDA|push    2BABDE2h
006DEDDF|mov     ecx, esi
006DEDE1|push    eax
006DEDE2|call    dword ptr [edx+6Ch]
006DEDE5|mov     eax, [esi+28h]
006DEDE8|mov     ecx, [esi+108h]
006DEDEE|or      eax, 200000h
006DEDF3|inc     ecx
006DEDF4|mov     [esi+28h], eax
006DEDF7|mov     eax, esi
006DEDF9|mov     [esi+0E8h], edi
006DEDFF|mov     [esi+108h], ecx
006DEE05|call    sub_6DEE60
006DEE0A|movsx   ecx, word ptr [esi+100h]
006DEE11|movsx   edx, word ptr [esi+10h]
006DEE15|mov     eax, [esi+0B8h]
006DEE1B|push    0
006DEE1D|sub     ecx, edx
006DEE1F|add     ecx, eax
006DEE21|mov     eax, [esi]
006DEE23|push    0
006DEE25|push    0
006DEE27|mov     [esi+0F4h], ecx
006DEE2D|mov     ecx, [esi+38h]
006DEE30|push    2BABDE3h
006DEE35|push    ecx
006DEE36|mov     ecx, esi
006DEE38|call    dword ptr [eax+6Ch]
006DEE3B|mov     al, byte ptr [esp+4+arg_0]
006DEE3F|test    al, al
006DEE41|jz      short loc_6DEE5B
006DEE43|mov     edx, [esi]
006DEE45|pop     edi
006DEE46|mov     dword ptr [esp+arg_4], 1
006DEE4E|mov     [esp+arg_0], 0
006DEE56|mov     ecx, esi
006DEE58|jmp     dword ptr [edx+30h]
006DEE5B|pop     edi
006DEE5C|retn    8
