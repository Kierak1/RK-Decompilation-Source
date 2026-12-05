00520090|mov     edx, [eax+34h]
00520093|test    edx, edx
00520095|push    edi
00520096|jnz     short loc_5200A0
00520098|mov     edx, [eax+38h]
0052009B|mov     [ecx+0Ch], edx
0052009E|jmp     short loc_5200A6
005200A0|mov     edi, [eax+38h]
005200A3|mov     [edx+38h], edi
005200A6|mov     edx, [eax+38h]
005200A9|test    edx, edx
005200AB|jnz     short loc_5200B5
005200AD|mov     edx, [eax+34h]
005200B0|mov     [ecx+8], edx
005200B3|jmp     short loc_5200BB
005200B5|mov     edi, [eax+34h]
005200B8|mov     [edx+34h], edi
005200BB|mov     dword ptr [eax+38h], 0
005200C2|mov     dword ptr [eax+34h], 0
005200C9|mov     eax, [ecx+8]
005200CC|test    eax, eax
005200CE|mov     dword ptr [ecx+10h], 0
005200D5|jz      short loc_5200E4
005200D7|mov     edx, [eax+2Ch]
005200DA|or      [ecx+10h], edx
005200DD|mov     eax, [eax+34h]
005200E0|test    eax, eax
005200E2|jnz     short loc_5200D7
005200E4|pop     edi
005200E5|retn
