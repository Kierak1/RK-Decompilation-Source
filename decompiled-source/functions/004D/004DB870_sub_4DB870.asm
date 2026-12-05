004DB870|push    34h ; '4'; Size
004DB872|call    ??2@YAPAXI@Z; operator new(uint)
004DB877|xor     ecx, ecx
004DB879|add     esp, 4
004DB87C|cmp     eax, ecx
004DB87E|jz      short loc_4DB89E
004DB880|mov     [eax+4], ecx
004DB883|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB88A|mov     dword ptr [eax], offset off_7C3E80
004DB890|mov     dword ptr [eax+24h], 0Fh
004DB897|mov     [eax+20h], ecx
004DB89A|mov     [eax+10h], cl
004DB89D|retn
004DB89E|xor     eax, eax
004DB8A0|retn
