00668870|xor     eax, eax
00668872|push    esi
00668873|movsx   esi, byte ptr [edx+eax+81h]
0066887B|cmp     esi, ecx
0066887D|jz      short loc_668887
0066887F|inc     eax
00668880|cmp     eax, 8
00668883|jb      short loc_668873
00668885|xor     eax, eax
00668887|pop     esi
00668888|retn
