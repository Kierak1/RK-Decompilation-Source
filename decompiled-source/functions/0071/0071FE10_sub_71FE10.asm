0071FE10|sub     esp, 0Ch
0071FE13|push    ebx
0071FE14|push    esi
0071FE15|push    edi
0071FE16|mov     edi, eax
0071FE18|lea     eax, [esp+18h+Mode]
0071FE1C|push    eax; Mode
0071FE1D|push    offset byte_80E51C; FileName
0071FE22|mov     esi, ecx
0071FE24|mov     [esp+20h+Mode], 61h ; 'a'
0071FE29|mov     [esp+20h+var_B], 62h ; 'b'
0071FE2E|mov     [esp+20h+var_A], 0
0071FE33|call    _fopen
0071FE38|mov     ebx, eax
0071FE3A|add     esp, 8
0071FE3D|test    ebx, ebx
0071FE3F|jz      short loc_71FEB3
0071FE41|xor     ecx, ecx
0071FE43|xor     eax, eax
0071FE45|test    edi, edi
0071FE47|jle     short loc_71FE63
0071FE49|lea     esp, [esp+0]
0071FE50|movsx   edx, byte ptr [eax+esi]
0071FE54|imul    ecx, 63306CE7h
0071FE5A|sub     edx, ecx
0071FE5C|inc     eax
0071FE5D|cmp     eax, edi
0071FE5F|mov     ecx, edx
0071FE61|jl      short loc_71FE50
0071FE63|push    ebx; Stream
0071FE64|push    1; ElementCount
0071FE66|lea     eax, [esp+20h+Buffer]
0071FE6A|push    4; ElementSize
0071FE6C|push    eax; Buffer
0071FE6D|mov     [esp+28h+Buffer], ecx
0071FE71|call    sub_76E917
0071FE76|push    ebx; Stream
0071FE77|push    1; ElementCount
0071FE79|mov     ecx, edi
0071FE7B|lea     edx, [esp+30h+var_4]
0071FE7F|xor     ecx, 70F33A5Fh
0071FE85|push    4; ElementSize
0071FE87|push    edx; Buffer
0071FE88|mov     [esp+38h+var_4], ecx
0071FE8C|call    sub_76E917
0071FE91|mov     off_80E538, offset byte_80E4FC
0071FE9B|call    sub_71FEC0
0071FEA0|push    ebx; Stream
0071FEA1|push    edi; ElementCount
0071FEA2|push    1; ElementSize
0071FEA4|push    esi; Buffer
0071FEA5|call    sub_76E917
0071FEAA|push    ebx; Stream
0071FEAB|call    _fclose
0071FEB0|add     esp, 34h
0071FEB3|pop     edi
0071FEB4|pop     esi
0071FEB5|pop     ebx
0071FEB6|add     esp, 0Ch
0071FEB9|retn
