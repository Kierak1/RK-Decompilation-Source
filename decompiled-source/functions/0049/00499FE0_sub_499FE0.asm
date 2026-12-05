00499FE0|mov     edx, dword_A6EFFC
00499FE6|mov     eax, [edx]
00499FE8|cmp     eax, edx
00499FEA|jz      short loc_49A009
00499FEC|lea     esp, [esp+0]
00499FF0|mov     ecx, [eax+8]
00499FF3|test    ecx, ecx
00499FF5|jz      short loc_49A003
00499FF7|mov     eax, [ecx]
00499FF9|push    1
00499FFB|call    dword ptr [eax]
00499FFD|mov     edx, dword_A6EFFC
0049A003|mov     eax, [edx]
0049A005|cmp     eax, edx
0049A007|jnz     short loc_499FF0
0049A009|push    esi
0049A00A|mov     esi, offset unk_A6EFF8
0049A00F|call    sub_4FF730
0049A014|pop     esi
0049A015|retn
