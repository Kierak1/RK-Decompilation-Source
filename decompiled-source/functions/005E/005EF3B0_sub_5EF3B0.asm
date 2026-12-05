005EF3B0|push    ebx
005EF3B1|mov     ebx, [esp+4+arg_4]
005EF3B5|push    ebp
005EF3B6|mov     ebp, [esp+8+arg_0]
005EF3BA|push    esi
005EF3BB|mov     esi, [edi+4]
005EF3BE|test    esi, esi
005EF3C0|jz      short loc_5EF3DD
005EF3C2|mov     ecx, [edi+8]
005EF3C5|sub     ecx, esi
005EF3C7|mov     eax, 2AAAAAABh
005EF3CC|imul    ecx
005EF3CE|sar     edx, 1
005EF3D0|mov     eax, edx
005EF3D2|shr     eax, 1Fh
005EF3D5|add     eax, edx
005EF3D7|mov     [esp+0Ch+arg_0], eax
005EF3DB|jnz     short loc_5EF3E1
005EF3DD|xor     esi, esi
005EF3DF|jmp     short loc_5EF3F5
005EF3E1|mov     ecx, ebx
005EF3E3|sub     ecx, esi
005EF3E5|mov     eax, 2AAAAAABh
005EF3EA|imul    ecx
005EF3EC|sar     edx, 1
005EF3EE|mov     esi, edx
005EF3F0|shr     esi, 1Fh
005EF3F3|add     esi, edx
005EF3F5|mov     ecx, [esp+0Ch+Block]
005EF3F9|push    ecx; Block
005EF3FA|push    ebx; int
005EF3FB|mov     ecx, 1
005EF400|mov     edx, edi
005EF402|call    sub_647450
005EF407|mov     eax, [edi+4]
005EF40A|lea     edx, [esi+esi*2]
005EF40D|lea     ecx, [eax+edx*4]
005EF410|pop     esi
005EF411|mov     [ebp+0], ecx
005EF414|mov     eax, ebp
005EF416|pop     ebp
005EF417|pop     ebx
005EF418|retn    0Ch
