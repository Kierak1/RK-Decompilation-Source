0071BE00|push    esi
0071BE01|push    edi
0071BE02|mov     edi, [eax]
0071BE04|push    18h; Size
0071BE06|call    _malloc
0071BE0B|mov     esi, eax
0071BE0D|mov     eax, 8
0071BE12|push    220h; Size
0071BE17|mov     dword ptr [esi], 0
0071BE1D|mov     [esi+4], eax
0071BE20|mov     dword ptr [esi+8], 44h ; 'D'
0071BE27|mov     [esi+0Ch], eax
0071BE2A|mov     dword ptr [esi+10h], offset sub_71BD60
0071BE31|call    _malloc
0071BE36|mov     [esi+14h], eax
0071BE39|add     esp, 8
0071BE3C|mov     [edi+480h], esi
0071BE42|pop     edi
0071BE43|xor     eax, eax
0071BE45|pop     esi
0071BE46|retn
