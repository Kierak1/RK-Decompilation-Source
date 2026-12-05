00404060|mov     ecx, [esp+Format]
00404064|push    esi
00404065|push    edi
00404066|mov     edi, eax
00404068|lea     eax, [esp+8+ArgList]
0040406C|push    eax; ArgList
0040406D|push    ecx; Format
0040406E|lea     esi, [edi+8]
00404071|push    esi; Buffer
00404072|call    _vsprintf
00404077|add     esp, 0Ch
0040407A|call    sub_69E6B0
0040407F|pop     edi
00404080|pop     esi
00404081|retn
