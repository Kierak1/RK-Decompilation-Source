0073B1E6|push    ebp
0073B1E7|mov     ebp, esp
0073B1E9|push    esi
0073B1EA|mov     esi, [ebp+arg_0]
0073B1ED|cmp     dword ptr [esi+10h], 0CDh
0073B1F4|jz      short loc_73B20D
0073B1F6|mov     eax, [esi]
0073B1F8|mov     dword ptr [eax+14h], 12h
0073B1FF|mov     eax, [esi]
0073B201|mov     ecx, [esi+10h]
0073B204|mov     [eax+18h], ecx
0073B207|mov     eax, [esi]
0073B209|push    esi
0073B20A|call    dword ptr [eax]
0073B20C|pop     ecx
0073B20D|mov     ecx, [esi+78h]
0073B210|cmp     ecx, [esi+60h]
0073B213|jb      short loc_73B22C
0073B215|mov     eax, [esi]
0073B217|mov     dword ptr [eax+14h], 77h ; 'w'
0073B21E|mov     eax, [esi]
0073B220|push    0FFFFFFFFh
0073B222|push    esi
0073B223|call    dword ptr [eax+4]
0073B226|pop     ecx
0073B227|pop     ecx
0073B228|xor     eax, eax
0073B22A|jmp     short loc_73B267
0073B22C|mov     eax, [esi+8]
0073B22F|test    eax, eax
0073B231|jz      short loc_73B246
0073B233|mov     [eax+4], ecx
0073B236|mov     eax, [esi+8]
0073B239|mov     ecx, [esi+60h]
0073B23C|mov     [eax+8], ecx
0073B23F|mov     eax, [esi+8]
0073B242|push    esi
0073B243|call    dword ptr [eax]
0073B245|pop     ecx
0073B246|push    [ebp+arg_8]
0073B249|mov     eax, [esi+180h]
0073B24F|and     [ebp+arg_0], 0
0073B253|lea     ecx, [ebp+arg_0]
0073B256|push    ecx
0073B257|push    [ebp+arg_4]
0073B25A|push    esi
0073B25B|call    dword ptr [eax+4]
0073B25E|mov     eax, [ebp+arg_0]
0073B261|add     esp, 10h
0073B264|add     [esi+78h], eax
0073B267|pop     esi
0073B268|pop     ebp
0073B269|retn
