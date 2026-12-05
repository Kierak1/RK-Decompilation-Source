00419DF0|mov     edx, [eax+0Ch]
00419DF3|test    edx, edx
00419DF5|jz      short loc_419E06
00419DF7|cmp     dword ptr [eax+28h], 2
00419DFB|jz      short loc_419E06
00419DFD|call    sub_5C0410
00419E02|movzx   eax, al
00419E05|retn
00419E06|mov     eax, [eax+3Ch]
00419E09|mov     ecx, [eax+3Ch]
00419E0C|mov     dl, [ecx+634h]
00419E12|test    dl, dl
00419E14|jnz     short loc_419E25
00419E16|test    dword ptr [eax+354h], 20000000h
00419E20|jnz     short loc_419E25
00419E22|xor     eax, eax
00419E24|retn
00419E25|mov     eax, 1
00419E2A|retn
