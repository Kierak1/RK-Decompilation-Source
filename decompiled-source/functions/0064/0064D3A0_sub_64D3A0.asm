0064D3A0|cmp     dword ptr [edi+0DCh], 10h
0064D3A7|jb      short loc_64D3B8
0064D3A9|mov     eax, [edi+0C8h]
0064D3AF|push    eax; Block
0064D3B0|call    j__free
0064D3B5|add     esp, 4
0064D3B8|xor     eax, eax
0064D3BA|cmp     edi, eax
0064D3BC|mov     dword ptr [edi+0DCh], 0Fh
0064D3C6|mov     [edi+0D8h], eax
0064D3CC|push    esi
0064D3CD|mov     [edi+0C8h], al
0064D3D3|jz      short loc_64D3E5
0064D3D5|lea     esi, [edi+5Ch]
0064D3D8|call    sub_65C4C0
0064D3DD|push    edi
0064D3DE|call    sub_6D0210
0064D3E3|pop     esi
0064D3E4|retn
0064D3E5|xor     esi, esi
0064D3E7|call    sub_65C4C0
0064D3EC|push    edi
0064D3ED|call    sub_6D0210
0064D3F2|pop     esi
0064D3F3|retn
