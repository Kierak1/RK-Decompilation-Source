0058D210|mov     eax, [esp+arg_0]
0058D214|push    ebx
0058D215|push    esi
0058D216|mov     esi, [eax]
0058D218|add     esi, 0FFFFFFFCh
0058D21B|mov     [eax], esi
0058D21D|mov     ecx, esi
0058D21F|mov     ebx, [ecx]
0058D221|add     ecx, 0FFFFFFF8h
0058D224|mov     [eax], ecx
0058D226|mov     eax, [ecx]
0058D228|mov     ecx, [ecx+4]
0058D22B|movzx   eax, ax
0058D22E|mov     eax, dword_895128[eax*4]
0058D235|test    eax, eax
0058D237|jz      short loc_58D2AB
0058D239|lea     esi, [eax+ecx]
0058D23C|test    esi, esi
0058D23E|jz      short loc_58D2AB
0058D240|mov     edx, [esi]
0058D242|mov     ecx, esi
0058D244|call    dword ptr [edx+0C4h]
0058D24A|test    al, al
0058D24C|jnz     short loc_58D2AB
0058D24E|test    dword ptr [esi+2Ch], 10000h
0058D255|mov     [esi+0A9h], bl
0058D25B|jbe     short loc_58D2AB
0058D25D|mov     eax, dword_8F3730
0058D262|mov     ecx, [eax+4BCh]
0058D268|sub     ecx, eax
0058D26A|sub     ecx, 4C0h
0058D270|mov     eax, 2AC72F75h
0058D275|imul    ecx
0058D277|mov     ecx, [esi+78h]
0058D27A|sar     edx, 8
0058D27D|mov     eax, edx
0058D27F|shr     eax, 1Fh
0058D282|add     eax, edx
0058D284|cmp     [ecx+8], eax
0058D287|jnz     short loc_58D2AB
0058D289|sub     esp, 1Ch
0058D28C|mov     ecx, esp
0058D28E|mov     [esp+24h+arg_0], esp
0058D292|push    offset hwnd
0058D297|call    sub_401DF0
0058D29C|mov     edx, dword_90383C
0058D2A2|mov     esi, [edx+54h]
0058D2A5|push    ebx; int
0058D2A6|call    sub_6336C0
0058D2AB|pop     esi
0058D2AC|xor     eax, eax
0058D2AE|pop     ebx
0058D2AF|retn
