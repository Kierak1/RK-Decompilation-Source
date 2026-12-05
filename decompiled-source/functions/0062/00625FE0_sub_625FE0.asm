00625FE0|mov     eax, dword_8F3768
00625FE5|mov     ecx, [eax+7Ch]
00625FE8|mov     edx, [eax+70h]
00625FEB|shl     ecx, 4
00625FEE|shr     ecx, 6
00625FF1|imul    ecx, [eax+78h]
00625FF5|push    edi
00625FF6|shr     ecx, 9
00625FF9|push    ecx
00625FFA|push    0
00625FFC|push    edx
00625FFD|call    sub_6B8180
00626002|mov     edi, dword_903A84
00626008|add     esp, 0Ch
0062600B|call    sub_5E99C0
00626010|xor     eax, eax
00626012|pop     edi
00626013|retn
