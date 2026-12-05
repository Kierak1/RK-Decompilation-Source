0063FC80|mov     edx, dword_A6F21C
0063FC86|sub     esp, 0Ch
0063FC89|test    edx, edx
0063FC8B|push    ebx
0063FC8C|push    ebp
0063FC8D|mov     ebp, [esp+14h+arg_0]
0063FC91|push    esi
0063FC92|mov     ebx, eax
0063FC94|jnz     short loc_63FC9A
0063FC96|xor     eax, eax
0063FC98|jmp     short loc_63FCA4
0063FC9A|mov     eax, dword_A6F220
0063FC9F|sub     eax, edx
0063FCA1|sar     eax, 2
0063FCA4|mov     ecx, ebp
0063FCA6|and     ecx, 0FFh
0063FCAC|cmp     ecx, eax
0063FCAE|jnb     short loc_63FCB9
0063FCB0|mov     eax, [edx+ecx*4]
0063FCB3|mov     [esp+18h+arg_0], eax
0063FCB7|jmp     short loc_63FCC1
0063FCB9|mov     [esp+18h+arg_0], 0
0063FCC1|mov     eax, [ebx]
0063FCC3|mov     edx, [ebx+4]
0063FCC6|mov     esi, ebp
0063FCC8|shr     esi, 8
0063FCCB|mov     ecx, dword_A6F228[esi*8]
0063FCD2|mov     esi, dword_A6F22C[esi*8]
0063FCD9|add     ecx, eax
0063FCDB|lea     eax, [edx+esi]
0063FCDE|mov     edx, [edi]
0063FCE0|test    edx, edx
0063FCE2|jz      short loc_63FD42
0063FCE4|mov     esi, [esp+18h+arg_0]
0063FCE8|test    esi, esi
0063FCEA|jz      short loc_63FD42
0063FCEC|lea     esp, [esp+0]
0063FCF0|cmp     esi, edx
0063FCF2|jz      short loc_63FD09
0063FCF4|mov     esi, [esi+90h]
0063FCFA|test    esi, esi
0063FCFC|jnz     short loc_63FCF0
0063FCFE|pop     esi
0063FCFF|pop     ebp
0063FD00|mov     al, 1
0063FD02|pop     ebx
0063FD03|add     esp, 0Ch
0063FD06|retn    4
0063FD09|mov     esi, [edi+0Ch]
0063FD0C|sub     ecx, [edi+8]
0063FD0F|sub     eax, esi
0063FD11|imul    ecx, ecx
0063FD14|mov     edx, eax
0063FD16|imul    edx, eax
0063FD19|add     ecx, edx
0063FD1B|call    sub_6019C0
0063FD20|cmp     eax, [edi+10h]
0063FD23|jg      short loc_63FD42
0063FD25|mov     eax, [ebx]
0063FD27|mov     ecx, [ebx+4]
0063FD2A|mov     [esp+18h+var_8], eax
0063FD2E|mov     eax, [edi+4]
0063FD31|lea     ebx, [esp+18h+var_C]
0063FD35|mov     [esp+18h+var_C], ebp
0063FD39|mov     [esp+18h+var_4], ecx
0063FD3D|call    sub_6473D0
0063FD42|pop     esi
0063FD43|pop     ebp
0063FD44|mov     al, 1
0063FD46|pop     ebx
0063FD47|add     esp, 0Ch
0063FD4A|retn    4
