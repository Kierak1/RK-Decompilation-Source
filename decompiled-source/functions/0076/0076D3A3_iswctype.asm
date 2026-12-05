0076D3A3|push    esi
0076D3A4|mov     esi, dword ptr [esp+4+C]
0076D3A8|cmp     si, 100h
0076D3AD|jnb     short loc_76D3C5
0076D3AF|mov     ecx, off_8080C8
0076D3B5|movzx   eax, si
0076D3B8|movzx   eax, word ptr [ecx+eax*2]
0076D3BC|movzx   ecx, [esp+4+Type]
0076D3C1|and     eax, ecx
0076D3C3|pop     esi
0076D3C4|retn
0076D3C5|cmp     si, 0FFFFh
0076D3CA|jnz     short loc_76D3D0
0076D3CC|xor     eax, eax
0076D3CE|pop     esi
0076D3CF|retn
0076D3D0|call    __getptd
0076D3D5|mov     eax, [eax+64h]
0076D3D8|cmp     eax, off_807C9C
0076D3DE|jz      short loc_76D3E5
0076D3E0|call    ___updatetlocinfo
0076D3E5|push    dword ptr [esp+4+Type]; __int16
0076D3E9|push    esi; SrcStr
0076D3EA|push    eax; int
0076D3EB|call    ___iswctype_mt
0076D3F0|add     esp, 0Ch
0076D3F3|pop     esi
0076D3F4|retn
