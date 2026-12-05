0069DC90|push    edi
0069DC91|mov     edi, ecx
0069DC93|mov     eax, [edi+4]
0069DC96|test    eax, eax
0069DC98|jnz     short loc_69DCDB
0069DC9A|push    ebx
0069DC9B|mov     ebx, [esp+8+arg_0]
0069DC9F|test    ebx, ebx
0069DCA1|jz      short loc_69DCDA
0069DCA3|mov     eax, [ebx]
0069DCA5|push    esi
0069DCA6|mov     esi, [esp+0Ch+arg_4]
0069DCAA|push    esi
0069DCAB|mov     ecx, ebx
0069DCAD|call    dword ptr [eax+4]
0069DCB0|test    eax, eax
0069DCB2|jz      short loc_69DCD9
0069DCB4|mov     [eax+14h], ebx
0069DCB7|mov     dword ptr [eax+18h], 0
0069DCBE|mov     ecx, [esi]
0069DCC0|mov     [eax+1Eh], ecx
0069DCC3|mov     edx, [esi]
0069DCC5|mov     [eax+22h], edx
0069DCC8|mov     ecx, [esi]
0069DCCA|mov     edx, [edi]
0069DCCC|mov     [edi+20h], ecx
0069DCCF|mov     ecx, [esp+0Ch+arg_8]
0069DCD3|push    ecx
0069DCD4|push    eax
0069DCD5|mov     ecx, edi
0069DCD7|call    dword ptr [edx]
0069DCD9|pop     esi
0069DCDA|pop     ebx
0069DCDB|pop     edi
0069DCDC|retn    0Ch
