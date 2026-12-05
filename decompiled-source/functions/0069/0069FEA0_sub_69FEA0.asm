0069FEA0|mov     eax, [esp+arg_0]
0069FEA4|push    esi
0069FEA5|mov     esi, ecx
0069FEA7|mov     ecx, [esi+368h]
0069FEAD|cmp     ecx, eax
0069FEAF|jz      loc_69FF35
0069FEB5|test    ecx, ecx
0069FEB7|mov     byte ptr [esi+37Ch], 1
0069FEBE|mov     [esi+368h], eax
0069FEC4|jz      short loc_69FED4
0069FEC6|mov     eax, [ecx]
0069FEC8|lea     edx, [esi+384h]
0069FECE|push    edx
0069FECF|push    3
0069FED1|call    dword ptr [eax+58h]
0069FED4|mov     eax, [esi+368h]
0069FEDA|test    eax, eax
0069FEDC|jz      short loc_69FF0F
0069FEDE|mov     ecx, [esi+364h]
0069FEE4|test    ecx, ecx
0069FEE6|jz      short loc_69FF0F
0069FEE8|cmp     ecx, eax
0069FEEA|jz      short loc_69FF0F
0069FEEC|mov     eax, [ecx]
0069FEEE|lea     edx, [esi+384h]
0069FEF4|push    edx
0069FEF5|push    2
0069FEF7|call    dword ptr [eax+58h]
0069FEFA|mov     eax, [esi+28h]
0069FEFD|and     eax, 0FFFFCFFFh
0069FF02|mov     dword ptr [esi+364h], 0
0069FF0C|mov     [esi+28h], eax
0069FF0F|mov     ecx, [esi+38h]
0069FF12|test    ecx, ecx
0069FF14|jz      short loc_69FF35
0069FF16|mov     eax, [esi+368h]
0069FF1C|test    eax, eax
0069FF1E|jz      short loc_69FF2D
0069FF20|mov     esi, [esi+34h]
0069FF23|mov     eax, [ecx]
0069FF25|push    esi
0069FF26|call    dword ptr [eax+30h]
0069FF29|pop     esi
0069FF2A|retn    4
0069FF2D|mov     eax, [ecx]
0069FF2F|xor     esi, esi
0069FF31|push    esi
0069FF32|call    dword ptr [eax+30h]
0069FF35|pop     esi
0069FF36|retn    4
