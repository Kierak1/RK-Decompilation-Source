00506D60|push    ebx
00506D61|push    ebp
00506D62|push    esi
00506D63|push    edi
00506D64|mov     edi, [esp+10h+arg_0]
00506D68|mov     esi, [edi]
00506D6A|add     esi, 0FFFFFFFCh
00506D6D|mov     [edi], esi
00506D6F|mov     eax, esi
00506D71|mov     esi, [eax]
00506D73|add     eax, 0FFFFFFF8h
00506D76|mov     [edi], eax
00506D78|mov     ecx, [eax]
00506D7A|mov     eax, [eax+4]
00506D7D|movzx   ecx, cx
00506D80|mov     ecx, dword_895128[ecx*4]
00506D87|test    ecx, ecx
00506D89|jz      short loc_506D90
00506D8B|lea     ebx, [eax+ecx]
00506D8E|jmp     short loc_506D92
00506D90|xor     ebx, ebx
00506D92|test    esi, esi
00506D94|jl      short loc_506D9B
00506D96|lea     ebp, [esi-1]
00506D99|jmp     short loc_506DB4
00506D9B|mov     ecx, [ebx+3Ch]
00506D9E|test    ecx, ecx
00506DA0|jz      short loc_506DA9
00506DA2|call    sub_5694A0
00506DA7|jmp     short loc_506DAB
00506DA9|xor     eax, eax
00506DAB|neg     esi
00506DAD|call    sub_58CAC0
00506DB2|mov     ebp, eax
00506DB4|mov     esi, [ebx+3Ch]
00506DB7|mov     al, [esi+194h]
00506DBD|test    al, al
00506DBF|jnz     short loc_506DEE
00506DC1|mov     eax, esi
00506DC3|call    sub_5696A0
00506DC8|mov     eax, [esi+198h]
00506DCE|test    eax, eax
00506DD0|jnz     short loc_506DE7
00506DD2|mov     ecx, [esi+90h]
00506DD8|test    ecx, ecx
00506DDA|jz      short loc_506DE7
00506DDC|call    sub_5694A0
00506DE1|mov     [esi+198h], eax
00506DE7|mov     byte ptr [esi+194h], 1
00506DEE|mov     edx, [esi+198h]
00506DF4|mov     eax, [edx+ebp*4+0E14h]
00506DFB|mov     edx, [eax+1Ch]
00506DFE|mov     ecx, [edi]
00506E00|mov     [ecx], edx
00506E02|add     dword ptr [edi], 4
00506E05|pop     edi
00506E06|pop     esi
00506E07|pop     ebp
00506E08|xor     eax, eax
00506E0A|pop     ebx
00506E0B|retn
