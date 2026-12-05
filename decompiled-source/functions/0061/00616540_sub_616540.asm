00616540|mov     eax, [esp+arg_0]
00616544|mov     ecx, [eax]
00616546|push    esi
00616547|mov     dword ptr [ecx], 0
0061654D|mov     esi, [eax]
0061654F|add     esi, 4
00616552|push    edi
00616553|mov     edi, dword_903AC8
00616559|mov     [eax], esi
0061655B|mov     ecx, esi
0061655D|mov     esi, [edi+1Ch]
00616560|test    esi, esi
00616562|jz      short loc_61656A
00616564|mov     edx, ecx
00616566|sub     edx, esi
00616568|jmp     short loc_61656C
0061656A|xor     edx, edx
0061656C|mov     [ecx], dx
0061656F|mov     word ptr [ecx+2], 0Bh
00616575|mov     edx, [eax]
00616577|mov     [edi+1Ch], edx
0061657A|mov     ecx, [eax]
0061657C|add     ecx, 4
0061657F|pop     edi
00616580|mov     [eax], ecx
00616582|xor     eax, eax
00616584|pop     esi
00616585|retn
