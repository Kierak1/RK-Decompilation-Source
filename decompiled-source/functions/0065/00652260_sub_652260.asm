00652260|mov     ecx, dword_913E28
00652266|mov     eax, [ecx]
00652268|push    esi
00652269|mov     esi, [esp+4+arg_0]
0065226D|push    edi
0065226E|lea     edx, [esi+204h]
00652274|push    edx
00652275|push    9
00652277|call    dword ptr [eax+0Ch]
0065227A|mov     ecx, dword_913E28
00652280|mov     eax, [ecx]
00652282|lea     edx, [esi+200h]
00652288|push    edx
00652289|push    9
0065228B|call    dword ptr [eax+0Ch]
0065228E|mov     ecx, [esi+210h]
00652294|xor     edi, edi
00652296|cmp     ecx, edi
00652298|jz      short loc_6522A7
0065229A|mov     eax, [ecx]
0065229C|push    1
0065229E|call    dword ptr [eax+8]
006522A1|mov     [esi+210h], edi
006522A7|mov     ecx, [esi+218h]
006522AD|cmp     ecx, edi
006522AF|jz      short loc_6522BE
006522B1|mov     edx, [ecx]
006522B3|push    1
006522B5|call    dword ptr [edx+8]
006522B8|mov     [esi+218h], edi
006522BE|mov     ecx, [esi+214h]
006522C4|cmp     ecx, edi
006522C6|jz      short loc_6522D5
006522C8|mov     eax, [ecx]
006522CA|push    1
006522CC|call    dword ptr [eax+8]
006522CF|mov     [esi+214h], edi
006522D5|mov     ecx, [esi+21Ch]
006522DB|cmp     ecx, edi
006522DD|jz      short loc_6522EC
006522DF|mov     edx, [ecx]
006522E1|push    1
006522E3|call    dword ptr [edx+8]
006522E6|mov     [esi+21Ch], edi
006522EC|pop     edi
006522ED|pop     esi
006522EE|retn
