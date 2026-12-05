00421EF0|mov     eax, [esp+arg_0]
00421EF4|push    esi
00421EF5|mov     esi, [eax]
00421EF7|add     esi, 0FFFFFFF8h
00421EFA|mov     [eax], esi
00421EFC|mov     eax, esi
00421EFE|mov     ecx, [eax]
00421F00|mov     eax, [eax+4]
00421F03|movzx   ecx, cx
00421F06|mov     ecx, dword_895128[ecx*4]
00421F0D|test    ecx, ecx
00421F0F|jz      short loc_421F2D
00421F11|lea     esi, [eax+ecx]
00421F14|test    esi, esi
00421F16|jz      short loc_421F2D
00421F18|mov     edx, [esi]
00421F1A|mov     ecx, esi
00421F1C|call    dword ptr [edx+0C4h]
00421F22|test    al, al
00421F24|jnz     short loc_421F2D
00421F26|or      dword ptr [esi+354h], 2
00421F2D|xor     eax, eax
00421F2F|pop     esi
00421F30|retn
