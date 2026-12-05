00411DF0|mov     eax, dword_8F35D8
00411DF5|mov     ecx, [eax+4]
00411DF8|push    esi
00411DF9|push    edi
00411DFA|add     ecx, 1Ch
00411DFD|mov     ecx, [ecx+4]
00411E00|lea     edi, [eax+8]
00411E03|mov     edx, 2
00411E08|mov     [edi], edx
00411E0A|mov     esi, edx
00411E0C|mov     [edi+4], esi
00411E0F|add     ecx, 0FFFFFFFDh
00411E12|mov     [edi+8], ecx
00411E15|mov     [edi+0Ch], ecx
00411E18|mov     ecx, [eax+0Ch]
00411E1B|pop     edi
00411E1C|mov     [eax+18h], ecx
00411E1F|xor     eax, eax
00411E21|pop     esi
00411E22|retn
