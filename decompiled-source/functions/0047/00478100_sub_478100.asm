00478100|mov     edx, off_80DA5C; "CUIComboBox"
00478106|push    esi
00478107|mov     esi, ecx
00478109|mov     ecx, [esp+4+arg_0]
0047810D|mov     eax, [ecx]
0047810F|push    edx
00478110|push    6000h
00478115|call    dword ptr [eax+7Ch]
00478118|mov     ecx, [eax+0C0h]
0047811E|mov     eax, [eax+68h]
00478121|cmp     ecx, [eax+5Ch]
00478124|jnb     short loc_478136
00478126|mov     [esi+0E4h], ecx
0047812C|mov     dword_8F3680, ecx
00478132|pop     esi
00478133|retn    4
00478136|or      eax, 0FFFFFFFFh
00478139|mov     [esi+0E4h], eax
0047813F|mov     dword_8F3680, eax
00478144|pop     esi
00478145|retn    4
