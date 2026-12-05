006A0BE0|push    ebp
006A0BE1|mov     ebp, esp
006A0BE3|and     esp, 0FFFFFFF8h
006A0BE6|sub     esp, 34h
006A0BE9|push    ebx
006A0BEA|push    esi
006A0BEB|mov     esi, [ebp+arg_8]
006A0BEE|test    esi, esi
006A0BF0|push    edi
006A0BF1|mov     [esp+40h+var_30], ecx
006A0BF5|jz      loc_6A0DAF
006A0BFB|mov     ebx, [ebp+arg_4]
006A0BFE|mov     dx, [ebx]
006A0C01|cmp     dx, [ebx+4]
006A0C05|jg      loc_6A0DAF
006A0C0B|mov     ax, [ebx+2]
006A0C0F|mov     cx, [ebx+6]
006A0C13|cmp     ax, cx
006A0C16|jg      loc_6A0DAF
006A0C1C|lea     esp, [esp+0]
006A0C20|test    byte ptr [esi+28h], 1
006A0C24|mov     edi, [ebp+arg_0]
006A0C27|jz      short loc_6A0C66
006A0C29|mov     esi, [esi+0Ch]
006A0C2C|test    esi, esi
006A0C2E|jnz     short loc_6A0C20
006A0C30|movsx   eax, ax
006A0C33|movsx   edx, dx
006A0C36|mov     [esp+40h+var_1C], eax
006A0C3A|movsx   eax, cx
006A0C3D|mov     [esp+40h+var_20], edx
006A0C41|movsx   edx, word ptr [ebx+4]
006A0C45|mov     [esp+40h+var_14], eax
006A0C49|push    esi
006A0C4A|lea     eax, [esp+44h+var_20]
006A0C4E|mov     [esp+44h+var_18], edx
006A0C52|mov     edx, [edi]
006A0C54|push    eax
006A0C55|mov     ecx, edi
006A0C57|call    dword ptr [edx+3Ch]
006A0C5A|mov     esi, [esp+40h+var_30]
006A0C5E|test    esi, esi
006A0C60|jz      loc_6A0D7F
006A0C66|mov     ecx, [ebx]
006A0C68|mov     edx, [ebx+4]
006A0C6B|mov     [esp+40h+var_2C], ecx
006A0C6F|mov     [esp+40h+var_28], edx
006A0C73|mov     ax, [esi+10h]
006A0C77|cmp     cx, ax
006A0C7A|jge     short loc_6A0C81
006A0C7C|mov     word ptr [esp+40h+var_2C], ax
006A0C81|mov     ecx, [esp+40h+var_2C]
006A0C85|mov     ax, [esi+12h]
006A0C89|shr     ecx, 10h
006A0C8C|cmp     cx, ax
006A0C8F|jge     short loc_6A0C96
006A0C91|mov     word ptr [esp+40h+var_2C+2], ax
006A0C96|mov     ax, [esi+14h]
006A0C9A|mov     dx, word ptr [esp+40h+var_28]
006A0C9F|cmp     dx, ax
006A0CA2|jle     short loc_6A0CAC
006A0CA4|mov     dx, ax
006A0CA7|mov     word ptr [esp+40h+var_28], dx
006A0CAC|mov     ecx, [esp+40h+var_28]
006A0CB0|mov     ax, [esi+16h]
006A0CB4|shr     ecx, 10h
006A0CB7|cmp     cx, ax
006A0CBA|jle     short loc_6A0CC4
006A0CBC|mov     cx, ax
006A0CBF|mov     word ptr [esp+40h+var_28+2], cx
006A0CC4|test    byte ptr [esi+28h], 2
006A0CC8|jz      short loc_6A0D2B
006A0CCA|cmp     word ptr [esp+40h+var_2C], dx
006A0CCF|jg      short loc_6A0D2B
006A0CD1|cmp     word ptr [esp+40h+var_2C+2], cx
006A0CD6|jg      short loc_6A0D2B
006A0CD8|movsx   eax, word ptr [esp+40h+var_2C]
006A0CDD|mov     [esp+40h+var_20], eax
006A0CE1|movsx   eax, word ptr [esp+40h+var_2C+2]
006A0CE6|mov     [esp+40h+var_1C], eax
006A0CEA|movsx   eax, cx
006A0CED|movsx   edx, dx
006A0CF0|mov     [esp+40h+var_14], eax
006A0CF4|lea     eax, [esp+40h+var_20]
006A0CF8|mov     [esp+40h+var_18], edx
006A0CFC|mov     edx, [edi]
006A0CFE|push    eax
006A0CFF|mov     ecx, edi
006A0D01|call    dword ptr [edx+18h]
006A0D04|mov     edx, [esi]
006A0D06|lea     eax, [esp+40h+var_2C]
006A0D0A|push    eax
006A0D0B|push    edi
006A0D0C|mov     ecx, esi
006A0D0E|call    dword ptr [edx+24h]
006A0D11|mov     edx, [esi]
006A0D13|lea     eax, [esp+40h+var_2C]
006A0D17|push    eax
006A0D18|push    edi
006A0D19|mov     ecx, esi
006A0D1B|call    dword ptr [edx+2Ch]
006A0D1E|mov     edx, [esi]
006A0D20|lea     eax, [esp+40h+var_2C]
006A0D24|push    eax
006A0D25|push    edi
006A0D26|mov     ecx, esi
006A0D28|call    dword ptr [edx+28h]
006A0D2B|mov     eax, [esi+1Ch]
006A0D2E|test    eax, eax
006A0D30|jnz     short loc_6A0D74
006A0D32|mov     esi, [esi+0Ch]
006A0D35|test    esi, esi
006A0D37|jz      short loc_6A0DB8
006A0D39|movsx   ecx, word ptr [ebx]
006A0D3C|movsx   eax, word ptr [ebx+4]
006A0D40|movsx   edx, word ptr [ebx+2]
006A0D44|mov     [esp+40h+var_10], ecx
006A0D48|movsx   ecx, word ptr [ebx+6]
006A0D4C|mov     [esp+40h+var_8], eax
006A0D50|lea     eax, [esp+40h+var_10]
006A0D54|mov     [esp+40h+var_C], edx
006A0D58|mov     edx, [edi]
006A0D5A|mov     [esp+40h+var_4], ecx
006A0D5E|push    eax
006A0D5F|mov     ecx, edi
006A0D61|call    dword ptr [edx+18h]
006A0D64|mov     edx, [esi]
006A0D66|push    ebx
006A0D67|push    edi
006A0D68|mov     ecx, esi
006A0D6A|call    dword ptr [edx+28h]
006A0D6D|mov     eax, [esi+1Ch]
006A0D70|test    eax, eax
006A0D72|jz      short loc_6A0D32
006A0D74|mov     esi, [esi+1Ch]
006A0D77|test    esi, esi
006A0D79|jnz     loc_6A0C66
006A0D7F|movsx   edx, word ptr [esp+40h+var_2C]
006A0D84|movsx   ecx, word ptr [esp+40h+var_28]
006A0D89|movsx   eax, word ptr [esp+40h+var_2C+2]
006A0D8E|mov     [esp+40h+var_8], ecx
006A0D92|mov     [esp+40h+var_10], edx
006A0D96|movsx   edx, word ptr [esp+40h+var_28+2]
006A0D9B|lea     ecx, [esp+40h+var_10]
006A0D9F|mov     [esp+40h+var_C], eax
006A0DA3|mov     eax, [edi]
006A0DA5|push    ecx
006A0DA6|mov     ecx, edi
006A0DA8|mov     [esp+44h+var_4], edx
006A0DAC|call    dword ptr [eax+18h]
006A0DAF|pop     edi
006A0DB0|pop     esi
006A0DB1|pop     ebx
006A0DB2|mov     esp, ebp
006A0DB4|pop     ebp
006A0DB5|retn    0Ch
006A0DB8|mov     eax, [esp+40h+var_30]
006A0DBC|mov     ecx, [eax+28h]
006A0DBF|test    ch, 2
006A0DC2|jz      short loc_6A0DAF
006A0DC4|movsx   ecx, word ptr [ebx]
006A0DC7|mov     al, byte_81D996
006A0DCC|movsx   edx, word ptr [ebx+2]
006A0DD0|mov     [esp+40h+var_10], ecx
006A0DD4|movsx   ecx, word ptr [ebx+6]
006A0DD8|test    al, al
006A0DDA|movsx   eax, word ptr [ebx+4]
006A0DDE|mov     [esp+40h+var_C], edx
006A0DE2|mov     edx, [edi]
006A0DE4|mov     [esp+40h+var_4], ecx
006A0DE8|mov     [esp+40h+var_8], eax
006A0DEC|push    0FFFFh
006A0DF1|mov     ecx, edi
006A0DF3|lea     eax, [esp+44h+var_10]
006A0DF7|jz      short loc_6A0DFD
006A0DF9|push    0
006A0DFB|jmp     short loc_6A0E02
006A0DFD|push    0FFh
006A0E02|push    eax
006A0E03|call    dword ptr [edx+60h]
006A0E06|mov     al, byte_81D996
006A0E0B|pop     edi
006A0E0C|test    al, al
006A0E0E|setz    cl
006A0E11|pop     esi
006A0E12|mov     byte_81D996, cl
006A0E18|pop     ebx
006A0E19|mov     esp, ebp
006A0E1B|pop     ebp
006A0E1C|retn    0Ch
