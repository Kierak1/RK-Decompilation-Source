00771B38|test    byte ptr [ecx+0Ch], 40h
00771B3C|jz      short loc_771B44
00771B3E|cmp     dword ptr [ecx+8], 0
00771B42|jz      short loc_771B68
00771B44|dec     dword ptr [ecx+4]
00771B47|js      short loc_771B54
00771B49|mov     edx, [ecx]
00771B4B|mov     [edx], al
00771B4D|inc     dword ptr [ecx]
00771B4F|movzx   eax, al
00771B52|jmp     short loc_771B60
00771B54|movsx   eax, al
00771B57|push    ecx; File
00771B58|push    eax; Ch
00771B59|call    __flsbuf
00771B5E|pop     ecx
00771B5F|pop     ecx
00771B60|cmp     eax, 0FFFFFFFFh
00771B63|jnz     short loc_771B68
00771B65|or      [esi], eax
00771B67|retn
00771B68|inc     dword ptr [esi]
00771B6A|retn
