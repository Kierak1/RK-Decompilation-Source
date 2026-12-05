0070AA70|mov     ecx, [ebx+1D7Ch]
0070AA76|sub     esp, 10h
0070AA79|test    ecx, ecx
0070AA7B|push    ebp
0070AA7C|mov     ebp, [esp+14h+arg_0]
0070AA80|push    esi
0070AA81|push    edi
0070AA82|jz      short loc_70AB00
0070AA84|mov     esi, [ebp+0]
0070AA87|test    esi, esi
0070AA89|jz      short loc_70AB00
0070AA8B|mov     edx, [ecx+4]
0070AA8E|xor     eax, eax
0070AA90|test    edx, edx
0070AA92|jle     short loc_70AB00
0070AA94|mov     ecx, [ecx]
0070AA96|mov     edi, [ecx]
0070AA98|add     eax, [edi]
0070AA9A|add     ecx, 4
0070AA9D|dec     edx
0070AA9E|jnz     short loc_70AA96
0070AAA0|test    eax, eax
0070AAA2|jz      short loc_70AB00
0070AAA4|cmp     esi, 0Ch
0070AAA7|mov     edi, offset unk_8F0E3C
0070AAAC|mov     [esp+1Ch+var_10], ebx
0070AAB0|mov     [esp+1Ch+var_C], edi
0070AAB4|mov     ecx, 0Ch
0070AAB9|jg      short loc_70AABD
0070AABB|mov     ecx, esi
0070AABD|xor     eax, eax
0070AABF|mov     [esp+1Ch+var_8], ecx
0070AAC3|rep stosd
0070AAC5|mov     ecx, [ebx+1D7Ch]
0070AACB|lea     eax, [esp+1Ch+var_10]
0070AACF|push    eax
0070AAD0|push    offset sub_70A8F0
0070AAD5|push    ecx
0070AAD6|mov     [esp+28h+var_4], 0
0070AADE|call    sub_7013A0
0070AAE3|mov     edx, [esp+28h+var_4]
0070AAE7|mov     ecx, [esp+28h+var_C]
0070AAEB|add     esp, 0Ch
0070AAEE|mov     [ebp+0], edx
0070AAF1|mov     eax, [ecx]
0070AAF3|neg     eax
0070AAF5|pop     edi
0070AAF6|sbb     eax, eax
0070AAF8|pop     esi
0070AAF9|and     eax, ecx
0070AAFB|pop     ebp
0070AAFC|add     esp, 10h
0070AAFF|retn
0070AB00|pop     edi
0070AB01|pop     esi
0070AB02|mov     dword ptr [ebp+0], 0
0070AB09|xor     eax, eax
0070AB0B|pop     ebp
0070AB0C|add     esp, 10h
0070AB0F|retn
