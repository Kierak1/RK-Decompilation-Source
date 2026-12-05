0063BCB0|test    esi, esi
0063BCB2|push    ebx
0063BCB3|push    ebp
0063BCB4|mov     ebp, [esp+8+arg_0]
0063BCB8|push    edi
0063BCB9|mov     ebx, eax
0063BCBB|mov     edi, ecx
0063BCBD|jz      short loc_63BCEA
0063BCBF|mov     eax, [esi+4]
0063BCC2|mov     ecx, [eax+4]
0063BCC5|lea     ecx, [ecx+esi+4]
0063BCC9|test    ecx, ecx
0063BCCB|jz      short loc_63BCEA
0063BCCD|mov     eax, off_809558; "CVXUnit"
0063BCD2|mov     edx, [ecx]
0063BCD4|push    eax
0063BCD5|call    dword ptr [edx+4]
0063BCD8|test    eax, eax
0063BCDA|jz      short loc_63BCEA
0063BCDC|test    dword ptr [eax+354h], 8000000h
0063BCE6|jz      short loc_63BCEA
0063BCE8|neg     ebx
0063BCEA|cmp     edi, ebx
0063BCEC|jg      short loc_63BCF7
0063BCEE|pop     edi
0063BCEF|pop     ebp
0063BCF0|mov     eax, 1
0063BCF5|pop     ebx
0063BCF6|retn
0063BCF7|cmp     ebp, 6
0063BCFA|jz      short loc_63BD00
0063BCFC|sub     edi, ebx
0063BCFE|jmp     short loc_63BD30
0063BD00|test    esi, esi
0063BD02|jz      short loc_63BD30
0063BD04|test    dword ptr [esi+2Ch], 400000h
0063BD0B|jz      short loc_63BD30
0063BD0D|test    dword ptr [esi+354h], 100000h
0063BD17|jz      short loc_63BD30
0063BD19|mov     eax, edi
0063BD1B|cdq
0063BD1C|sub     eax, edx
0063BD1E|sar     eax, 1
0063BD20|add     edi, eax
0063BD22|mov     cl, 1
0063BD24|mov     edx, 200000h
0063BD29|mov     eax, esi
0063BD2B|call    sub_5A1110
0063BD30|mov     ecx, [esi+3Ch]
0063BD33|mov     eax, [ecx+ebp*4+7E4h]
0063BD3A|cmp     eax, 0FFFFFFFFh
0063BD3D|jz      short loc_63BD52
0063BD3F|cmp     eax, 1
0063BD42|jnz     short loc_63BD54
0063BD44|lea     eax, [edi+1]
0063BD47|cdq
0063BD48|sub     eax, edx
0063BD4A|sar     eax, 1
0063BD4C|mov     edi, eax
0063BD4E|pop     edi
0063BD4F|pop     ebp
0063BD50|pop     ebx
0063BD51|retn
0063BD52|add     edi, edi
0063BD54|mov     eax, edi
0063BD56|pop     edi
0063BD57|pop     ebp
0063BD58|pop     ebx
0063BD59|retn
